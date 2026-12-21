.class public Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "RaiseCheryArrizoGXDataDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder$Ruihu5XOnClick;,
        Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder$InCallTimeThread;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2

.field private static final KEY_CAR_SPEED_VALUE:Ljava/lang/String; = "car_speed_value"

.field private static final UPDATE_UI:I = 0x1


# instance fields
.field private final ACTION_VOLUMD_CHANGE_AUTO:Ljava/lang/String;

.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_22_cus_3x:[I

.field AIR_INVISIBLE_ID_24ARRIZO5_NEW:[I

.field AIR_INVISIBLE_ID_ARRIZO5_NEW:[I

.field AIR_INVISIBLE_ID_KAIYI_X3:[I

.field AIR_INVISIBLE_ID_Other:[I

.field AIR_INVISIBLE_ID_cus_3x:[I

.field private final AUTO_KEY_VOLUMD_CHANGE_INDEX:Ljava/lang/String;

.field AutoParkingSystem:[[Ljava/lang/String;

.field private final CLOSE_360:I

.field CheryMenuItemData_AIR:[[I

.field CheryMenuItemData_FA:[[I

.field CheryMenuItemData_NO_PAR:[[I

.field CheryMenu_Air_Info:[[I

.field CurrentSettingLang:Ljava/lang/String;

.field FrontCrashWarningSystem:[[Ljava/lang/String;

.field INVISIBLE_ID_ARRIZO5:[I

.field INVISIBLE_ID_ARRIZO5_Auto:[I

.field INVISIBLE_ID_RUIHU5X:[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field VISIBLE_ID_19_5X:[I

.field VISIBLE_ID_22_cus_3x:[I

.field VISIBLE_ID_24ARRIZO5_NEW:[I

.field VISIBLE_ID_ARRIZO5:[I

.field VISIBLE_ID_ARRIZO5_Auto:[I

.field VISIBLE_ID_ARRIZO5_NEW:[I

.field VISIBLE_ID_KAIYI_X3:[I

.field VISIBLE_ID_Other:[I

.field VISIBLE_ID_RUIHU5X:[I

.field VISIBLE_ID_cus_3x:[I

.field private airArr:[B

.field air_clean:[[Ljava/lang/String;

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

.field private audioManager:Landroid/media/AudioManager;

.field auto_cruise_sys:[[Ljava/lang/String;

.field auto_cruise_sys_last_distance:[[Ljava/lang/String;

.field private carSpeed:I

.field distance_warn_sys:[[Ljava/lang/String;

.field driving_lifeList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field energy_recoveryList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field fatigue_drivingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field handler360:Landroid/os/Handler;

.field i_key_rear_door_open:[[Ljava/lang/String;

.field private imgv:Landroid/widget/ImageButton;

.field intelligent_driving:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private isAirBlowerAheadOn:Z

.field private isAirBlowerDelay:Z

.field private isGetRepose:Z

.field private isHasAutoLock:Z

.field private isHasMorror:Z

.field private isHasWelcomeLight:Z

.field private isHaskeyLock:Z

.field isInCall:Z

.field private isOpenLightDelay:Z

.field private isSameSpeed:Z

.field private isSmartKey:Z

.field private isWelcomeLight:Z

.field private is_dvr:Z

.field private is_left_turn:Z

.field private is_right_turn:Z

.field item_0xC41083:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xC41085:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xC41087:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xC701:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xC702:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xC703:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xC704:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xC705:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xC706:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xC707:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xC708:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xc639:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xc63a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_360_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_AVM_animation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_AutoParkingSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_EPS_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_FrontCrashWarningSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmosColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmosLight_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmosLight_modes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmos_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_cruise_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_cruise_sys_last_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_hold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_car_set_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_disp_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_distance_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_elec_open_rear_d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_emg_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_esc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_fotget_phone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_gesture_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_gesture_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_highLight_height:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_i_key_rear_door_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lamp_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_link_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_musicalRhythm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_set_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_trunk_openLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_turnAVM:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_turn_assist_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_vehicle_road_deviate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_vehicle_support_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_vlind_area_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_welcome_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_wireless_charging:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private key_360_turn:Ljava/lang/String;

.field private key_left_right_turn:Ljava/lang/String;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field private left_right_turn:[[Ljava/lang/String;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

.field private mContext:Landroid/content/Context;

.field private mDriveMode:I

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mInCallThread:Ljava/lang/Thread;

.field mInCallTime:J

.field private mLeftRightCheck:I

.field mOherMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private mPreCarDetail:I

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field private mSelfTestData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field mcuManager:Landroid/carsource/McuManager;

.field menuDrivingLife:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuEnergyRecovery:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuIntelligent:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuMeter:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuStatusDisplay:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

.field old_artist:Ljava/lang/String;

.field old_rear_data:I

.field private old_state:I

.field old_title:Ljava/lang/String;

.field other_setting:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private preMinute:I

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

.field status_displayList:Ljava/util/ArrayList;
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

.field private str_360_turn:[[Ljava/lang/String;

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
    .locals 72
    .param p1, "mContext"    # Landroid/content/Context;

    .line 380
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 73
    const-string v2, "RaiseCheryArrizoGXDataDecoder_"

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->TAG:Ljava/lang/String;

    .line 74
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    .line 75
    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 79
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

    iput-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->CheryMenuItemData_AIR:[[I

    .line 84
    new-array v4, v5, [[I

    new-array v6, v5, [I

    fill-array-data v6, :array_3

    aput-object v6, v4, v7

    new-array v6, v5, [I

    fill-array-data v6, :array_4

    aput-object v6, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->CheryMenuItemData_NO_PAR:[[I

    .line 89
    new-array v4, v5, [[I

    new-array v6, v5, [I

    fill-array-data v6, :array_5

    aput-object v6, v4, v7

    new-array v6, v5, [I

    fill-array-data v6, :array_6

    aput-object v6, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->CheryMenuItemData_FA:[[I

    .line 94
    new-array v4, v5, [[I

    new-array v6, v5, [I

    fill-array-data v6, :array_7

    aput-object v6, v4, v7

    new-array v6, v5, [I

    fill-array-data v6, :array_8

    aput-object v6, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->CheryMenu_Air_Info:[[I

    .line 100
    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 102
    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 104
    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 106
    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 107
    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mcuManager:Landroid/carsource/McuManager;

    .line 109
    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    .line 110
    iput v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mDriveMode:I

    .line 112
    const/4 v4, 0x4

    new-array v6, v4, [I

    fill-array-data v6, :array_9

    iput-object v6, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->AIR_INVISIBLE_ID:[I

    .line 118
    const/16 v6, 0xc

    new-array v6, v6, [I

    fill-array-data v6, :array_a

    iput-object v6, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->VISIBLE_ID:[I

    .line 133
    const/16 v6, 0xd

    new-array v9, v6, [I

    fill-array-data v9, :array_b

    iput-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->VISIBLE_ID_19_5X:[I

    .line 149
    const/16 v9, 0x9

    new-array v10, v9, [I

    fill-array-data v10, :array_c

    iput-object v10, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->AIR_INVISIBLE_ID_Other:[I

    .line 160
    const/16 v10, 0xa

    new-array v11, v10, [I

    fill-array-data v11, :array_d

    iput-object v11, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->VISIBLE_ID_Other:[I

    .line 173
    const/16 v11, 0x14

    new-array v11, v11, [I

    fill-array-data v11, :array_e

    iput-object v11, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->AIR_INVISIBLE_ID_KAIYI_X3:[I

    .line 195
    new-array v11, v6, [I

    fill-array-data v11, :array_f

    iput-object v11, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->VISIBLE_ID_KAIYI_X3:[I

    .line 211
    new-array v11, v10, [I

    fill-array-data v11, :array_10

    iput-object v11, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->AIR_INVISIBLE_ID_ARRIZO5_NEW:[I

    .line 223
    new-array v11, v9, [I

    fill-array-data v11, :array_11

    iput-object v11, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->VISIBLE_ID_ARRIZO5_NEW:[I

    .line 235
    new-array v11, v6, [I

    fill-array-data v11, :array_12

    iput-object v11, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->AIR_INVISIBLE_ID_24ARRIZO5_NEW:[I

    .line 250
    const/4 v11, 0x7

    new-array v12, v11, [I

    fill-array-data v12, :array_13

    iput-object v12, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->VISIBLE_ID_24ARRIZO5_NEW:[I

    .line 261
    const/16 v12, 0xb

    new-array v12, v12, [I

    fill-array-data v12, :array_14

    iput-object v12, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->AIR_INVISIBLE_ID_22_cus_3x:[I

    .line 274
    const/4 v12, 0x5

    new-array v13, v12, [I

    fill-array-data v13, :array_15

    iput-object v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->VISIBLE_ID_22_cus_3x:[I

    .line 282
    const/16 v13, 0xb

    new-array v13, v13, [I

    fill-array-data v13, :array_16

    iput-object v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->AIR_INVISIBLE_ID_cus_3x:[I

    .line 295
    const/4 v13, 0x6

    new-array v14, v13, [I

    fill-array-data v14, :array_17

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->VISIBLE_ID_cus_3x:[I

    .line 304
    const/16 v14, 0x8

    new-array v15, v14, [I

    fill-array-data v15, :array_18

    iput-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->VISIBLE_ID_ARRIZO5:[I

    .line 315
    new-array v15, v11, [I

    fill-array-data v15, :array_19

    iput-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->INVISIBLE_ID_ARRIZO5:[I

    .line 325
    new-array v15, v11, [I

    fill-array-data v15, :array_1a

    iput-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->VISIBLE_ID_ARRIZO5_Auto:[I

    .line 335
    new-array v15, v9, [I

    fill-array-data v15, :array_1b

    iput-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->INVISIBLE_ID_ARRIZO5_Auto:[I

    .line 347
    new-array v15, v9, [I

    fill-array-data v15, :array_1c

    iput-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->VISIBLE_ID_RUIHU5X:[I

    .line 359
    new-array v15, v14, [I

    fill-array-data v15, :array_1d

    iput-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->INVISIBLE_ID_RUIHU5X:[I

    .line 370
    iput-boolean v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->isOpenLightDelay:Z

    .line 371
    iput-boolean v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->isAirBlowerDelay:Z

    .line 372
    iput-boolean v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->isAirBlowerAheadOn:Z

    .line 373
    iput-boolean v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->isWelcomeLight:Z

    .line 374
    iput-boolean v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->isSmartKey:Z

    .line 375
    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mContext:Landroid/content/Context;

    .line 376
    const-string v15, ""

    iput-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->strSettingLang:Ljava/lang/String;

    .line 377
    iput-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    .line 718
    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->airArr:[B

    .line 919
    iput v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->carSpeed:I

    .line 920
    iput-boolean v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->isSameSpeed:Z

    .line 972
    iput-boolean v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->isGetRepose:Z

    .line 973
    const-string v6, "android.intent.action.VolumdChangeAuto"

    iput-object v6, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->ACTION_VOLUMD_CHANGE_AUTO:Ljava/lang/String;

    .line 974
    const-string v6, "autokey.VolumdChangeIndex"

    iput-object v6, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->AUTO_KEY_VOLUMD_CHANGE_INDEX:Ljava/lang/String;

    .line 975
    iput-boolean v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->isHasAutoLock:Z

    .line 976
    iput-boolean v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->isHasMorror:Z

    .line 977
    iput-boolean v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->isHasWelcomeLight:Z

    .line 978
    iput-boolean v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->isHaskeyLock:Z

    .line 1191
    iput v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->CLOSE_360:I

    .line 1192
    new-instance v6, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder$2;

    invoke-direct {v6, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder$2;-><init>(Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;)V

    iput-object v6, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->handler360:Landroid/os/Handler;

    .line 1389
    const/4 v6, -0x1

    iput v6, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->press_type:I

    .line 1390
    iput v6, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->release_type:I

    .line 1431
    iput-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->old_title:Ljava/lang/String;

    .line 1432
    iput-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->old_artist:Ljava/lang/String;

    .line 1598
    iput v6, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->preMinute:I

    .line 1599
    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->time:Landroid/text/format/Time;

    .line 1790
    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mInCallThread:Ljava/lang/Thread;

    .line 1791
    const-wide/16 v9, 0x0

    iput-wide v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mInCallTime:J

    .line 1792
    iput-boolean v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->isInCall:Z

    .line 1842
    iput v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->old_rear_data:I

    .line 2081
    iput v6, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mPreCarDetail:I

    .line 2149
    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->imgv:Landroid/widget/ImageButton;

    .line 2150
    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 2151
    iput-boolean v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->is_dvr:Z

    .line 2621
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2622
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2623
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_emg_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2624
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2625
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2626
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2627
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_turnAVM:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2628
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_AVM_animation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2629
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_vehicle_support_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2630
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2631
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2632
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_turn_assist_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2633
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2634
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_elec_open_rear_d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2635
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_disp_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2636
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_vlind_area_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2637
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_vehicle_road_deviate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2638
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2639
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_gesture_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2640
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_gesture_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2641
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2642
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2643
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_welcome_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2644
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_EPS_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2645
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_atmos_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2646
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2647
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2648
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_trunk_openLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2649
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2650
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2651
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_atmosLight_modes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2652
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_musicalRhythm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2653
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_atmosLight_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2654
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_atmosColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2655
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_link_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2656
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2657
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2659
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_highLight_height:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2660
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_wireless_charging:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2661
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_fotget_phone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2662
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_lamp_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2663
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_esc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2664
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_auto_hold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2666
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2668
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_distance_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2669
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_AutoParkingSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2670
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_FrontCrashWarningSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2671
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_auto_cruise_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2672
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_auto_cruise_sys_last_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2673
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_i_key_rear_door_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2674
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_air_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2677
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC701:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2678
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC41087:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2679
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC41083:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2680
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC41085:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2681
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC702:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2683
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC703:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2685
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC704:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2687
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC705:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2689
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC706:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2691
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC707:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2693
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC708:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2695
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_set_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2697
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_car_set_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2699
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xc639:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2700
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xc63a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2702
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/String;

    .line 2703
    const v9, 0x7f0f153f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    const v9, 0x7f0f1542

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    const v9, 0x7f0f154e

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v5

    aput-object v6, v2, v7

    const-string v6, "C6020000"

    const-string v9, "C6020001"

    const-string v10, "C6020003"

    filled-new-array {v6, v9, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_language:[[Ljava/lang/String;

    .line 2707
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/String;

    .line 2708
    const v9, 0x7f0f00d3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    const v9, 0x7f0f00d1

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    const v9, 0x7f0f00d2

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v5

    aput-object v6, v2, v7

    const-string v6, "C6020100"

    const-string v9, "C6020101"

    const-string v10, "C6020102"

    filled-new-array {v6, v9, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_setupdefence_hint:[[Ljava/lang/String;

    .line 2711
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2712
    const v9, 0x7f0f00d1

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    const v9, 0x7f0f00d2

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6020101"

    const-string v9, "C6020102"

    filled-new-array {v6, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_setupdefence_hint_3X:[[Ljava/lang/String;

    .line 2715
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2716
    const v9, 0x7f0f0506

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    const v10, 0x7f0f0507

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6020200"

    const-string v14, "C6020201"

    filled-new-array {v6, v14}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_emg_warn:[[Ljava/lang/String;

    .line 2718
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2719
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6020300"

    const-string v14, "C6020301"

    filled-new-array {v6, v14}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_auto_lock:[[Ljava/lang/String;

    .line 2722
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2723
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6020400"

    const-string v14, "C6020401"

    filled-new-array {v6, v14}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_front_light_delay:[[Ljava/lang/String;

    .line 2726
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2727
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6020500"

    const-string v14, "C6020501"

    filled-new-array {v6, v14}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_daytime_light:[[Ljava/lang/String;

    .line 2729
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2730
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6020600"

    const-string v14, "C6020601"

    filled-new-array {v6, v14}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_turnAVM:[[Ljava/lang/String;

    .line 2732
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2733
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6020700"

    const-string v14, "C6020701"

    filled-new-array {v6, v14}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_AVM_animation:[[Ljava/lang/String;

    .line 2735
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/String;

    .line 2736
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v7

    const v14, 0x7f0f07f2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v8

    const v14, 0x7f0f07f3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v5

    aput-object v6, v2, v7

    const-string v6, "C6020800"

    const-string v14, "C6020801"

    const-string v10, "C6020802"

    filled-new-array {v6, v14, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_vehicle_support_line:[[Ljava/lang/String;

    .line 2738
    new-array v2, v5, [[Ljava/lang/String;

    const/16 v6, 0x16

    new-array v6, v6, [Ljava/lang/String;

    .line 2739
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    const v10, 0x7f0f07d5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    const v10, 0x7f0f07d6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v5

    const v10, 0x7f0f07d7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v3

    .line 2740
    const v10, 0x7f0f07d8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v4

    const v10, 0x7f0f07d9

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v12

    const v10, 0x7f0f07da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v13

    const v10, 0x7f0f07dc

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v11

    .line 2741
    const v10, 0x7f0f07dd

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v14, 0x8

    aput-object v10, v6, v14

    const v10, 0x7f0f07de

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v14, 0x9

    aput-object v10, v6, v14

    const v10, 0x7f0f07df

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v14, 0xa

    aput-object v10, v6, v14

    const v10, 0x7f0f07e0

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v14, 0xb

    aput-object v10, v6, v14

    .line 2742
    const v10, 0x7f0f07e1

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v14, 0xc

    aput-object v10, v6, v14

    const v10, 0x7f0f07e2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v14, 0xd

    aput-object v10, v6, v14

    const v10, 0x7f0f07e3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v14, 0xe

    aput-object v10, v6, v14

    const v10, 0x7f0f07cb

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v14, 0xf

    aput-object v10, v6, v14

    .line 2743
    const v10, 0x7f0f07cc

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v14, 0x10

    aput-object v10, v6, v14

    const v10, 0x7f0f07ce

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v14, 0x11

    aput-object v10, v6, v14

    const v10, 0x7f0f07cf

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v14, 0x12

    aput-object v10, v6, v14

    const v10, 0x7f0f07d0

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v14, 0x13

    aput-object v10, v6, v14

    .line 2744
    const v10, 0x7f0f07d1

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v14, 0x14

    aput-object v10, v6, v14

    const v10, 0x7f0f07d2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v14, 0x15

    aput-object v10, v6, v14

    aput-object v6, v2, v7

    const-string v21, "C6020900"

    const-string v22, "C6020901"

    const-string v23, "C6020902"

    const-string v24, "C6020903"

    const-string v25, "C6020904"

    const-string v26, "C6020905"

    const-string v27, "C6020906"

    const-string v28, "C6020907"

    const-string v29, "C6020908"

    const-string v30, "C6020909"

    const-string v31, "C602090A"

    const-string v32, "C602090B"

    const-string v33, "C602090C"

    const-string v34, "C602090D"

    const-string v35, "C602090E"

    const-string v36, "C602090F"

    const-string v37, "C6020910"

    const-string v38, "C6020911"

    const-string v39, "C6020912"

    const-string v40, "C6020913"

    const-string v41, "C6020914"

    const-string v42, "C6020915"

    filled-new-array/range {v21 .. v42}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_overspeed_warning:[[Ljava/lang/String;

    .line 2748
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2749
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    const v10, 0x7f0f0507

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6020B00"

    const-string v10, "C6020B01"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_turn_assist_light:[[Ljava/lang/String;

    .line 2751
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2752
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    const v10, 0x7f0f0507

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6020C00"

    const-string v10, "C6020C01"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_auto_unlock:[[Ljava/lang/String;

    .line 2754
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2755
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    const v10, 0x7f0f0507

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6020D00"

    const-string v10, "C6020D01"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_elec_open_rear_d:[[Ljava/lang/String;

    .line 2757
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2758
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    const v10, 0x7f0f0507

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6020E00"

    const-string v10, "C6020E01"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_disp_power:[[Ljava/lang/String;

    .line 2760
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2761
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    const v10, 0x7f0f0507

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6020F00"

    const-string v10, "C6020F01"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_vlind_area_detect:[[Ljava/lang/String;

    .line 2763
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2764
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    const v10, 0x7f0f0507

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6021000"

    const-string v10, "C6021001"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_vehicle_road_deviate:[[Ljava/lang/String;

    .line 2766
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2767
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    const v10, 0x7f0f0507

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6021100"

    const-string v10, "C6021101"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_rearview_morror_fold:[[Ljava/lang/String;

    .line 2770
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2771
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    const v10, 0x7f0f0507

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6021200"

    const-string v10, "C6021201"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_gesture_detect:[[Ljava/lang/String;

    .line 2773
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2774
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    const v10, 0x7f0f0507

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6021300"

    const-string v10, "C6021301"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_gesture_sunroof:[[Ljava/lang/String;

    .line 2776
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/String;

    .line 2777
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    const v10, 0x7f0f1f47

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    const v10, 0x7f0f1f4a

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v5

    aput-object v6, v2, v7

    const-string v6, "C6021400"

    const-string v10, "C6021401"

    const-string v14, "C6021402"

    filled-new-array {v6, v10, v14}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_follow_home:[[Ljava/lang/String;

    .line 2779
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/String;

    .line 2780
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    const v10, 0x7f0f1f48

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    const v10, 0x7f0f1f49

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v5

    const v10, 0x7f0f1f4b

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v3

    aput-object v6, v2, v7

    const-string v6, "C6021500"

    const-string v10, "C6021501"

    const-string v14, "C6021502"

    const-string v13, "C6021503"

    filled-new-array {v6, v10, v14, v13}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_turn_light:[[Ljava/lang/String;

    .line 2782
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2783
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    const v10, 0x7f0f0507

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6021600"

    const-string v10, "C6021601"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_welcome_function:[[Ljava/lang/String;

    .line 2785
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2786
    const v10, 0x7f0f08b3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    const v10, 0x7f0f00e4

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6021700"

    const-string v10, "C6021701"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_EPS_turn:[[Ljava/lang/String;

    .line 2788
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2789
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    const v10, 0x7f0f0507

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6021800"

    const-string v10, "C6021801"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_atmos_function:[[Ljava/lang/String;

    .line 2791
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2792
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    const v10, 0x7f0f0507

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6021900"

    const-string v10, "C6021901"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_airBlower_aheadOn:[[Ljava/lang/String;

    .line 2795
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2796
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    const v10, 0x7f0f0507

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6021A00"

    const-string v10, "C6021A01"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_airBlower_delayOff:[[Ljava/lang/String;

    .line 2799
    new-array v2, v5, [[Ljava/lang/String;

    const-string v21, "50%"

    const-string v22, "51%"

    const-string v23, "52%"

    const-string v24, "53%"

    const-string v25, "54%"

    const-string v26, "55%"

    const-string v27, "56%"

    const-string v28, "57%"

    const-string v29, "58%"

    const-string v30, "59%"

    const-string v31, "60%"

    const-string v32, "61%"

    const-string v33, "62%"

    const-string v34, "63%"

    const-string v35, "64%"

    const-string v36, "65%"

    const-string v37, "66%"

    const-string v38, "67%"

    const-string v39, "68%"

    const-string v40, "69%"

    const-string v41, "70%"

    const-string v42, "71%"

    const-string v43, "72%"

    const-string v44, "73%"

    const-string v45, "74%"

    const-string v46, "75%"

    const-string v47, "76%"

    const-string v48, "77%"

    const-string v49, "78%"

    const-string v50, "79%"

    const-string v51, "80%"

    const-string v52, "81%"

    const-string v53, "82%"

    const-string v54, "83%"

    const-string v55, "84%"

    const-string v56, "85%"

    const-string v57, "86%"

    const-string v58, "87%"

    const-string v59, "88%"

    const-string v60, "89%"

    const-string v61, "90%"

    const-string v62, "91%"

    const-string v63, "92%"

    const-string v64, "93%"

    const-string v65, "94%"

    const-string v66, "95%"

    const-string v67, "96%"

    const-string v68, "97%"

    const-string v69, "98%"

    const-string v70, "99%"

    const-string v71, "100%"

    filled-new-array/range {v21 .. v71}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v7

    const-string v21, "C6021B32"

    const-string v22, "C6021B33"

    const-string v23, "C6021B34"

    const-string v24, "C6021B35"

    const-string v25, "C6021B36"

    const-string v26, "C6021B37"

    const-string v27, "C6021B38"

    const-string v28, "C6021B39"

    const-string v29, "C6021B3A"

    const-string v30, "C6021B3B"

    const-string v31, "C6021B3C"

    const-string v32, "C6021B3D"

    const-string v33, "C6021B3E"

    const-string v34, "C6021B3F"

    const-string v35, "C6021B40"

    const-string v36, "C6021B41"

    const-string v37, "C6021B42"

    const-string v38, "C6021B43"

    const-string v39, "C6021B44"

    const-string v40, "C6021B45"

    const-string v41, "C6021B46"

    const-string v42, "C6021B47"

    const-string v43, "C6021B48"

    const-string v44, "C6021B49"

    const-string v45, "C6021B4A"

    const-string v46, "C6021B4B"

    const-string v47, "C6021B4C"

    const-string v48, "C6021B4D"

    const-string v49, "C6021B4E"

    const-string v50, "C6021B4F"

    const-string v51, "C6021B50"

    const-string v52, "C6021B51"

    const-string v53, "C6021B52"

    const-string v54, "C6021B53"

    const-string v55, "C6021B54"

    const-string v56, "C6021B55"

    const-string v57, "C6021B56"

    const-string v58, "C6021B67"

    const-string v59, "C6021B58"

    const-string v60, "C6021B59"

    const-string v61, "C6021B5A"

    const-string v62, "C6021B5B"

    const-string v63, "C6021B5C"

    const-string v64, "C6021B5D"

    const-string v65, "C6021B5E"

    const-string v66, "C6021B5F"

    const-string v67, "C6021B60"

    const-string v68, "C6021B61"

    const-string v69, "C6021B62"

    const-string v70, "C6021B63"

    const-string v71, "C6021B64"

    filled-new-array/range {v21 .. v71}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_trunk_openLevel:[[Ljava/lang/String;

    .line 2814
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2815
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    const v10, 0x7f0f0507

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6021C00"

    const-string v10, "C6021C01"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_welcome_light:[[Ljava/lang/String;

    .line 2818
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2819
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    const v10, 0x7f0f0507

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6021D00"

    const-string v10, "C6021D01"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_keyLock:[[Ljava/lang/String;

    .line 2822
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2823
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    const v10, 0x7f0f0507

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6021E00"

    const-string v10, "C6021E01"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_atmosLight_modes:[[Ljava/lang/String;

    .line 2825
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2826
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    const v10, 0x7f0f0507

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6021F00"

    const-string v10, "C6021F01"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_musicalRhythm:[[Ljava/lang/String;

    .line 2828
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v12, [Ljava/lang/String;

    .line 2829
    const v10, 0x7f0f1d8f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    const v10, 0x7f0f1d91

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    const v10, 0x7f0f1d92

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v5

    .line 2830
    const v10, 0x7f0f1d93

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v3

    const v10, 0x7f0f1d94

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v4

    aput-object v6, v2, v7

    const-string v6, "C6022001"

    const-string v10, "C6022002"

    const-string v13, "C6022003"

    const-string v14, "C6022004"

    const-string v9, "C6022005"

    filled-new-array {v6, v10, v13, v14, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_atmosLight_level:[[Ljava/lang/String;

    .line 2832
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v11, [Ljava/lang/String;

    .line 2833
    const v9, 0x7f0f084c

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    const v9, 0x7f0f06ee

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    const v9, 0x7f0f095c

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v5

    .line 2834
    const v9, 0x7f0f04ab

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v3

    const v9, 0x7f0f0082

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v4

    const v9, 0x7f0f0081

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v12

    const v9, 0x7f0f07bd

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x6

    aput-object v9, v6, v10

    aput-object v6, v2, v7

    const-string v22, "C6022101"

    const-string v23, "C6022102"

    const-string v24, "C6022103"

    const-string v25, "C6022104"

    const-string v26, "C6022105"

    const-string v27, "C6022106"

    const-string v28, "C6022107"

    filled-new-array/range {v22 .. v28}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_atmosColor:[[Ljava/lang/String;

    .line 2836
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2837
    const v9, 0x7f0f0506

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    const v9, 0x7f0f0507

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6022200"

    const-string v9, "C6022201"

    filled-new-array {v6, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_link_turnModes:[[Ljava/lang/String;

    .line 2839
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2840
    const v9, 0x7f0f1387

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    const v9, 0x7f0f1371

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6022300"

    const-string v9, "C6022301"

    filled-new-array {v6, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_turnModes:[[Ljava/lang/String;

    .line 2842
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2843
    const v9, 0x7f0f0696

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    const v9, 0x7f0f0033

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C602FE00"

    const-string v9, "C602FE01"

    filled-new-array {v6, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_air_mode:[[Ljava/lang/String;

    .line 2845
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2846
    const v9, 0x7f0f04d7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    const v9, 0x7f0f157f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C602FF00"

    const-string v9, "C602FF01"

    filled-new-array {v6, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_factory_reset:[[Ljava/lang/String;

    .line 2849
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2850
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6022400"

    const-string v13, "C6022401"

    filled-new-array {v6, v13}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->distance_warn_sys:[[Ljava/lang/String;

    .line 2852
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2853
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6022500"

    const-string v13, "C6022501"

    filled-new-array {v6, v13}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->AutoParkingSystem:[[Ljava/lang/String;

    .line 2855
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/String;

    .line 2856
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v7

    const v13, 0x7f0f1388

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v8

    .line 2857
    const v13, 0x7f0f053a

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v5

    const v13, 0x7f0f0532

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v3

    aput-object v6, v2, v7

    const-string v6, "C6022601"

    const-string v13, "C6022602"

    const-string v14, "C6022603"

    const-string v11, "C6022604"

    filled-new-array {v6, v13, v14, v11}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->FrontCrashWarningSystem:[[Ljava/lang/String;

    .line 2859
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/String;

    .line 2860
    const v11, 0x7f0f25b3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v7

    const v11, 0x7f0f2802

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v8

    .line 2861
    const v11, 0x7f0f25c3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v5

    aput-object v6, v2, v7

    const-string v6, "C6022701"

    const-string v11, "C6022702"

    const-string v13, "C6022703"

    filled-new-array {v6, v11, v13}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->auto_cruise_sys:[[Ljava/lang/String;

    .line 2863
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2864
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6022800"

    const-string v11, "C6022801"

    filled-new-array {v6, v11}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->auto_cruise_sys_last_distance:[[Ljava/lang/String;

    .line 2866
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2867
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6022900"

    const-string v11, "C6022901"

    filled-new-array {v6, v11}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->i_key_rear_door_open:[[Ljava/lang/String;

    .line 2869
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2870
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6022A00"

    const-string v11, "C6022A01"

    filled-new-array {v6, v11}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_clean:[[Ljava/lang/String;

    .line 2873
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 2874
    const v13, 0x7f0f1898

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v13, "0"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v7

    const v11, 0x7f0f1d8f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v8

    const v11, 0x7f0f1d91

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v5

    .line 2875
    const v11, 0x7f0f1d92

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v3

    aput-object v6, v2, v7

    const-string v6, "C6022B00"

    const-string v11, "C6022B01"

    const-string v13, "C6022B02"

    const-string v14, "C6022B03"

    filled-new-array {v6, v11, v13, v14}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->strC62B:[[Ljava/lang/String;

    .line 2878
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2879
    const v11, 0x7f0f0ee1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v7

    const v13, 0x7f0f1a95

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6022C00"

    const-string v14, "C6022C01"

    filled-new-array {v6, v14}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->strC62C:[[Ljava/lang/String;

    .line 2882
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2883
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6022D00"

    const-string v14, "C6022D01"

    filled-new-array {v6, v14}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->strC62D:[[Ljava/lang/String;

    .line 2886
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2887
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6022E00"

    const-string v14, "C6022E01"

    filled-new-array {v6, v14}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->strC62E:[[Ljava/lang/String;

    .line 2890
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2891
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6022F00"

    const-string v14, "C6022F01"

    filled-new-array {v6, v14}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->strC62F:[[Ljava/lang/String;

    .line 2894
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2895
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6023000"

    const-string v11, "C6023001"

    filled-new-array {v6, v11}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->strC630:[[Ljava/lang/String;

    .line 2898
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v8, [Ljava/lang/String;

    .line 2899
    const v11, 0x7f0f1a6a

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v7

    aput-object v6, v2, v7

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_set_time:[[Ljava/lang/String;

    .line 2902
    new-array v2, v5, [[Ljava/lang/String;

    const/16 v6, 0xa

    new-array v6, v6, [Ljava/lang/String;

    .line 2903
    const v11, 0x7f0f07c1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v7

    const v11, 0x7f0f07c2

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v8

    const v11, 0x7f0f07c3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v5

    const v11, 0x7f0f07c4

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v3

    .line 2904
    const v3, 0x7f0f07c5

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v4

    const v3, 0x7f0f07c6

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v12

    const v3, 0x7f0f07c7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    aput-object v3, v6, v4

    const v3, 0x7f0f07c8

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x7

    aput-object v3, v6, v4

    const v3, 0x7f0f07c9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v6, v4

    const v3, 0x7f0f07ca

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x9

    aput-object v3, v6, v4

    aput-object v6, v2, v7

    const-string v16, "C6020A01"

    const-string v17, "C6020A02"

    const-string v18, "C6020A03"

    const-string v19, "C6020A04"

    const-string v20, "C6020A05"

    const-string v21, "C6020A06"

    const-string v22, "C6020A07"

    const-string v23, "C6020A08"

    const-string v24, "C6020A09"

    const-string v25, "C6020A0A"

    filled-new-array/range {v16 .. v25}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_dashboard_backLight:[[Ljava/lang/String;

    .line 2907
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 2908
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2909
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2912
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->menuStatusDisplay:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2914
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->menuDrivingLife:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2916
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->menuEnergyRecovery:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2918
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->menuMeter:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2920
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->menuIntelligent:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2922
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mOherMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2924
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->status_displayList:Ljava/util/ArrayList;

    .line 2925
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->driving_lifeList:Ljava/util/ArrayList;

    .line 2926
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->energy_recoveryList:Ljava/util/ArrayList;

    .line 2927
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->fatigue_drivingList:Ljava/util/ArrayList;

    .line 2928
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->intelligent_driving:Ljava/util/ArrayList;

    .line 2929
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->other_setting:Ljava/util/ArrayList;

    .line 2932
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2933
    const-string v2, "chery_left_right_turn"

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->key_left_right_turn:Ljava/lang/String;

    .line 2934
    new-array v2, v5, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 2935
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v8

    aput-object v3, v2, v7

    filled-new-array {v15, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->left_right_turn:[[Ljava/lang/String;

    .line 2937
    iput v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mLeftRightCheck:I

    .line 2940
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_360_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2941
    const-string v2, "chery_360_turn"

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->key_360_turn:Ljava/lang/String;

    .line 2942
    new-array v2, v5, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 2943
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v8

    aput-object v3, v2, v7

    filled-new-array {v15, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_360_turn:[[Ljava/lang/String;

    .line 381
    iput-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mContext:Landroid/content/Context;

    .line 382
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 383
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 384
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x19d9

    if-ne v2, v3, :cond_0

    .line 385
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->VISIBLE_ID_ARRIZO5_Auto:[I

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 386
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->INVISIBLE_ID_ARRIZO5_Auto:[I

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto/16 :goto_1

    .line 387
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x19da

    if-ne v2, v4, :cond_1

    .line 388
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->VISIBLE_ID_ARRIZO5:[I

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 389
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->INVISIBLE_ID_ARRIZO5:[I

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto/16 :goto_1

    .line 390
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x19de

    if-ne v2, v4, :cond_2

    .line 391
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->VISIBLE_ID_ARRIZO5_NEW:[I

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 392
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->AIR_INVISIBLE_ID_ARRIZO5_NEW:[I

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 393
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAirWindModeType(I)V

    .line 394
    sput v8, Lcom/hcn/base/CanDataBaseDecorder;->default_air_float_btn:I

    .line 395
    invoke-static {}, Lcom/hcn/util/Util;->showAirCtrlFloatWin()V

    goto/16 :goto_1

    .line 396
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x19e7

    if-ne v2, v4, :cond_3

    .line 397
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->VISIBLE_ID_24ARRIZO5_NEW:[I

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 398
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->AIR_INVISIBLE_ID_24ARRIZO5_NEW:[I

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 399
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAirWindModeType(I)V

    .line 400
    sput v8, Lcom/hcn/base/CanDataBaseDecorder;->default_air_float_btn:I

    .line 401
    invoke-static {}, Lcom/hcn/util/Util;->showAirCtrlFloatWin()V

    goto/16 :goto_1

    .line 402
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x19d7

    if-ne v2, v4, :cond_4

    .line 403
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->VISIBLE_ID_22_cus_3x:[I

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 404
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->AIR_INVISIBLE_ID_22_cus_3x:[I

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto/16 :goto_1

    .line 405
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x19e1

    if-ne v2, v4, :cond_5

    .line 406
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->VISIBLE_ID_cus_3x:[I

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 407
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->AIR_INVISIBLE_ID_cus_3x:[I

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_1

    .line 408
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x19df

    if-ne v2, v4, :cond_6

    .line 409
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->VISIBLE_ID_Other:[I

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 410
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->AIR_INVISIBLE_ID_Other:[I

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 411
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAirWindModeType(I)V

    .line 412
    sput v8, Lcom/hcn/base/CanDataBaseDecorder;->default_air_float_btn:I

    .line 413
    invoke-static {}, Lcom/hcn/util/Util;->showAirCtrlFloatWin()V

    goto :goto_1

    .line 414
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x19e3

    if-eq v2, v4, :cond_9

    .line 415
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x19e4

    if-ne v2, v4, :cond_7

    goto :goto_0

    .line 418
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x19e9

    if-ne v2, v4, :cond_8

    .line 419
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->VISIBLE_ID_KAIYI_X3:[I

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 420
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->AIR_INVISIBLE_ID_KAIYI_X3:[I

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_1

    .line 422
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->VISIBLE_ID:[I

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 423
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_1

    .line 416
    :cond_9
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->VISIBLE_ID_19_5X:[I

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 417
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 425
    :goto_1
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v4, 0x7f0c001f

    iget-object v6, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v2, v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 426
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v6, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v2, v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 428
    new-instance v2, Lcom/hcn/autocan/View/CanDoorWindow;

    const v4, 0x7f0c0082

    invoke-direct {v2, v4}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 429
    new-instance v2, Lcom/hcn/autocan/View/CanMessageWindow;

    const v4, 0x7f0c0055

    invoke-direct {v2, v4}, Lcom/hcn/autocan/View/CanMessageWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    .line 430
    new-instance v2, Lcom/hcn/autocan/View/CanRadarWindow;

    const v4, 0x7f0c014f

    invoke-direct {v2, v4}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 431
    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v4, 0x7f0c0151

    invoke-direct {v2, v4, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 432
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x19ce

    if-eq v2, v4, :cond_b

    .line 433
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x19d0

    if-eq v2, v4, :cond_b

    .line 434
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x19d3

    if-eq v2, v4, :cond_b

    .line 435
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v3, :cond_b

    .line 436
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x19da

    if-eq v2, v4, :cond_b

    .line 437
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x19df

    if-eq v2, v4, :cond_b

    .line 438
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x19e6

    if-ne v2, v4, :cond_a

    goto :goto_2

    .line 441
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2, v5, v8}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_3

    .line 439
    :cond_b
    :goto_2
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2, v7, v8}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 443
    :goto_3
    new-instance v2, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v4, 0x7f0c0095

    invoke-direct {v2, v4}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 444
    new-instance v2, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    .line 446
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v4, "system_locales"

    invoke-static {v2, v4}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->strSettingLang:Ljava/lang/String;

    .line 447
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    goto :goto_4

    .line 450
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->strSettingLang:Ljava/lang/String;

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    goto :goto_5

    .line 448
    :cond_d
    :goto_4
    iput-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    .line 453
    :goto_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x19cd

    if-eq v2, v4, :cond_f

    .line 454
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x19ce

    if-eq v2, v4, :cond_f

    .line 455
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x19d0

    if-eq v2, v4, :cond_f

    .line 456
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x19d1

    if-eq v2, v4, :cond_f

    .line 457
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x19d2

    if-eq v2, v4, :cond_f

    .line 458
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x19d3

    if-eq v2, v4, :cond_f

    .line 459
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x19d4

    if-eq v2, v4, :cond_f

    .line 460
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x19d7

    if-eq v2, v4, :cond_f

    .line 461
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x19e1

    if-eq v2, v4, :cond_f

    .line 462
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x19d5

    if-eq v2, v4, :cond_f

    .line 463
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v3, :cond_f

    .line 464
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x19da

    if-eq v2, v4, :cond_f

    .line 465
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x19db

    if-eq v2, v4, :cond_f

    .line 466
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x19de

    if-eq v2, v4, :cond_f

    .line 467
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x19e0

    if-eq v2, v4, :cond_f

    .line 468
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x19df

    if-eq v2, v4, :cond_f

    .line 469
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x19e2

    if-eq v2, v4, :cond_f

    .line 470
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x19e5

    if-eq v2, v4, :cond_f

    .line 471
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x19e6

    if-eq v2, v4, :cond_f

    .line 472
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x19e7

    if-ne v2, v4, :cond_e

    goto :goto_6

    .line 476
    :cond_e
    new-instance v2, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder$Ruihu5XOnClick;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder$Ruihu5XOnClick;-><init>(Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 477
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 478
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v4, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder$1;

    invoke-direct {v4, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder$1;-><init>(Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;)V

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 530
    :cond_f
    :goto_6
    new-instance v2, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v2, v4}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 531
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->initSetting()V

    .line 533
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x19d7

    if-eq v2, v4, :cond_10

    .line 534
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x19e1

    if-eq v2, v4, :cond_10

    .line 535
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v3, :cond_10

    .line 536
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x19da

    if-eq v2, v3, :cond_10

    .line 537
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x19de

    if-eq v2, v3, :cond_10

    .line 538
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x19df

    if-eq v2, v3, :cond_10

    .line 539
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x19e2

    if-eq v2, v3, :cond_10

    .line 540
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x19e5

    if-eq v2, v3, :cond_10

    .line 541
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x19e6

    if-eq v2, v3, :cond_10

    .line 542
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x19e7

    if-ne v2, v3, :cond_11

    .line 543
    :cond_10
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/hcn/util/SystemInfo;->setHasAtmosphereLamp(Z)V

    .line 546
    :cond_11
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-string v3, "phone"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/service/CanService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 547
    .local v2, "tm":Landroid/telephony/TelephonyManager;
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getDeviceId()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->strDeviceId:Ljava/lang/String;

    .line 549
    const-string v3, "audio"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    iput-object v3, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->audioManager:Landroid/media/AudioManager;

    .line 550
    invoke-static {}, Landroid/carsource/McuManager;->getsInstance()Landroid/carsource/McuManager;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mcuManager:Landroid/carsource/McuManager;

    .line 551
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->initSeltTest()V

    .line 552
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
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_4
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_5
    .array-data 4
        0x7f080235
        0x7f0f1c91
    .end array-data

    :array_6
    .array-data 4
        0x7f0801f8
        0x7f0f1c92
    .end array-data

    :array_7
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_8
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_9
    .array-data 4
        0x7f090312
        0x7f090213
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_a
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
        0x7f0902b4
        0x7f090227
    .end array-data

    :array_b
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
        0x7f0902b4
        0x7f090227
        0x7f090265
    .end array-data

    :array_c
    .array-data 4
        0x7f090312
        0x7f090213
        0x7f090246
        0x7f090213
        0x7f090291
        0x7f0902b4
        0x7f090227
        0x7f090220
        0x7f090260
    .end array-data

    :array_d
    .array-data 4
        0x7f09021c
        0x7f09020f
        0x7f09030a
        0x7f0902f5
        0x7f090308
        0x7f090313
        0x7f09027e
        0x7f0902c7
        0x7f090260
        0x7f090291
    .end array-data

    :array_e
    .array-data 4
        0x7f090312
        0x7f090213
        0x7f090246
        0x7f090213
        0x7f090291
        0x7f0902b4
        0x7f090227
        0x7f090220
        0x7f090260
        0x7f09021e
        0x7f090215
        0x7f090248
        0x7f090261
        0x7f090228
        0x7f090314
        0x7f090224
        0x7f090309
        0x7f090317
        0x7f09030b
        0x7f0902f6
    .end array-data

    :array_f
    .array-data 4
        0x7f09021c
        0x7f09020f
        0x7f09030a
        0x7f0902f5
        0x7f090308
        0x7f090313
        0x7f09027e
        0x7f0902c7
        0x7f090260
        0x7f0902b8
        0x7f09027f
        0x7f0902c8
        0x7f090227
    .end array-data

    :array_10
    .array-data 4
        0x7f090312
        0x7f090213
        0x7f09027e
        0x7f0902c7
        0x7f090220
        0x7f090246
        0x7f09027c
        0x7f0902c5
        0x7f090291
        0x7f090227
    .end array-data

    :array_11
    .array-data 4
        0x7f09021c
        0x7f09020f
        0x7f09030a
        0x7f0902f5
        0x7f090308
        0x7f090313
        0x7f090213
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_12
    .array-data 4
        0x7f090312
        0x7f090213
        0x7f09027e
        0x7f0902c7
        0x7f090220
        0x7f090246
        0x7f09027c
        0x7f0902c5
        0x7f090291
        0x7f090213
        0x7f090227
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_13
    .array-data 4
        0x7f09021c
        0x7f09020f
        0x7f09030a
        0x7f0902f5
        0x7f090308
        0x7f090313
        0x7f090291
    .end array-data

    :array_14
    .array-data 4
        0x7f090312
        0x7f090213
        0x7f09027e
        0x7f0902c7
        0x7f090213
        0x7f090291
        0x7f0902b4
        0x7f090220
        0x7f090246
        0x7f09021c
        0x7f090227
    .end array-data

    :array_15
    .array-data 4
        0x7f09020f
        0x7f09030a
        0x7f0902f5
        0x7f090308
        0x7f090313
    .end array-data

    :array_16
    .array-data 4
        0x7f090312
        0x7f090213
        0x7f09027e
        0x7f0902c7
        0x7f090213
        0x7f090291
        0x7f0902b4
        0x7f090220
        0x7f090246
        0x7f09021c
        0x7f090227
    .end array-data

    :array_17
    .array-data 4
        0x7f09020f
        0x7f09030a
        0x7f0902f5
        0x7f090308
        0x7f090313
        0x7f090260
    .end array-data

    :array_18
    .array-data 4
        0x7f09021c
        0x7f09020f
        0x7f09030a
        0x7f0902f5
        0x7f090308
        0x7f090313
        0x7f090213
        0x7f090260
    .end array-data

    :array_19
    .array-data 4
        0x7f090312
        0x7f090213
        0x7f09027e
        0x7f0902c7
        0x7f090220
        0x7f090246
        0x7f090227
    .end array-data

    :array_1a
    .array-data 4
        0x7f09021c
        0x7f090291
        0x7f090260
        0x7f0902f5
        0x7f09030a
        0x7f09020f
        0x7f09023d
    .end array-data

    :array_1b
    .array-data 4
        0x7f090312
        0x7f090308
        0x7f090313
        0x7f090213
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f090246
        0x7f090220
    .end array-data

    :array_1c
    .array-data 4
        0x7f09030a
        0x7f0902f5
        0x7f09021c
        0x7f090291
        0x7f09020f
        0x7f09023d
        0x7f090260
        0x7f090313
        0x7f090308
    .end array-data

    :array_1d
    .array-data 4
        0x7f090312
        0x7f090213
        0x7f090260
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f090246
        0x7f090220
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1845
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "REAR"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1847
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v4, v1, :cond_0

    .line 1848
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_0

    .line 1850
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 1853
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    const/4 v6, 0x6

    invoke-static {v5, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1855
    aget-byte v1, p1, v0

    const/4 v5, 0x4

    const/4 v7, 0x5

    invoke-static {v1, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_1

    .line 1856
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 1858
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1860
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v0

    const/4 v9, 0x3

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1861
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v0

    invoke-static {v8, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1862
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v0

    invoke-static {v8, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1863
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v9

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setPTC(I)V

    .line 1864
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v0

    invoke-static {v8, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1865
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v9

    invoke-direct {p0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->dealWindMode(I)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1866
    aget-byte v1, p1, v9

    and-int/lit16 v1, v1, 0xff

    const/16 v8, 0x19df

    if-ne v1, v6, :cond_3

    .line 1867
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v8, :cond_2

    .line 1868
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    goto :goto_2

    .line 1870
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    goto :goto_2

    .line 1873
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v8, :cond_4

    .line 1874
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    goto :goto_2

    .line 1876
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 1879
    :goto_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v10, 0x19e6

    if-ne v1, v10, :cond_5

    .line 1880
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    goto :goto_3

    .line 1882
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1885
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v5

    invoke-static {v11, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->GlassFrontGlass(I)V

    .line 1886
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v5

    invoke-static {v11, v3, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1888
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_6

    .line 1889
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_4

    .line 1891
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1893
    :goto_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v11, 0x19ca

    if-ne v1, v11, :cond_7

    .line 1894
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v7

    and-int/lit16 v10, v10, 0xff

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const v10, 0x7f0f15a0

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1895
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v6

    and-int/lit16 v11, v11, 0xff

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 1896
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v8, :cond_8

    .line 1897
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    and-int/lit16 v8, v8, 0xff

    invoke-direct {p0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getLevelTemp(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1898
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    and-int/lit16 v8, v8, 0xff

    invoke-direct {p0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getLevelTemp(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 1899
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v8, 0x19e1

    if-ne v1, v8, :cond_9

    .line 1900
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    and-int/lit16 v8, v8, 0xff

    invoke-direct {p0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getFaLevelTemp(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1901
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    and-int/lit16 v8, v8, 0xff

    invoke-direct {p0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getFaLevelTemp(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 1902
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v10, :cond_a

    .line 1903
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v7

    and-int/lit16 v10, v10, 0xff

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const v10, 0x7f0f0551

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1904
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v6

    and-int/lit16 v11, v11, 0xff

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 1906
    :cond_a
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    and-int/lit16 v8, v8, 0xff

    invoke-direct {p0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getTemp(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1907
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    and-int/lit16 v8, v8, 0xff

    invoke-direct {p0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getTemp(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1910
    :goto_5
    aget-byte v1, p1, v4

    if-lt v1, v6, :cond_f

    .line 1911
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1912
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    invoke-static {v6, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1914
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v2

    invoke-static {v5, v0, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1915
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1916
    aget-byte v0, p1, v2

    invoke-static {v0, v3, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 1917
    .local v0, "oldRearData":I
    iget v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->old_rear_data:I

    if-eq v0, v1, :cond_b

    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_b

    .line 1918
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 1919
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1920
    iput v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->old_rear_data:I

    goto :goto_6

    .line 1922
    :cond_b
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_d

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-gtz v1, :cond_c

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_d

    .line 1923
    :cond_c
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 1925
    :cond_d
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 1926
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1930
    .end local v0    # "oldRearData":I
    :cond_e
    :goto_6
    goto :goto_7

    .line 1931
    :cond_f
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-gtz v0, :cond_10

    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_11

    .line 1932
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_7

    .line 1934
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 1935
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1941
    :cond_12
    :goto_7
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2555
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 2556
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 2557
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 2558
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 2559
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 2560
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 2561
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 2562
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 2564
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19d9

    if-eq v0, v1, :cond_0

    .line 2565
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19da

    if-ne v0, v1, :cond_1

    .line 2566
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 2567
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 2570
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2571
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 2573
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2574
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 2578
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3521
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ReadSettingInfo (pData[0] & 0xff) :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x0

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "hkh"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3522
    new-array v1, v0, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ReadSettingInfo pData[0] :"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-byte v5, p1, v3

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3523
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/4 v4, 0x4

    const/4 v5, 0x7

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/16 v8, 0x41

    if-ne v1, v8, :cond_0

    .line 3525
    new-array v1, v0, [Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "ReadSettingInfo Util.getData(pData[2],0) :"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    aget-byte v9, p1, v6

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v3

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3526
    new-array v1, v0, [Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Util.get1byteToShort(pData[3]) :"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    aget-byte v9, p1, v7

    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v3

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3528
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC41087:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3529
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC708:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    const/4 v8, 0x5

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3530
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC707:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3531
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC706:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3532
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC705:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3533
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC702:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3534
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC701:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3536
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC703:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    sub-int/2addr v2, v0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3537
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC704:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3539
    const/4 v1, 0x6

    if-lt p2, v1, :cond_9

    .line 3540
    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC41083:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v8

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    mul-int/lit16 v4, v4, 0x100

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    add-int/2addr v4, v1

    int-to-double v7, v4

    const-wide v9, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v7, v9

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "KM"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3541
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC41085:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v5

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    mul-int/2addr v3, v6

    int-to-double v3, v3

    mul-double/2addr v3, v9

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "KMH/100KM"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 3544
    :cond_0
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 3673
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3674
    goto/16 :goto_0

    .line 3669
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3670
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "raise_chery_air_mode"

    invoke-virtual {v1, v4, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3671
    goto/16 :goto_0

    .line 3741
    :sswitch_2
    aget-byte v1, p1, v7

    if-lt v1, v0, :cond_5

    aget-byte v1, p1, v7

    const/16 v2, 0x8

    if-gt v1, v2, :cond_5

    .line 3742
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xc63a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 3736
    :sswitch_3
    aget-byte v1, p1, v7

    if-ltz v1, :cond_5

    aget-byte v1, p1, v7

    if-gt v1, v0, :cond_5

    .line 3737
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_auto_hold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 3731
    :sswitch_4
    aget-byte v1, p1, v7

    if-ltz v1, :cond_5

    aget-byte v1, p1, v7

    if-gt v1, v0, :cond_5

    .line 3732
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_esc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 3726
    :sswitch_5
    aget-byte v1, p1, v7

    if-ltz v1, :cond_5

    aget-byte v1, p1, v7

    if-gt v1, v0, :cond_5

    .line 3727
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_lamp_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 3721
    :sswitch_6
    aget-byte v1, p1, v7

    if-ltz v1, :cond_5

    aget-byte v1, p1, v7

    if-gt v1, v0, :cond_5

    .line 3722
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_fotget_phone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 3716
    :sswitch_7
    aget-byte v1, p1, v7

    if-ltz v1, :cond_5

    aget-byte v1, p1, v7

    if-gt v1, v0, :cond_5

    .line 3717
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_wireless_charging:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 3711
    :sswitch_8
    aget-byte v1, p1, v7

    if-ltz v1, :cond_5

    aget-byte v1, p1, v7

    if-gt v1, v7, :cond_5

    .line 3712
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_highLight_height:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 3706
    :sswitch_9
    aget-byte v1, p1, v7

    if-ltz v1, :cond_5

    aget-byte v1, p1, v7

    if-gt v1, v0, :cond_5

    .line 3707
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_air_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 3701
    :sswitch_a
    aget-byte v1, p1, v7

    if-ltz v1, :cond_5

    aget-byte v1, p1, v7

    if-gt v1, v0, :cond_5

    .line 3702
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_i_key_rear_door_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 3696
    :sswitch_b
    aget-byte v1, p1, v7

    if-ltz v1, :cond_5

    aget-byte v1, p1, v7

    if-gt v1, v0, :cond_5

    .line 3697
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_auto_cruise_sys_last_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 3691
    :sswitch_c
    aget-byte v1, p1, v7

    if-lt v1, v0, :cond_5

    aget-byte v1, p1, v7

    if-gt v1, v7, :cond_5

    .line 3692
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_auto_cruise_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    sub-int/2addr v2, v0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 3686
    :sswitch_d
    aget-byte v1, p1, v7

    if-lt v1, v0, :cond_5

    aget-byte v1, p1, v7

    if-gt v1, v4, :cond_5

    .line 3687
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_FrontCrashWarningSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    sub-int/2addr v2, v0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 3681
    :sswitch_e
    aget-byte v1, p1, v7

    if-ltz v1, :cond_5

    aget-byte v1, p1, v7

    if-gt v1, v0, :cond_5

    .line 3682
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_AutoParkingSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 3676
    :sswitch_f
    aget-byte v1, p1, v7

    if-ltz v1, :cond_5

    aget-byte v1, p1, v7

    if-gt v1, v0, :cond_5

    .line 3677
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_distance_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 3666
    :sswitch_10
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3667
    goto/16 :goto_0

    .line 3663
    :sswitch_11
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_link_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3664
    goto/16 :goto_0

    .line 3660
    :sswitch_12
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_atmosColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    sub-int/2addr v2, v0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3661
    goto/16 :goto_0

    .line 3657
    :sswitch_13
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_atmosLight_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    sub-int/2addr v2, v0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3658
    goto/16 :goto_0

    .line 3654
    :sswitch_14
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_musicalRhythm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3655
    goto/16 :goto_0

    .line 3651
    :sswitch_15
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_atmosLight_modes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3652
    goto/16 :goto_0

    .line 3648
    :sswitch_16
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3649
    goto/16 :goto_0

    .line 3645
    :sswitch_17
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3646
    goto/16 :goto_0

    .line 3637
    :sswitch_18
    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_1

    .line 3638
    return-void

    .line 3640
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_trunk_openLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v2, v2, -0x32

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3643
    goto/16 :goto_0

    .line 3634
    :sswitch_19
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3635
    goto/16 :goto_0

    .line 3631
    :sswitch_1a
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3632
    goto/16 :goto_0

    .line 3628
    :sswitch_1b
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_atmos_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3629
    goto/16 :goto_0

    .line 3625
    :sswitch_1c
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_EPS_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3626
    goto/16 :goto_0

    .line 3622
    :sswitch_1d
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_welcome_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3623
    goto/16 :goto_0

    .line 3619
    :sswitch_1e
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3620
    goto/16 :goto_0

    .line 3616
    :sswitch_1f
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3617
    goto/16 :goto_0

    .line 3613
    :sswitch_20
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_gesture_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3614
    goto/16 :goto_0

    .line 3610
    :sswitch_21
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_gesture_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3611
    goto/16 :goto_0

    .line 3607
    :sswitch_22
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3608
    goto/16 :goto_0

    .line 3604
    :sswitch_23
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_vehicle_road_deviate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3605
    goto/16 :goto_0

    .line 3601
    :sswitch_24
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_vlind_area_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3602
    goto/16 :goto_0

    .line 3598
    :sswitch_25
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_disp_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3599
    goto/16 :goto_0

    .line 3595
    :sswitch_26
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_elec_open_rear_d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3596
    goto/16 :goto_0

    .line 3592
    :sswitch_27
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3593
    goto/16 :goto_0

    .line 3589
    :sswitch_28
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_turn_assist_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3590
    goto/16 :goto_0

    .line 3586
    :sswitch_29
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    sub-int/2addr v2, v0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3587
    goto/16 :goto_0

    .line 3583
    :sswitch_2a
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3584
    goto/16 :goto_0

    .line 3580
    :sswitch_2b
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_vehicle_support_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3581
    goto/16 :goto_0

    .line 3577
    :sswitch_2c
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_AVM_animation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3578
    goto :goto_0

    .line 3574
    :sswitch_2d
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_turnAVM:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3575
    goto :goto_0

    .line 3571
    :sswitch_2e
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3572
    goto :goto_0

    .line 3568
    :sswitch_2f
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3569
    goto :goto_0

    .line 3565
    :sswitch_30
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3566
    goto :goto_0

    .line 3562
    :sswitch_31
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_emg_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3563
    goto :goto_0

    .line 3555
    :sswitch_32
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x19df

    if-ne v1, v2, :cond_2

    .line 3556
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    sub-int/2addr v2, v0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 3558
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3560
    goto :goto_0

    .line 3546
    :sswitch_33
    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_3

    .line 3547
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 3548
    :cond_3
    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_4

    .line 3549
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 3550
    :cond_4
    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v7, :cond_5

    .line 3551
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3749
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_musicalRhythm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    if-nez v1, :cond_6

    .line 3750
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_atmosLight_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_1

    .line 3752
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_atmosLight_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3754
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_atmosLight_modes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    if-nez v1, :cond_7

    .line 3755
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_atmosColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_2

    .line 3757
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_atmosColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3759
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_link_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    if-nez v1, :cond_8

    .line 3760
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_3

    .line 3762
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3767
    :cond_9
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->setRefreshType(B)V

    .line 3768
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3769
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_33
        0x1 -> :sswitch_32
        0x2 -> :sswitch_31
        0x3 -> :sswitch_30
        0x4 -> :sswitch_2f
        0x5 -> :sswitch_2e
        0x6 -> :sswitch_2d
        0x7 -> :sswitch_2c
        0x8 -> :sswitch_2b
        0x9 -> :sswitch_2a
        0xa -> :sswitch_29
        0xb -> :sswitch_28
        0xc -> :sswitch_27
        0xd -> :sswitch_26
        0xe -> :sswitch_25
        0xf -> :sswitch_24
        0x10 -> :sswitch_23
        0x11 -> :sswitch_22
        0x12 -> :sswitch_21
        0x13 -> :sswitch_20
        0x14 -> :sswitch_1f
        0x15 -> :sswitch_1e
        0x16 -> :sswitch_1d
        0x17 -> :sswitch_1c
        0x18 -> :sswitch_1b
        0x19 -> :sswitch_1a
        0x1a -> :sswitch_19
        0x1b -> :sswitch_18
        0x1c -> :sswitch_17
        0x1d -> :sswitch_16
        0x1e -> :sswitch_15
        0x1f -> :sswitch_14
        0x20 -> :sswitch_13
        0x21 -> :sswitch_12
        0x22 -> :sswitch_11
        0x23 -> :sswitch_10
        0x24 -> :sswitch_f
        0x25 -> :sswitch_e
        0x26 -> :sswitch_d
        0x27 -> :sswitch_c
        0x28 -> :sswitch_b
        0x29 -> :sswitch_a
        0x2a -> :sswitch_9
        0x2b -> :sswitch_8
        0x2c -> :sswitch_7
        0x2d -> :sswitch_6
        0x2e -> :sswitch_5
        0x2f -> :sswitch_4
        0x30 -> :sswitch_3
        0x3a -> :sswitch_2
        0xfe -> :sswitch_1
        0xff -> :sswitch_0
    .end sparse-switch
.end method

.method private ReadTempInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2605
    const-string v0, ""

    .line 2606
    .local v0, "unitStr":Ljava/lang/String;
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_0

    .line 2607
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v3, 0x7f0f00a3

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 2609
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v3, 0x7f0f01ca

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2611
    :goto_0
    const/4 v1, 0x3

    aget-byte v3, p1, v1

    const/16 v4, 0xff

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_1

    .line 2612
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    const-string v3, ""

    iput-object v3, v1, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->outdoortemp:Ljava/lang/String;

    goto :goto_1

    .line 2614
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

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

    .line 2616
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->setRefreshType(B)V

    .line 2617
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2618
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 71
    iput-object p1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;II)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;
    .param p1, "x1"    # I
    .param p2, "x2"    # I

    .line 71
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->setCarTime(II)V

    return-void
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$502(Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 71
    iput-object p1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$600(Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;

    .line 71
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->is_dvr:Z

    return v0
.end method

.method static synthetic access$702(Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;
    .param p1, "x1"    # Z

    .line 71
    iput-boolean p1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->is_dvr:Z

    return p1
.end method

.method static synthetic access$900(Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 2064
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 2078
    return v0

    .line 2076
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 2074
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 2072
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 2070
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 2068
    :pswitch_4
    const/4 v0, 0x2

    return v0

    .line 2066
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

    .line 4113
    const/4 v0, 0x0

    .line 4115
    .local v0, "result":B
    const/16 v1, 0x1e

    if-ltz p1, :cond_0

    if-lt p1, v1, :cond_1

    :cond_0
    const/16 v2, 0x12c

    if-lt p1, v2, :cond_2

    .line 4116
    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 4117
    :cond_2
    const/16 v3, 0x3c

    if-lt p1, v1, :cond_3

    if-ge p1, v3, :cond_3

    .line 4118
    const/4 v0, 0x2

    goto :goto_0

    .line 4119
    :cond_3
    const/16 v1, 0x78

    if-lt p1, v3, :cond_4

    if-ge p1, v1, :cond_4

    .line 4120
    const/4 v0, 0x3

    goto :goto_0

    .line 4121
    :cond_4
    const/16 v3, 0x96

    if-lt p1, v1, :cond_5

    if-ge p1, v3, :cond_5

    .line 4122
    const/4 v0, 0x4

    goto :goto_0

    .line 4123
    :cond_5
    const/16 v1, 0xd2

    if-lt p1, v3, :cond_6

    if-ge p1, v1, :cond_6

    .line 4124
    const/4 v0, 0x5

    goto :goto_0

    .line 4125
    :cond_6
    const/16 v3, 0xf0

    if-lt p1, v1, :cond_7

    if-ge p1, v3, :cond_7

    .line 4126
    const/4 v0, 0x6

    goto :goto_0

    .line 4127
    :cond_7
    if-lt p1, v3, :cond_8

    if-ge p1, v2, :cond_8

    .line 4128
    const/4 v0, 0x7

    goto :goto_0

    .line 4129
    :cond_8
    if-lt p1, v2, :cond_9

    const/16 v1, 0x14a

    if-ge p1, v1, :cond_9

    .line 4130
    const/16 v0, 0x8

    .line 4132
    :cond_9
    :goto_0
    return v0
.end method

.method private getFaLevelTemp(I)Ljava/lang/String;
    .locals 1
    .param p1, "data"    # I

    .line 2012
    packed-switch p1, :pswitch_data_0

    .line 2059
    const v0, 0x7f0f1c86

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2057
    :pswitch_0
    const v0, 0x7f0f1c85

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2053
    :pswitch_1
    const v0, 0x7f0f1c84

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2050
    :pswitch_2
    const v0, 0x7f0f1c83

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2047
    :pswitch_3
    const v0, 0x7f0f1c82

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2044
    :pswitch_4
    const v0, 0x7f0f1c81

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2041
    :pswitch_5
    const v0, 0x7f0f1c80

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2038
    :pswitch_6
    const v0, 0x7f0f1c8e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2035
    :pswitch_7
    const v0, 0x7f0f1c8d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2032
    :pswitch_8
    const v0, 0x7f0f1c8c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2029
    :pswitch_9
    const v0, 0x7f0f1c8b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2026
    :pswitch_a
    const v0, 0x7f0f1c8a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2023
    :pswitch_b
    const v0, 0x7f0f1c89

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2020
    :pswitch_c
    const v0, 0x7f0f1c88

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2017
    :pswitch_d
    const v0, 0x7f0f1c87

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2014
    :pswitch_e
    const v0, 0x7f0f1c7f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private getLevelTemp(I)Ljava/lang/String;
    .locals 3
    .param p1, "data"    # I

    .line 1959
    const v0, 0x7f0f1dc5

    packed-switch p1, :pswitch_data_0

    .line 2006
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "16"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2004
    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "15"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2000
    :pswitch_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "14"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1997
    :pswitch_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "13"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1994
    :pswitch_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "12"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1991
    :pswitch_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "11"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1988
    :pswitch_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "10"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1985
    :pswitch_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "9"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1982
    :pswitch_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "8"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1979
    :pswitch_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "7"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1976
    :pswitch_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "6"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1973
    :pswitch_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "5"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1970
    :pswitch_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "4"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1967
    :pswitch_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "3"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1964
    :pswitch_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "2"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1961
    :pswitch_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private getNaviDirection(I)I
    .locals 2
    .param p1, "direction"    # I

    .line 4136
    const/4 v0, 0x0

    .line 4137
    .local v0, "ndirection":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 4138
    const/4 v0, 0x0

    goto :goto_0

    .line 4139
    :cond_0
    const/16 v1, 0x9

    if-ne p1, v1, :cond_1

    .line 4140
    const/4 v0, 0x1

    goto :goto_0

    .line 4141
    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 4142
    const/4 v0, 0x2

    goto :goto_0

    .line 4143
    :cond_2
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    .line 4144
    const/4 v0, 0x3

    goto :goto_0

    .line 4145
    :cond_3
    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    .line 4146
    const/4 v0, 0x4

    goto :goto_0

    .line 4147
    :cond_4
    const/4 v1, 0x5

    if-ne p1, v1, :cond_5

    .line 4148
    const/4 v0, 0x5

    goto :goto_0

    .line 4149
    :cond_5
    const/16 v1, 0x8

    if-ne p1, v1, :cond_6

    .line 4150
    const/4 v0, 0x6

    goto :goto_0

    .line 4151
    :cond_6
    const/16 v1, 0x13

    if-ne p1, v1, :cond_7

    .line 4152
    const/4 v0, 0x7

    goto :goto_0

    .line 4153
    :cond_7
    const/4 v1, 0x6

    if-ne p1, v1, :cond_8

    .line 4154
    const/16 v0, 0x8

    goto :goto_0

    .line 4155
    :cond_8
    const/4 v1, 0x7

    if-ne p1, v1, :cond_9

    .line 4156
    const/16 v0, 0x9

    .line 4158
    :cond_9
    :goto_0
    return v0
.end method

.method private getRadarLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 2581
    const/16 v0, 0x8

    .line 2582
    .local v0, "radarData":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2596
    :pswitch_0
    const/4 v0, 0x1

    .line 2597
    goto :goto_0

    .line 2593
    :pswitch_1
    const/4 v0, 0x3

    .line 2594
    goto :goto_0

    .line 2590
    :pswitch_2
    const/4 v0, 0x5

    .line 2591
    goto :goto_0

    .line 2587
    :pswitch_3
    const/4 v0, 0x7

    .line 2588
    goto :goto_0

    .line 2584
    :pswitch_4
    const/16 v0, 0x8

    .line 2585
    nop

    .line 2601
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

.method private getSystemLanguageStr(Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p1, "language"    # Ljava/lang/String;

    .line 1140
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    const-string v1, ","

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 1146
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1147
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    return-object v0

    .line 1150
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_2

    .line 1151
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    .line 1152
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    .line 1153
    return-object v0

    .line 1157
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    .line 1158
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    const/4 v3, 0x4

    if-le v0, v3, :cond_6

    .line 1159
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 1162
    .local v0, "strArr":[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->strSettingLang:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    .line 1165
    :cond_3
    const/4 v3, 0x1

    .local v3, "i":I
    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_6

    .line 1166
    iget-object v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->strSettingLang:Ljava/lang/String;

    aget-object v5, v0, v3

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 1167
    iget-object v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-object v6, v0, v3

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    .line 1165
    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1163
    .end local v3    # "i":I
    :cond_5
    :goto_1
    iget-object v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-object v3, v0, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    .line 1172
    .end local v0    # "strArr":[Ljava/lang/String;
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    return-object v0

    .line 1141
    :cond_7
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    .line 1142
    return-object v0
.end method

.method private getTemp(I)Ljava/lang/String;
    .locals 6
    .param p1, "data"    # I

    .line 1944
    const-string v0, ""

    .line 1945
    .local v0, "tDataStr":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 1946
    const-string v0, "LO"

    goto :goto_0

    .line 1947
    :cond_0
    const/16 v1, 0x1e

    if-ne p1, v1, :cond_1

    .line 1948
    const-string v0, "HI"

    goto :goto_0

    .line 1949
    :cond_1
    if-ge p1, v1, :cond_2

    .line 1950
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

    .line 1952
    :cond_2
    const-string v0, "_._"

    .line 1954
    :goto_0
    return-object v0
.end method

.method private initSeltTest()V
    .locals 2

    .line 866
    new-instance v0, Lcom/hcn/autocan/ui/selftest/SelfTestData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/selftest/SelfTestData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mSelfTestData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    .line 867
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/selftest/SelfTestData;->buttonText:Ljava/util/ArrayList;

    .line 868
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mSelfTestData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/selftest/SelfTestData;->hasButton:Ljava/util/ArrayList;

    .line 869
    return-void
.end method

.method private initSetting()V
    .locals 33

    .line 2948
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07f1

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2949
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x19e1

    const/16 v3, 0x19df

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v1, v3, :cond_0

    .line 2950
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_setupdefence_hint_3X:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    goto :goto_0

    .line 2951
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_1

    .line 2952
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    const v9, 0x7f0f1c9c

    .line 2953
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    const v9, 0x7f0f1c8f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    const v9, 0x7f0f1c90

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    aput-object v8, v1, v7

    const-string v8, "C6020100"

    const-string v9, "C6020101"

    const-string v10, "C6020102"

    filled-new-array {v8, v9, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v6

    .line 2955
    .local v1, "str_setupdefence_hint_multilingual":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2956
    .end local v1    # "str_setupdefence_hint_multilingual":[[Ljava/lang/String;
    goto :goto_0

    .line 2957
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_setupdefence_hint:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2960
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_emg_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f07fc

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2961
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_emg_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_emg_warn:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2964
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1553

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2965
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_language:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2967
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f07e8

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2968
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_auto_lock:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2970
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f07ec

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2971
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_front_light_delay:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2973
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f07ef

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2974
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_overspeed_warning:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2976
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f07e9

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2977
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_dashboard_backLight:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2980
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f07e5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2981
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_airBlower_aheadOn:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2983
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f07e6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2984
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_airBlower_delayOff:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2986
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1285

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2987
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_welcome_light:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2989
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f17d5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2990
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_keyLock:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2992
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f07f0

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2993
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_rearview_morror_fold:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2995
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f07eb

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2996
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_factory_reset:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2999
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f07ea

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3000
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_daytime_light:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3001
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_turnAVM:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f07f5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3002
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_turnAVM:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_turnAVM:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3003
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_AVM_animation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f07e4

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3004
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_AVM_animation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_AVM_animation:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3005
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_vehicle_support_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f07f7

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3006
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_vehicle_support_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_vehicle_support_line:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3007
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_turn_assist_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f07fd

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3008
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_turn_assist_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_turn_assist_light:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3009
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f07f9

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3010
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_auto_unlock:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3011
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_elec_open_rear_d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f07fb

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3012
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_elec_open_rear_d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_elec_open_rear_d:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3013
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_disp_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f07fa

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3014
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_disp_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_disp_power:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3015
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_vlind_area_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f07f8

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3016
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_vlind_area_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_vlind_area_detect:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3017
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_vehicle_road_deviate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f07f6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3018
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_vehicle_road_deviate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_vehicle_road_deviate:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3019
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_gesture_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f07ed

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3020
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_gesture_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_gesture_detect:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3021
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_gesture_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f07ee

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3022
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_gesture_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_gesture_sunroof:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3023
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1f4e

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3024
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_follow_home:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3025
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1f4f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3026
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_turn_light:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3027
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_welcome_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f00d0

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3028
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_welcome_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_welcome_function:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3029
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_EPS_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1f4d

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3030
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_EPS_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_EPS_turn:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3031
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_atmos_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0a2e

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3032
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_atmos_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_atmos_function:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3033
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_trunk_openLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f07f4

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3034
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_trunk_openLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_trunk_openLevel:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3037
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_atmosLight_modes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f18a5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3038
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_atmosLight_modes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_atmosLight_modes:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3039
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_musicalRhythm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f19c2

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3040
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_musicalRhythm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_musicalRhythm:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3041
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_atmosLight_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f13f8

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3042
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_atmosLight_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_atmosLight_level:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3043
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_atmosColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0026

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3044
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_atmosColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_atmosColor:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3045
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_link_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f29f8

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3046
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_link_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_link_turnModes:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3047
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f29f7

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3048
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_turnModes:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3049
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f07e7

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3050
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_air_mode:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3051
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "raise_chery_air_mode"

    invoke-virtual {v1, v9, v8}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 3052
    .local v1, "airModeValue":I
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3054
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_highLight_height:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f249b

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3055
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_highLight_height:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->strC62B:[[Ljava/lang/String;

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3057
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_wireless_charging:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2ae0

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3058
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_wireless_charging:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->strC62C:[[Ljava/lang/String;

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3060
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_fotget_phone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2444

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3061
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_fotget_phone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->strC62D:[[Ljava/lang/String;

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3063
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_lamp_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f280b

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3064
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_lamp_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->strC62E:[[Ljava/lang/String;

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3066
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_esc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0ea2

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3067
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_esc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->strC62F:[[Ljava/lang/String;

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3069
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_auto_hold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1353

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3070
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_auto_hold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->strC630:[[Ljava/lang/String;

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3072
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_distance_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2393

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3073
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_distance_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->distance_warn_sys:[[Ljava/lang/String;

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3075
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_AutoParkingSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f080a

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3076
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_AutoParkingSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->AutoParkingSystem:[[Ljava/lang/String;

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3078
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_FrontCrashWarningSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0812

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3079
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_FrontCrashWarningSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->FrontCrashWarningSystem:[[Ljava/lang/String;

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3081
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_auto_cruise_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2210

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3082
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_auto_cruise_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->auto_cruise_sys:[[Ljava/lang/String;

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3084
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_auto_cruise_sys_last_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2211

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3085
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_auto_cruise_sys_last_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->auto_cruise_sys_last_distance:[[Ljava/lang/String;

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3087
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_i_key_rear_door_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f24d9

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3088
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_i_key_rear_door_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->i_key_rear_door_open:[[Ljava/lang/String;

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3090
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_air_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f212f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3091
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_air_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_clean:[[Ljava/lang/String;

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3093
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_set_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f09a6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3094
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_set_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_set_time:[[Ljava/lang/String;

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3097
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC701:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f09db

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3098
    new-array v8, v5, [[Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/String;

    .line 3099
    const v10, 0x7f0f14da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    aput-object v9, v8, v7

    const-string v9, "C7020100"

    const-string v10, "C7020101"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    .line 3101
    .local v8, "str_0xC701":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC701:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3103
    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC41087:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f02d4

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3104
    new-array v9, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    const v11, 0x7f0f0172

    .line 3105
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    const v11, 0x7f0f08b2

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    aput-object v10, v9, v7

    const-string v10, "0"

    filled-new-array {v10, v10}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v6

    .line 3107
    .local v9, "str_0xC41087":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC41087:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v12, 0x5

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3108
    iget-object v11, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC41087:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3110
    iget-object v11, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC41083:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f1373

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3111
    new-array v11, v5, [[Ljava/lang/String;

    new-array v12, v6, [Ljava/lang/String;

    .line 3112
    const v13, 0x7f0f161b

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    aput-object v12, v11, v7

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    .line 3114
    .local v11, "str_0xC41083":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC41083:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v13, 0xb

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3115
    iget-object v12, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC41083:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3117
    iget-object v12, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC41085:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1bbc

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3118
    new-array v12, v5, [[Ljava/lang/String;

    new-array v13, v6, [Ljava/lang/String;

    .line 3119
    const v14, 0x7f0f161b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    aput-object v13, v12, v7

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v12, v6

    move-object v10, v12

    .line 3121
    .local v10, "str_0xC41085":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC41085:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v13, 0xb

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3122
    iget-object v12, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC41085:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3124
    iget-object v12, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC702:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f18f0

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3125
    new-array v12, v5, [[Ljava/lang/String;

    new-array v13, v5, [Ljava/lang/String;

    .line 3126
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    aput-object v13, v12, v7

    const-string v13, "C7020200"

    const-string v14, "C7020201"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    .line 3128
    .local v12, "str_0xC702":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC702:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3130
    iget-object v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC703:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f111b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3131
    new-array v13, v5, [[Ljava/lang/String;

    const/4 v14, 0x7

    new-array v14, v14, [Ljava/lang/String;

    const v15, 0x7f0f1d8f

    .line 3132
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v7

    const v15, 0x7f0f1d91

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    const v15, 0x7f0f1d92

    .line 3133
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v5

    const v15, 0x7f0f1d93

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v4

    const v15, 0x7f0f1d94

    .line 3134
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x4

    aput-object v15, v14, v16

    const v15, 0x7f0f1d95

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x5

    aput-object v15, v14, v16

    const v15, 0x7f0f1d96

    .line 3135
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x6

    aput-object v15, v14, v16

    aput-object v14, v13, v7

    const-string v17, "C7020301"

    const-string v18, "C7020302"

    const-string v19, "C7020303"

    const-string v20, "C7020304"

    const-string v21, "C7020305"

    const-string v22, "C7020306"

    const-string v23, "C7020307"

    filled-new-array/range {v17 .. v23}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    .line 3138
    .local v13, "str_0xC703":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC703:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3140
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC704:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1186

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3141
    new-array v14, v5, [[Ljava/lang/String;

    const/16 v15, 0x8

    new-array v15, v15, [Ljava/lang/String;

    .line 3142
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v7

    const v2, 0x7f0f117e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v6

    const v2, 0x7f0f117f

    .line 3143
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v5

    const v2, 0x7f0f1180

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v4

    const v2, 0x7f0f1181

    .line 3144
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v17, 0x4

    aput-object v2, v15, v17

    const v2, 0x7f0f1182

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v17, 0x5

    aput-object v2, v15, v17

    const v2, 0x7f0f1183

    .line 3145
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v17, 0x6

    aput-object v2, v15, v17

    const v2, 0x7f0f1184

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v17, 0x7

    aput-object v2, v15, v17

    aput-object v15, v14, v7

    const-string v18, "C7020400"

    const-string v19, "C7020401"

    const-string v20, "C7020402"

    const-string v21, "C7020403"

    const-string v22, "C7020404"

    const-string v23, "C7020405"

    const-string v24, "C7020406"

    const-string v25, "C7020407"

    filled-new-array/range {v18 .. v25}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v6

    move-object v2, v14

    .line 3148
    .local v2, "str_0xC704":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC704:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3150
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC705:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0a69

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3151
    new-array v14, v5, [[Ljava/lang/String;

    new-array v15, v5, [Ljava/lang/String;

    .line 3152
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v15, v7

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v15, v6

    aput-object v15, v14, v7

    const-string v3, "C7020500"

    const-string v15, "C7020501"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v14, v6

    move-object v3, v14

    .line 3154
    .local v3, "str_0xC705":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC705:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3156
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC706:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0a73

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3157
    new-array v14, v5, [[Ljava/lang/String;

    new-array v15, v5, [Ljava/lang/String;

    .line 3158
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v15, v7

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v15, v6

    aput-object v15, v14, v7

    const-string v4, "C7020600"

    const-string v15, "C7020601"

    filled-new-array {v4, v15}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v14, v6

    move-object v4, v14

    .line 3160
    .local v4, "str_0xC706":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC706:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3162
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC707:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0ea2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3163
    new-array v14, v5, [[Ljava/lang/String;

    new-array v15, v5, [Ljava/lang/String;

    .line 3164
    const v5, 0x7f0f14da

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v7

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v6

    aput-object v15, v14, v7

    const-string v5, "C7020700"

    const-string v15, "C7020701"

    filled-new-array {v5, v15}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v14, v6

    move-object v5, v14

    .line 3166
    .local v5, "str_0xC707":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC707:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3168
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC708:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f10eb

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3169
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v6, v14, [Ljava/lang/String;

    .line 3170
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v7

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x1

    aput-object v14, v6, v20

    aput-object v6, v15, v7

    const-string v6, "C7020800"

    const-string v14, "C7020801"

    filled-new-array {v6, v14}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v15, v20

    move-object v6, v15

    .line 3172
    .local v6, "str_0xC708":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC708:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3174
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v14}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->key_left_right_turn:Ljava/lang/String;

    invoke-static {v14, v15, v7}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v14

    .line 3175
    .local v14, "value":I
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->left_right_turn:[[Ljava/lang/String;

    invoke-interface {v15, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3176
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3177
    iput v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mLeftRightCheck:I

    .line 3178
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2566

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3179
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x6

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3182
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_360_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v22, v1

    .end local v1    # "airModeValue":I
    .local v22, "airModeValue":I
    const v1, 0x7f0f1e25

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v15, "("

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v15, 0x7f0f086e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v15, ")"

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3183
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_360_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->str_360_turn:[[Ljava/lang/String;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3184
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->key_360_turn:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v1, v7, v15}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    .line 3185
    .local v1, "value360":I
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_360_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3189
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_car_set_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1c7b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3190
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_car_set_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xb

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3192
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xc639:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v23, v1

    .end local v1    # "value360":I
    .local v23, "value360":I
    const-string v1, "TPMS "

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v15, 0x7f0f296b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3193
    const/4 v1, 0x2

    new-array v7, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    const v1, 0x7f0f0099

    .line 3194
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v21, 0x0

    aput-object v1, v15, v21

    const v1, 0x7f0f06de

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v20, 0x1

    aput-object v1, v15, v20

    aput-object v15, v7, v21

    const-string v1, "C6023900"

    const-string v15, "C6023901"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v7, v20

    move-object v1, v7

    .line 3197
    .local v1, "str_0xc639":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xc639:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3199
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xc63a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1186

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3200
    const/4 v7, 0x2

    new-array v15, v7, [[Ljava/lang/String;

    const/16 v7, 0x8

    new-array v7, v7, [Ljava/lang/String;

    .line 3201
    move-object/from16 v24, v1

    .end local v1    # "str_0xc639":[[Ljava/lang/String;
    .local v24, "str_0xc639":[[Ljava/lang/String;
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v21, 0x0

    aput-object v1, v7, v21

    const-string v1, "1h"

    const/16 v20, 0x1

    aput-object v1, v7, v20

    const-string v1, "1.5h"

    const/16 v19, 0x2

    aput-object v1, v7, v19

    const-string v1, "2h"

    const/16 v18, 0x3

    aput-object v1, v7, v18

    const-string v1, "2.5h"

    const/16 v18, 0x4

    aput-object v1, v7, v18

    const-string v1, "3h"

    const/16 v18, 0x5

    aput-object v1, v7, v18

    const-string v1, "3.5h"

    const/16 v18, 0x6

    aput-object v1, v7, v18

    const-string v1, "4h"

    const/16 v18, 0x7

    aput-object v1, v7, v18

    const/4 v1, 0x0

    aput-object v7, v15, v1

    const-string v25, "c6023a01"

    const-string v26, "c6023a02"

    const-string v27, "c6023a03"

    const-string v28, "c6023a04"

    const-string v29, "c6023a05"

    const-string v30, "c6023a06"

    const-string v31, "c6023a07"

    const-string v32, "c6023a08"

    filled-new-array/range {v25 .. v32}, [Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x1

    aput-object v1, v15, v7

    move-object v1, v15

    .line 3204
    .local v1, "str_0xc63a":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xc63a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3206
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 3208
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    const/16 v15, 0x19ce

    if-ne v7, v15, :cond_2

    .line 3209
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3210
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3211
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3212
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3213
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3214
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_atmos_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3215
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3216
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3217
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_atmosLight_modes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3218
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_musicalRhythm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3219
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_atmosLight_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3220
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_atmosColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3221
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_link_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3222
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3223
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3224
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_3

    .line 3225
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    const/16 v15, 0x19dd

    if-eq v7, v15, :cond_13

    .line 3226
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    const/16 v15, 0x19de

    if-ne v7, v15, :cond_3

    goto/16 :goto_2

    .line 3248
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    const/16 v15, 0x19df

    if-ne v7, v15, :cond_4

    .line 3250
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->status_displayList:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 3251
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->driving_lifeList:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 3252
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->energy_recoveryList:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 3253
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->fatigue_drivingList:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 3255
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->status_displayList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->status_displayList:Ljava/util/ArrayList;

    .line 3256
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_highLight_height:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->status_displayList:Ljava/util/ArrayList;

    .line 3257
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->status_displayList:Ljava/util/ArrayList;

    .line 3259
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->driving_lifeList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->driving_lifeList:Ljava/util/ArrayList;

    .line 3260
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->driving_lifeList:Ljava/util/ArrayList;

    .line 3261
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->driving_lifeList:Ljava/util/ArrayList;

    .line 3262
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->driving_lifeList:Ljava/util/ArrayList;

    .line 3264
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->intelligent_driving:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->intelligent_driving:Ljava/util/ArrayList;

    .line 3265
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_lamp_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->intelligent_driving:Ljava/util/ArrayList;

    .line 3266
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_esc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->intelligent_driving:Ljava/util/ArrayList;

    .line 3267
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_auto_hold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->intelligent_driving:Ljava/util/ArrayList;

    .line 3269
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->energy_recoveryList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->energy_recoveryList:Ljava/util/ArrayList;

    .line 3270
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->energy_recoveryList:Ljava/util/ArrayList;

    .line 3271
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_car_set_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->energy_recoveryList:Ljava/util/ArrayList;

    .line 3273
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->fatigue_drivingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->fatigue_drivingList:Ljava/util/ArrayList;

    .line 3274
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->fatigue_drivingList:Ljava/util/ArrayList;

    .line 3277
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->menuStatusDisplay:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f2545

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3278
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->menuDrivingLife:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f1409

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3279
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->menuEnergyRecovery:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f264e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3280
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->menuMeter:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f09dd

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3281
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->menuIntelligent:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f2507

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3283
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->menuStatusDisplay:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->status_displayList:Ljava/util/ArrayList;

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3284
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->menuDrivingLife:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->driving_lifeList:Ljava/util/ArrayList;

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3285
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->menuEnergyRecovery:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->energy_recoveryList:Ljava/util/ArrayList;

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3286
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->menuMeter:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->fatigue_drivingList:Ljava/util/ArrayList;

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3287
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->menuIntelligent:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->intelligent_driving:Ljava/util/ArrayList;

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3289
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->menuStatusDisplay:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 3290
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->menuMeter:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 3291
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->menuDrivingLife:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 3292
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->menuIntelligent:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 3293
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->menuEnergyRecovery:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->allMenu:Ljava/util/ArrayList;

    goto/16 :goto_3

    .line 3294
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    const/16 v15, 0x19d0

    if-ne v7, v15, :cond_5

    .line 3296
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3297
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3298
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3299
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3300
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3301
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3302
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3303
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_atmos_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3304
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3305
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3306
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_trunk_openLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3307
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3308
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3309
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_atmosLight_modes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3310
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_musicalRhythm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3311
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_atmosLight_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3312
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_atmosColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3313
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_link_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3314
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3316
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_distance_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3317
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_AutoParkingSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3318
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_FrontCrashWarningSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3319
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_auto_cruise_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3320
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_auto_cruise_sys_last_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3321
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_i_key_rear_door_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3322
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_air_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3324
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3325
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_3

    .line 3328
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    const/16 v15, 0x19cf

    if-ne v7, v15, :cond_6

    .line 3329
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3330
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3331
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3332
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_3

    .line 3333
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    const/16 v15, 0x19d1

    if-ne v7, v15, :cond_7

    .line 3335
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_3

    .line 3336
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    const/16 v15, 0x19d3

    if-ne v7, v15, :cond_8

    .line 3338
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3339
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3340
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3341
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3342
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3343
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3344
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3345
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3346
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3347
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3348
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3349
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_3

    .line 3350
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    const/16 v15, 0x19d4

    if-ne v7, v15, :cond_9

    .line 3351
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3352
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3353
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3354
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3355
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3356
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3357
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3358
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3359
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3360
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3361
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3362
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3363
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_lamp_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3364
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_3

    .line 3365
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    const/16 v15, 0x19d7

    if-eq v7, v15, :cond_e

    .line 3366
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    const/16 v15, 0x19e1

    if-ne v7, v15, :cond_a

    goto/16 :goto_1

    .line 3388
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    const/16 v15, 0x19d5

    if-ne v7, v15, :cond_b

    .line 3390
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->status_displayList:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 3391
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->driving_lifeList:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 3392
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->energy_recoveryList:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 3393
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->fatigue_drivingList:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 3395
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->status_displayList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC41087:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->status_displayList:Ljava/util/ArrayList;

    .line 3396
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC708:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->status_displayList:Ljava/util/ArrayList;

    .line 3397
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC707:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->status_displayList:Ljava/util/ArrayList;

    .line 3398
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC706:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->status_displayList:Ljava/util/ArrayList;

    .line 3399
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC705:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->status_displayList:Ljava/util/ArrayList;

    .line 3400
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC702:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->status_displayList:Ljava/util/ArrayList;

    .line 3401
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC701:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->status_displayList:Ljava/util/ArrayList;

    .line 3402
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->energy_recoveryList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC703:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->energy_recoveryList:Ljava/util/ArrayList;

    .line 3403
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->fatigue_drivingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC704:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->fatigue_drivingList:Ljava/util/ArrayList;

    .line 3404
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->driving_lifeList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC41083:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->driving_lifeList:Ljava/util/ArrayList;

    .line 3405
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xC41085:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->driving_lifeList:Ljava/util/ArrayList;

    .line 3407
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->menuStatusDisplay:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f20b1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3408
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->menuDrivingLife:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f10b9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3409
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->menuEnergyRecovery:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f15ec

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3410
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->menuMeter:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f1968

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3412
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->menuStatusDisplay:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->status_displayList:Ljava/util/ArrayList;

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3413
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->menuDrivingLife:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->driving_lifeList:Ljava/util/ArrayList;

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3414
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->menuEnergyRecovery:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->energy_recoveryList:Ljava/util/ArrayList;

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3415
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->menuMeter:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->fatigue_drivingList:Ljava/util/ArrayList;

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3417
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->menuStatusDisplay:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 3418
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->menuEnergyRecovery:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 3419
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->menuMeter:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 3420
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->menuDrivingLife:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->allMenu:Ljava/util/ArrayList;

    goto/16 :goto_3

    .line 3421
    :cond_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    const/16 v15, 0x19e7

    if-ne v7, v15, :cond_c

    .line 3422
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3423
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3424
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_3

    .line 3425
    :cond_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    const/16 v15, 0x19e9

    if-ne v7, v15, :cond_d

    .line 3426
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3427
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3428
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_emg_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3429
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3430
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3431
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3432
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_turnAVM:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3433
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_AVM_animation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3434
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_vehicle_support_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3435
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3436
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3437
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_turn_assist_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3438
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3439
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3441
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xc63a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3442
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3443
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_3

    .line 3445
    :cond_d
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3446
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3447
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_emg_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3448
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3449
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3450
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3451
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_turnAVM:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3452
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_AVM_animation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3453
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_vehicle_support_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3454
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3455
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3456
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_turn_assist_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3457
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3458
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_elec_open_rear_d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3459
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_disp_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3460
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_vlind_area_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3461
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_vehicle_road_deviate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3462
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3463
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_gesture_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3464
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_gesture_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3465
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3466
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3467
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_welcome_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3468
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_EPS_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3469
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_atmos_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3470
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3471
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3472
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_trunk_openLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3473
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3474
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3475
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_atmosLight_modes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3476
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_musicalRhythm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3477
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_atmosLight_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3478
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_atmosColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3479
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_link_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3480
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3481
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3482
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_3

    .line 3367
    :cond_e
    :goto_1
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3368
    iget-boolean v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->isHasAutoLock:Z

    if-eqz v15, :cond_f

    .line 3369
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3372
    :cond_f
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3374
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3375
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3376
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3377
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3378
    iget-boolean v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->isHasWelcomeLight:Z

    if-eqz v15, :cond_10

    .line 3379
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3381
    :cond_10
    iget-boolean v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->isHaskeyLock:Z

    if-eqz v7, :cond_11

    .line 3382
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3384
    :cond_11
    iget-boolean v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->isHasMorror:Z

    if-eqz v7, :cond_12

    .line 3385
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3387
    :cond_12
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_3

    .line 3227
    :cond_13
    :goto_2
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3228
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3229
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3230
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3231
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3232
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3233
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3234
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3235
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3236
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3237
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3238
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_highLight_height:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3239
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_wireless_charging:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3240
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_fotget_phone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3241
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_esc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3242
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_auto_hold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3243
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3244
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    const/16 v15, 0x19dd

    if-ne v7, v15, :cond_14

    .line 3245
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_car_set_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3246
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_0xc639:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3486
    :cond_14
    :goto_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    const/16 v15, 0x19ca

    if-ne v7, v15, :cond_15

    .line 3487
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_5

    .line 3488
    :cond_15
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    const/16 v15, 0x19d9

    if-eq v7, v15, :cond_17

    .line 3489
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    const/16 v15, 0x19da

    if-ne v7, v15, :cond_16

    goto :goto_4

    .line 3500
    :cond_16
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    const/16 v15, 0x19db

    if-ne v7, v15, :cond_18

    .line 3501
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 3502
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3503
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3504
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3505
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3506
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3507
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3508
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3509
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    goto :goto_5

    .line 3490
    :cond_17
    :goto_4
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 3491
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3492
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3494
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3495
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3496
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3497
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3498
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3499
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_set_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 3515
    :cond_18
    :goto_5
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f1918

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3516
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3517
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 3518
    return-void
.end method

.method private reBoot()V
    .locals 3

    .line 1178
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.REBOOT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1179
    .local v0, "i":Landroid/content/Intent;
    const-string v1, "nowait"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1180
    const-string v1, "interval"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1181
    const-string v1, "window"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1182
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/service/CanService;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1185
    .end local v0    # "i":Landroid/content/Intent;
    goto :goto_0

    .line 1183
    :catch_0
    move-exception v0

    .line 1184
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1186
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_0
    return-void
.end method

.method private readAirCheck([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 872
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    aget-byte v1, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_0

    .line 873
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mSelfTestData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/selftest/SelfTestData;->isSelfTest:Z

    .line 874
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 876
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mSelfTestData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/selftest/SelfTestData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_4

    .line 877
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mSelfTestData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/selftest/SelfTestData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 878
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mSelfTestData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/selftest/SelfTestData;->hasButton:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto/16 :goto_1

    .line 880
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_3

    aget-byte v1, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_3

    .line 881
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mSelfTestData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    iput-boolean v2, v1, Lcom/hcn/autocan/ui/selftest/SelfTestData;->isSelfTest:Z

    .line 882
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v3, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 883
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mSelfTestData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/selftest/SelfTestData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_1

    .line 884
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mSelfTestData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/selftest/SelfTestData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 885
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mSelfTestData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/selftest/SelfTestData;->hasButton:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 887
    :cond_1
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v0

    .line 888
    .local v1, "mError":I
    if-eqz v1, :cond_2

    .line 889
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, v1, :cond_2

    .line 890
    add-int/lit8 v3, v0, 0x4

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    .line 891
    .local v3, "data":I
    iget-object v5, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mSelfTestData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    iget-object v5, v5, Lcom/hcn/autocan/ui/selftest/SelfTestData;->buttonText:Ljava/util/ArrayList;

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    const-string v7, "%02d"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 892
    iget-object v5, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mSelfTestData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    iget-object v5, v5, Lcom/hcn/autocan/ui/selftest/SelfTestData;->hasButton:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 889
    .end local v3    # "data":I
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 895
    .end local v0    # "i":I
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSelfTest:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->setRefreshType(B)V

    .line 896
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 897
    .end local v1    # "mError":I
    goto :goto_1

    .line 898
    :cond_3
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 899
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 902
    :cond_4
    :goto_1
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2114
    const/4 v0, 0x0

    .line 2116
    .local v0, "eps":I
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 2118
    .local v1, "data":I
    const v2, 0x8000

    if-ge v1, v2, :cond_0

    .line 2119
    const/4 v3, -0x1

    .line 2120
    .local v3, "direction":I
    sub-int/2addr v2, v1

    div-int/lit16 v2, v2, 0xa1

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 2122
    .end local v2    # "eps":I
    .end local v3    # "direction":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v3, 0x1

    .line 2123
    .restart local v3    # "direction":I
    add-int/lit16 v2, v1, -0x8000

    div-int/lit16 v2, v2, 0xa1

    .line 2125
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 2126
    const/16 v2, 0x36

    .line 2128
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

    .line 2129
    sget v4, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mbackCarStatus:I

    if-ne v4, v0, :cond_2

    .line 2130
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v4, v2

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 2133
    :cond_2
    return-void
.end method

.method private readBasicInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2084
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->mREV:I

    .line 2085
    iget v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mPreCarDetail:I

    const/4 v2, 0x7

    const/4 v3, 0x2

    const/4 v4, -0x1

    if-ne v0, v4, :cond_0

    .line 2086
    aget-byte v0, p1, v3

    invoke-static {v0, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mPreCarDetail:I

    goto :goto_0

    .line 2088
    :cond_0
    aget-byte v4, p1, v3

    invoke-static {v4, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v0, v4, :cond_1

    .line 2089
    return-void

    .line 2091
    :cond_1
    aget-byte v0, p1, v3

    invoke-static {v0, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mPreCarDetail:I

    .line 2096
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 2097
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 2098
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v4, 0x6

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 2099
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 2100
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 2101
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 2103
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 2106
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_2

    .line 2107
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_1

    .line 2109
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 2111
    :goto_1
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 923
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 924
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    div-int/lit8 v0, v0, 0x64

    .line 925
    .local v0, "speed":I
    iget v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->carSpeed:I

    if-eq v0, v1, :cond_0

    .line 926
    iput v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->carSpeed:I

    .line 927
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->isSameSpeed:Z

    .line 930
    .end local v0    # "speed":I
    :cond_0
    return-void
.end method

.method private readDriveMode([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 953
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-eq v1, v0, :cond_0

    .line 954
    return-void

    .line 956
    :cond_0
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    iget v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mDriveMode:I

    if-eq v1, v3, :cond_3

    .line 957
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    iput v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mDriveMode:I

    .line 958
    const v3, 0x7f0f1609

    if-ne v1, v2, :cond_1

    .line 959
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f198e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    goto :goto_0

    .line 960
    :cond_1
    if-ne v1, v0, :cond_2

    .line 961
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f198d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    .line 963
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanMessageWindow;->RefreshWithoutTimeout()V

    .line 965
    :cond_3
    return-void
.end method

.method private readRearRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2529
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 2530
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 2531
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 2532
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 2533
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 2534
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 2535
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 2536
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 2538
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19d9

    if-eq v0, v1, :cond_0

    .line 2539
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19da

    if-ne v0, v1, :cond_1

    .line 2540
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 2541
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 2544
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2545
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 2547
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2548
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 2551
    :cond_3
    :goto_0
    return-void
.end method

.method private readSwcKeyInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1825
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/16 v3, 0x2c

    if-ne v1, v3, :cond_0

    .line 1826
    const/16 v0, 0x57

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->goToOffset(II)V

    goto :goto_0

    .line 1827
    :cond_0
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x2d

    if-ne v0, v1, :cond_1

    .line 1828
    const/16 v0, 0x58

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->goToOffset(II)V

    goto :goto_0

    .line 1831
    :cond_1
    iput v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->release_type:I

    .line 1832
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_2

    .line 1833
    iput v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->press_type:I

    .line 1834
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->handleSWCPress([B)V

    goto :goto_0

    .line 1835
    :cond_2
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_3

    .line 1836
    iget v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->handleSWCRelease(I)V

    .line 1840
    :cond_3
    :goto_0
    return-void
.end method

.method private readTimeInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 933
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 934
    .local v0, "hour":I
    const/4 v1, 0x6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    .line 935
    .local v1, "minute":I
    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->setSystemTime(II)V

    .line 936
    return-void
.end method

.method private readTimeInfo_0xA6([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 939
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 940
    .local v0, "hour":I
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    .line 941
    .local v1, "minute":I
    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->setSystemTime(II)V

    .line 942
    return-void
.end method

.method private readTpmsStatus([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 847
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    .line 848
    .local v1, "mTpmsStatus":I
    if-nez v1, :cond_0

    .line 849
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    const v2, 0x7f0f1889

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    goto :goto_0

    .line 850
    :cond_0
    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 851
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    const v2, 0x7f0f086c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    goto :goto_0

    .line 852
    :cond_1
    if-ne v1, v0, :cond_2

    .line 853
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    const v2, 0x7f0f1f03

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    goto :goto_0

    .line 854
    :cond_2
    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    .line 855
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    const v2, 0x7f0f086b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    goto :goto_0

    .line 856
    :cond_3
    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    .line 857
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    const v2, 0x7f0f086a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    .line 859
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanMessageWindow;->RefreshWithoutTimeout()V

    .line 861
    return-void
.end method

.method private readUdsCmd([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 981
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0xff

    and-int/2addr v1, v2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_23

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/16 v4, 0x18

    const/4 v5, 0x3

    if-ne v1, v4, :cond_0

    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v1, v5, :cond_0

    goto/16 :goto_8

    .line 984
    :cond_0
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/16 v4, 0x15

    if-ne v1, v4, :cond_1

    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v1, v5, :cond_1

    .line 985
    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->PerformSWCKey(I)V

    goto/16 :goto_9

    .line 986
    :cond_1
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/16 v4, 0x16

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-ne v1, v4, :cond_2

    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v1, v5, :cond_2

    .line 987
    aget-byte v0, p1, v6

    and-int/2addr v0, v2

    .line 988
    .local v0, "index":I
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-string v2, "audio"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    .line 989
    .local v1, "mAudioManager":Landroid/media/AudioManager;
    invoke-virtual {v1, v5, v0, v7}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 990
    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VolumdChangeAuto"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "autokey.VolumdChangeIndex"

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/service/CanService;->sendBroadcast(Landroid/content/Intent;)V

    .line 991
    .end local v0    # "index":I
    .end local v1    # "mAudioManager":Landroid/media/AudioManager;
    goto/16 :goto_9

    :cond_2
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/16 v8, 0x11

    const/16 v9, 0xa

    if-ne v1, v8, :cond_4

    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v1, v5, :cond_4

    .line 992
    aget-byte v1, p1, v6

    and-int/2addr v1, v2

    if-ne v1, v0, :cond_3

    .line 993
    invoke-static {v7, v7, v7, v7}, Lcom/hcn/util/Util;->setAudioBalance(IIII)V

    goto/16 :goto_9

    .line 994
    :cond_3
    aget-byte v0, p1, v6

    and-int/2addr v0, v2

    if-ne v0, v3, :cond_24

    .line 995
    invoke-static {v9, v7, v7, v7}, Lcom/hcn/util/Util;->setAudioBalance(IIII)V

    goto/16 :goto_9

    .line 997
    :cond_4
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/16 v8, 0x12

    if-ne v1, v8, :cond_6

    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v1, v5, :cond_6

    .line 998
    aget-byte v1, p1, v6

    and-int/2addr v1, v2

    if-ne v1, v0, :cond_5

    .line 999
    invoke-static {v7, v7, v7, v7}, Lcom/hcn/util/Util;->setAudioBalance(IIII)V

    goto/16 :goto_9

    .line 1000
    :cond_5
    aget-byte v0, p1, v6

    and-int/2addr v0, v2

    if-ne v0, v3, :cond_24

    .line 1001
    invoke-static {v7, v9, v7, v7}, Lcom/hcn/util/Util;->setAudioBalance(IIII)V

    goto/16 :goto_9

    .line 1003
    :cond_6
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/16 v8, 0x13

    if-ne v1, v8, :cond_8

    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v1, v5, :cond_8

    .line 1004
    aget-byte v1, p1, v6

    and-int/2addr v1, v2

    if-ne v1, v0, :cond_7

    .line 1005
    invoke-static {v7, v7, v7, v7}, Lcom/hcn/util/Util;->setAudioBalance(IIII)V

    goto/16 :goto_9

    .line 1006
    :cond_7
    aget-byte v0, p1, v6

    and-int/2addr v0, v2

    if-ne v0, v3, :cond_24

    .line 1007
    invoke-static {v7, v7, v9, v7}, Lcom/hcn/util/Util;->setAudioBalance(IIII)V

    goto/16 :goto_9

    .line 1009
    :cond_8
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/16 v8, 0x14

    if-ne v1, v8, :cond_a

    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v1, v5, :cond_a

    .line 1010
    aget-byte v1, p1, v6

    and-int/2addr v1, v2

    if-ne v1, v0, :cond_9

    .line 1011
    invoke-static {v7, v7, v7, v7}, Lcom/hcn/util/Util;->setAudioBalance(IIII)V

    goto/16 :goto_9

    .line 1012
    :cond_9
    aget-byte v0, p1, v6

    and-int/2addr v0, v2

    if-ne v0, v3, :cond_24

    .line 1013
    invoke-static {v7, v7, v7, v9}, Lcom/hcn/util/Util;->setAudioBalance(IIII)V

    goto/16 :goto_9

    .line 1015
    :cond_a
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/16 v8, 0x17

    if-ne v1, v8, :cond_b

    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v1, v5, :cond_b

    .line 1016
    const/16 v0, 0x130

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->PerformSWCKey(I)V

    .line 1017
    const/16 v0, 0x127

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->PerformSWCKey(I)V

    goto/16 :goto_9

    .line 1018
    :cond_b
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/4 v8, 0x5

    if-ne v1, v2, :cond_14

    .line 1019
    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v1, v3, :cond_c

    .line 1020
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendPartNumber()V

    goto/16 :goto_9

    .line 1021
    :cond_c
    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v1, v0, :cond_d

    .line 1022
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendSupplierCode()V

    goto/16 :goto_9

    .line 1023
    :cond_d
    aget-byte v0, p1, v5

    and-int/2addr v0, v2

    if-ne v0, v5, :cond_e

    .line 1024
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendECUCode()V

    goto/16 :goto_9

    .line 1025
    :cond_e
    aget-byte v0, p1, v5

    and-int/2addr v0, v2

    if-ne v0, v6, :cond_f

    .line 1026
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendECUSoftCode()V

    goto/16 :goto_9

    .line 1027
    :cond_f
    aget-byte v0, p1, v5

    and-int/2addr v0, v2

    if-ne v0, v8, :cond_10

    .line 1028
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendECUSystemCode()V

    goto/16 :goto_9

    .line 1029
    :cond_10
    aget-byte v0, p1, v5

    and-int/2addr v0, v2

    const/16 v1, 0x9

    if-ne v0, v1, :cond_11

    .line 1030
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendDeviceId()V

    goto/16 :goto_9

    .line 1031
    :cond_11
    aget-byte v0, p1, v5

    and-int/2addr v0, v2

    if-ne v0, v9, :cond_12

    .line 1032
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendRadioStatus()V

    goto/16 :goto_9

    .line 1033
    :cond_12
    aget-byte v0, p1, v5

    and-int/2addr v0, v2

    const/16 v1, 0xaa

    if-ne v0, v1, :cond_13

    .line 1034
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendErrorCode()V

    goto/16 :goto_9

    .line 1035
    :cond_13
    aget-byte v0, p1, v5

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_24

    .line 1036
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendECUSystemCode()V

    .line 1037
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendECUSoftCode()V

    .line 1038
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendECUCode()V

    .line 1039
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendSupplierCode()V

    .line 1040
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendPartNumber()V

    .line 1041
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendBrightNess()V

    .line 1042
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendDeviceId()V

    .line 1043
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendRadioStatus()V

    .line 1044
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendErrorCode()V

    goto/16 :goto_9

    .line 1046
    :cond_14
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v4, :cond_15

    .line 1047
    aget-byte v0, p1, v5

    and-int/2addr v0, v2

    if-ne v0, v5, :cond_24

    .line 1048
    aget-byte v0, p1, v6

    and-int/2addr v0, v2

    const/16 v1, 0x28

    if-gt v0, v1, :cond_24

    .line 1049
    aget-byte v0, p1, v6

    and-int/2addr v0, v2

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->setSystemVolume(I)V

    goto/16 :goto_9

    .line 1052
    :cond_15
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/16 v4, 0xea

    if-ne v1, v4, :cond_1c

    .line 1053
    iput-boolean v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->isGetRepose:Z

    .line 1054
    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->switchLanguage(I)V

    .line 1056
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x7

    if-eqz v1, :cond_18

    .line 1057
    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_16

    move v1, v3

    goto :goto_0

    :cond_16
    move v1, v7

    :goto_0
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->isHasAutoLock:Z

    .line 1058
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v3, :cond_17

    move v4, v3

    goto :goto_1

    :cond_17
    move v4, v7

    :goto_1
    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1060
    :cond_18
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v1, :cond_1b

    .line 1061
    aget-byte v1, p1, v2

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_19

    move v1, v3

    goto :goto_2

    :cond_19
    move v1, v7

    :goto_2
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->isHasMorror:Z

    .line 1062
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v3, :cond_1a

    goto :goto_3

    :cond_1a
    move v3, v7

    :goto_3
    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1065
    :cond_1b
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->initSetting()V

    .line 1066
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->setRefreshType(B)V

    .line 1067
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_9

    .line 1068
    :cond_1c
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/16 v4, 0xf0

    if-ne v1, v4, :cond_24

    .line 1069
    iput-boolean v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->isGetRepose:Z

    .line 1070
    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v1, v0, :cond_24

    .line 1073
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_1f

    .line 1074
    aget-byte v0, p1, v8

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v3, :cond_1d

    move v0, v3

    goto :goto_4

    :cond_1d
    move v0, v7

    :goto_4
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->isHasWelcomeLight:Z

    .line 1075
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_1e

    move v1, v3

    goto :goto_5

    :cond_1e
    move v1, v7

    :goto_5
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1078
    :cond_1f
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_22

    .line 1079
    aget-byte v0, p1, v8

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v3, :cond_20

    move v0, v3

    goto :goto_6

    :cond_20
    move v0, v7

    :goto_6
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->isHaskeyLock:Z

    .line 1080
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_21

    goto :goto_7

    :cond_21
    move v3, v7

    :goto_7
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1083
    :cond_22
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->initSetting()V

    .line 1084
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->setRefreshType(B)V

    .line 1085
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_9

    .line 983
    :cond_23
    :goto_8
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->reBoot()V

    .line 1088
    :cond_24
    :goto_9
    return-void
.end method

.method private sendACCStatus(I)V
    .locals 1
    .param p1, "data"    # I

    .line 3915
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 3916
    const-string v0, "5A030C0101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3918
    :cond_0
    const-string v0, "5A030C0100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3920
    :goto_0
    return-void
.end method

.method private sendECUCode()V
    .locals 6

    .line 3956
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 3957
    .local v0, "cmdData":[B
    const/16 v1, 0x5a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 3958
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 3959
    const/4 v1, 0x2

    const/4 v3, 0x3

    aput-byte v3, v0, v1

    .line 3960
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v4, "hcn_ecu_hardware"

    invoke-static {v1, v4}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3961
    .local v1, "strValue":Ljava/lang/String;
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_0

    .line 3962
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v4, v2, v0, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3963
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendCmdToCan([BI)V

    .line 3965
    :cond_0
    return-void
.end method

.method private sendECUSoftCode()V
    .locals 6

    .line 3971
    const/16 v0, 0xb

    new-array v0, v0, [B

    .line 3972
    .local v0, "cmdData":[B
    const/16 v1, 0x5a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 3973
    const/4 v1, 0x1

    const/16 v3, 0x9

    aput-byte v3, v0, v1

    .line 3974
    const/4 v1, 0x2

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 3976
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "hcn_ecu_software"

    invoke-static {v1, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3977
    .local v1, "strValue":Ljava/lang/String;
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    .line 3978
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3, v2, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3979
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendCmdToCan([BI)V

    .line 3981
    :cond_0
    return-void
.end method

.method private sendECUSystemCode()V
    .locals 6

    .line 3987
    const/16 v0, 0xd

    new-array v0, v0, [B

    .line 3988
    .local v0, "cmdData":[B
    const/16 v1, 0x5a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 3989
    const/4 v1, 0x1

    const/16 v3, 0xb

    aput-byte v3, v0, v1

    .line 3990
    const/4 v1, 0x2

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 3992
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "hcn_ecu_system_code"

    invoke-static {v1, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3993
    .local v1, "strValue":Ljava/lang/String;
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    .line 3994
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3, v2, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3995
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendCmdToCan([BI)V

    .line 3997
    :cond_0
    return-void
.end method

.method private sendErrorCode()V
    .locals 6

    .line 4031
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 4032
    .local v0, "cmdData":[B
    const/16 v1, 0x5a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 4033
    const/4 v1, 0x1

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 4034
    const/4 v1, 0x2

    const/16 v4, -0x56

    aput-byte v4, v0, v1

    .line 4037
    invoke-static {}, Lcom/hcn/util/Util;->getVoltage()F

    move-result v1

    .line 4038
    .local v1, "voltage":F
    const/high16 v4, 0x41080000    # 8.5f

    cmpg-float v4, v1, v4

    const/4 v5, 0x3

    if-gez v4, :cond_0

    .line 4039
    const/16 v4, -0x80

    aput-byte v4, v0, v5

    goto :goto_0

    .line 4040
    :cond_0
    const/high16 v4, 0x41840000    # 16.5f

    cmpl-float v4, v1, v4

    if-lez v4, :cond_1

    .line 4041
    const/16 v4, 0x40

    aput-byte v4, v0, v5

    goto :goto_0

    .line 4043
    :cond_1
    aput-byte v2, v0, v5

    .line 4045
    :goto_0
    aput-byte v2, v0, v3

    .line 4046
    const/4 v3, 0x5

    aput-byte v2, v0, v3

    .line 4047
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendCmdToCan([BI)V

    .line 4048
    return-void
.end method

.method private sendPartNumber()V
    .locals 6

    .line 3926
    const/16 v0, 0x11

    new-array v0, v0, [B

    .line 3927
    .local v0, "cmdData":[B
    const/16 v1, 0x5a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 3928
    const/16 v1, 0xf

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 3929
    const/4 v1, 0x2

    aput-byte v3, v0, v1

    .line 3930
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "hcn_part_number"

    invoke-static {v1, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3931
    .local v1, "strValue":Ljava/lang/String;
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    .line 3932
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3, v2, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3933
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendCmdToCan([BI)V

    .line 3935
    :cond_0
    return-void
.end method

.method private sendRadioStatus()V
    .locals 5

    .line 4051
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 4052
    .local v0, "cmdData":[B
    const/4 v1, 0x0

    const/16 v2, 0x5a

    aput-byte v2, v0, v1

    .line 4053
    const/4 v1, 0x1

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 4054
    const/4 v3, 0x2

    const/16 v4, 0xa

    aput-byte v4, v0, v3

    .line 4055
    aput-byte v1, v0, v2

    .line 4056
    const/4 v2, 0x4

    aput-byte v1, v0, v2

    .line 4057
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendCmdToCan([BI)V

    .line 4058
    return-void
.end method

.method private sendSupplierCode()V
    .locals 6

    .line 3941
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 3942
    .local v0, "cmdData":[B
    const/16 v1, 0x5a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 3943
    const/4 v1, 0x1

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 3944
    const/4 v1, 0x2

    aput-byte v1, v0, v1

    .line 3945
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "hcn_vendor_code"

    invoke-static {v1, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3946
    .local v1, "strValue":Ljava/lang/String;
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    .line 3947
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3, v2, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3948
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendCmdToCan([BI)V

    .line 3950
    :cond_0
    return-void
.end method

.method private setCarTime(II)V
    .locals 10
    .param p1, "hour"    # I
    .param p2, "min"    # I

    .line 3813
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->time:Landroid/text/format/Time;

    .line 3814
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 3815
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 3817
    .local v0, "mCalendar":Ljava/util/Calendar;
    const/4 v1, 0x0

    .line 3818
    .local v1, "cv":Landroid/content/ContentResolver;
    const/4 v2, 0x0

    .line 3819
    .local v2, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 3820
    const-string v3, "time_12_24"

    invoke-static {v1, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3822
    const/4 v3, 0x0

    .line 3823
    .local v3, "timeFormat":I
    if-eqz v2, :cond_0

    const-string v4, "24"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 3824
    const/4 v3, 0x0

    goto :goto_0

    .line 3826
    :cond_0
    const/4 v3, 0x1

    .line 3828
    :goto_0
    const/16 v4, 0xc

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    iput v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->preMinute:I

    .line 3829
    const/16 v4, 0x9

    new-array v4, v4, [B

    .line 3830
    .local v4, "data":[B
    const/16 v5, -0x5a

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    .line 3831
    const/4 v5, 0x1

    const/4 v7, 0x7

    aput-byte v7, v4, v5

    .line 3832
    const/4 v8, 0x2

    iget-object v9, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->time:Landroid/text/format/Time;

    iget v9, v9, Landroid/text/format/Time;->year:I

    add-int/lit16 v9, v9, -0x7d0

    int-to-byte v9, v9

    aput-byte v9, v4, v8

    .line 3833
    const/4 v8, 0x3

    iget-object v9, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->time:Landroid/text/format/Time;

    iget v9, v9, Landroid/text/format/Time;->month:I

    add-int/2addr v9, v5

    int-to-byte v9, v9

    aput-byte v9, v4, v8

    .line 3834
    const/4 v8, 0x4

    iget-object v9, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->time:Landroid/text/format/Time;

    iget v9, v9, Landroid/text/format/Time;->monthDay:I

    int-to-byte v9, v9

    aput-byte v9, v4, v8

    .line 3835
    const/4 v8, 0x5

    if-ne v3, v5, :cond_1

    .line 3836
    or-int/lit16 v5, p1, 0x80

    int-to-byte v5, v5

    aput-byte v5, v4, v8

    goto :goto_1

    .line 3838
    :cond_1
    int-to-byte v5, p1

    aput-byte v5, v4, v8

    .line 3840
    :goto_1
    const/4 v5, 0x6

    int-to-byte v8, p2

    aput-byte v8, v4, v5

    .line 3841
    aput-byte v6, v4, v7

    .line 3842
    const/16 v5, 0x8

    aput-byte v6, v4, v5

    .line 3843
    array-length v5, v4

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendCmdToCan([BI)V

    .line 3844
    return-void
.end method

.method private setSystemTime(II)V
    .locals 3
    .param p1, "hour"    # I
    .param p2, "minute"    # I

    .line 945
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 946
    .local v0, "mCalendar":Ljava/util/Calendar;
    const/16 v1, 0xb

    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    .line 947
    const/16 v1, 0xc

    invoke-virtual {v0, v1, p2}, Ljava/util/Calendar;->set(II)V

    .line 948
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    .line 949
    .local v1, "timeMills":J
    invoke-static {v1, v2}, Landroid/os/SystemClock;->setCurrentTimeMillis(J)Z

    .line 950
    return-void
.end method

.method private setSystemVolume(I)V
    .locals 3
    .param p1, "data"    # I

    .line 4024
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->audioManager:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    .line 4025
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 4026
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->audioManager:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p1, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 4028
    :cond_0
    return-void
.end method

.method private setTime()V
    .locals 11

    .line 3848
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->time:Landroid/text/format/Time;

    .line 3849
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 3850
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 3852
    .local v0, "mCalendar":Ljava/util/Calendar;
    const/4 v1, 0x0

    .line 3853
    .local v1, "cv":Landroid/content/ContentResolver;
    const/4 v2, 0x0

    .line 3854
    .local v2, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 3855
    const-string v3, "time_12_24"

    invoke-static {v1, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3857
    const/4 v3, 0x0

    .line 3858
    .local v3, "timeFormat":I
    if-eqz v2, :cond_0

    const-string v4, "24"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 3859
    const/4 v3, 0x0

    goto :goto_0

    .line 3861
    :cond_0
    const/4 v3, 0x1

    .line 3863
    :goto_0
    const/16 v4, 0xc

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    iput v5, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->preMinute:I

    .line 3864
    const/16 v5, 0x9

    new-array v5, v5, [B

    .line 3865
    .local v5, "data":[B
    const/16 v6, -0x5a

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    .line 3866
    const/4 v6, 0x1

    const/4 v8, 0x7

    aput-byte v8, v5, v6

    .line 3867
    const/4 v9, 0x2

    iget-object v10, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->time:Landroid/text/format/Time;

    iget v10, v10, Landroid/text/format/Time;->year:I

    add-int/lit16 v10, v10, -0x7d0

    int-to-byte v10, v10

    aput-byte v10, v5, v9

    .line 3868
    const/4 v9, 0x3

    iget-object v10, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->time:Landroid/text/format/Time;

    iget v10, v10, Landroid/text/format/Time;->month:I

    add-int/2addr v10, v6

    int-to-byte v10, v10

    aput-byte v10, v5, v9

    .line 3869
    const/4 v9, 0x4

    iget-object v10, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->time:Landroid/text/format/Time;

    iget v10, v10, Landroid/text/format/Time;->monthDay:I

    int-to-byte v10, v10

    aput-byte v10, v5, v9

    .line 3870
    const/16 v9, 0xb

    const/4 v10, 0x5

    if-ne v3, v6, :cond_1

    .line 3871
    invoke-virtual {v0, v9}, Ljava/util/Calendar;->get(I)I

    move-result v6

    or-int/lit16 v6, v6, 0x80

    int-to-byte v6, v6

    aput-byte v6, v5, v10

    goto :goto_1

    .line 3873
    :cond_1
    invoke-virtual {v0, v9}, Ljava/util/Calendar;->get(I)I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v5, v10

    .line 3875
    :goto_1
    const/4 v6, 0x6

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v5, v6

    .line 3876
    aput-byte v7, v5, v8

    .line 3877
    const/16 v4, 0x8

    aput-byte v7, v5, v4

    .line 3878
    array-length v4, v5

    invoke-virtual {p0, v5, v4}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendCmdToCan([BI)V

    .line 3879
    return-void
.end method

.method private switchLanguage(I)V
    .locals 7
    .param p1, "data"    # I

    .line 1092
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    .line 1093
    .local v0, "curCurrent":Ljava/lang/String;
    packed-switch p1, :pswitch_data_0

    .line 1125
    const-string v1, "zh-Hans-CN"

    .local v1, "strLocaleL":Ljava/lang/String;
    goto :goto_0

    .line 1122
    .end local v1    # "strLocaleL":Ljava/lang/String;
    :pswitch_0
    const-string v1, "UA"

    .line 1123
    .restart local v1    # "strLocaleL":Ljava/lang/String;
    goto :goto_0

    .line 1119
    .end local v1    # "strLocaleL":Ljava/lang/String;
    :pswitch_1
    const-string v1, "tur"

    .line 1120
    .restart local v1    # "strLocaleL":Ljava/lang/String;
    goto :goto_0

    .line 1116
    .end local v1    # "strLocaleL":Ljava/lang/String;
    :pswitch_2
    const-string v1, "it"

    .line 1117
    .restart local v1    # "strLocaleL":Ljava/lang/String;
    goto :goto_0

    .line 1113
    .end local v1    # "strLocaleL":Ljava/lang/String;
    :pswitch_3
    const-string v1, "es"

    .line 1114
    .restart local v1    # "strLocaleL":Ljava/lang/String;
    goto :goto_0

    .line 1110
    .end local v1    # "strLocaleL":Ljava/lang/String;
    :pswitch_4
    const-string v1, "fa"

    .line 1111
    .restart local v1    # "strLocaleL":Ljava/lang/String;
    goto :goto_0

    .line 1107
    .end local v1    # "strLocaleL":Ljava/lang/String;
    :pswitch_5
    const-string v1, "pt-PT"

    .line 1108
    .restart local v1    # "strLocaleL":Ljava/lang/String;
    goto :goto_0

    .line 1104
    .end local v1    # "strLocaleL":Ljava/lang/String;
    :pswitch_6
    const-string v1, "ar-AE"

    .line 1105
    .restart local v1    # "strLocaleL":Ljava/lang/String;
    goto :goto_0

    .line 1101
    .end local v1    # "strLocaleL":Ljava/lang/String;
    :pswitch_7
    const-string v1, "ru-RU"

    .line 1102
    .restart local v1    # "strLocaleL":Ljava/lang/String;
    goto :goto_0

    .line 1098
    .end local v1    # "strLocaleL":Ljava/lang/String;
    :pswitch_8
    const-string v1, "en-US"

    .line 1099
    .restart local v1    # "strLocaleL":Ljava/lang/String;
    goto :goto_0

    .line 1095
    .end local v1    # "strLocaleL":Ljava/lang/String;
    :pswitch_9
    const-string v1, "zh-Hans-CN"

    .line 1096
    .restart local v1    # "strLocaleL":Ljava/lang/String;
    nop

    .line 1128
    :goto_0
    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getSystemLanguageStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1129
    .local v2, "strLang":Ljava/lang/String;
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 1130
    invoke-static {v2}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v3

    .line 1131
    .local v3, "local_lists":Landroid/os/LocaleList;
    invoke-static {v3}, Lcom/hcn/util/Util;->setLanguage(Landroid/os/LocaleList;)V

    .line 1132
    iget-object v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    const-string v6, "system_locales"

    invoke-static {v4, v6, v5}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1135
    .end local v3    # "local_lists":Landroid/os/LocaleList;
    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 2
    .param p1, "AccOn"    # I

    .line 3883
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 3884
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 3885
    sget v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurMode:I

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 3887
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendACCStatus(I)V

    .line 3888
    return-void
.end method

.method public BtInfo(I)V
    .locals 10
    .param p1, "type"    # I

    .line 1723
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 1724
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19d1

    if-eq v0, v1, :cond_5

    .line 1725
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19d5

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    .line 1729
    :cond_0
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

    const-string v2, "RaiseCheryArrizoGXDataDecoder_"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1731
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 1732
    .local v1, "text":Ljava/lang/String;
    const/4 v2, 0x0

    .line 1733
    .local v2, "len":I
    if-eqz v1, :cond_1

    .line 1734
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    array-length v2, v4

    .line 1736
    :cond_1
    add-int/lit8 v4, v2, 0x5

    new-array v4, v4, [B

    .line 1737
    .local v4, "phoneState":[B
    const/16 v5, -0x3b

    aput-byte v5, v4, v3

    .line 1738
    add-int/lit8 v5, v2, 0x2

    int-to-byte v5, v5

    aput-byte v5, v4, v0

    .line 1740
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    packed-switch v5, :pswitch_data_0

    .line 1764
    aput-byte v3, v4, v8

    goto :goto_0

    .line 1750
    :pswitch_0
    aput-byte v0, v4, v8

    .line 1751
    goto :goto_0

    .line 1756
    :pswitch_1
    iget-object v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mInCallThread:Ljava/lang/Thread;

    if-nez v3, :cond_2

    .line 1757
    aput-byte v8, v4, v8

    .line 1758
    new-instance v3, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder$InCallTimeThread;

    invoke-direct {v3, p0, v6}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder$InCallTimeThread;-><init>(Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder$1;)V

    iput-object v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mInCallThread:Ljava/lang/Thread;

    .line 1759
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->isInCall:Z

    .line 1760
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 1753
    :pswitch_2
    aput-byte v7, v4, v8

    .line 1754
    goto :goto_0

    .line 1742
    :pswitch_3
    aput-byte v3, v4, v8

    .line 1743
    iget-object v5, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mInCallThread:Ljava/lang/Thread;

    if-eqz v5, :cond_2

    .line 1744
    iput-boolean v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->isInCall:Z

    .line 1745
    const-wide/16 v8, 0x0

    iput-wide v8, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mInCallTime:J

    .line 1746
    iput-object v6, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mInCallThread:Ljava/lang/Thread;

    .line 1767
    :cond_2
    :goto_0
    aput-byte v0, v4, v7

    .line 1769
    if-eqz v2, :cond_3

    .line 1770
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_1
    if-ge v0, v2, :cond_3

    .line 1771
    add-int/lit8 v3, v0, 0x4

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    aget-byte v5, v5, v0

    aput-byte v5, v4, v3

    .line 1770
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 1781
    .end local v0    # "i":I
    :cond_3
    iget v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->old_state:I

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v3, :cond_4

    .line 1782
    array-length v0, v4

    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendCmdToCan([BI)V

    .line 1784
    :cond_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    iput v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->old_state:I

    .line 1787
    return-void

    .line 1727
    .end local v1    # "text":Ljava/lang/String;
    .end local v2    # "len":I
    .end local v4    # "phoneState":[B
    :cond_5
    :goto_2
    return-void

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

    .line 2216
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x8

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 2218
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 2219
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2220
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 2221
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->imgv:Landroid/widget/ImageButton;

    .line 2222
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 2223
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 2224
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 2225
    const/4 v0, 0x0

    .line 2226
    goto :goto_0

    .line 2228
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0905f2

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 2229
    .local v0, "crtl_360_vision_set":Landroid/widget/Button;
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 2230
    const/16 v1, 0x19ca

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v1, v2, :cond_1

    .line 2231
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 2232
    iget-boolean v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->is_dvr:Z

    if-eqz v1, :cond_0

    .line 2233
    const v1, 0x7f0f115a

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 2235
    :cond_0
    const v1, 0x7f0f20a4

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 2240
    .end local v0    # "crtl_360_vision_set":Landroid/widget/Button;
    :cond_1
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

    .line 1670
    :try_start_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x19d5

    if-ne v0, v1, :cond_0

    .line 1672
    monitor-exit p0

    return-void

    .line 1674
    :cond_0
    const/16 v0, 0xa

    :try_start_1
    new-array v1, v0, [B

    .line 1675
    .local v1, "pData":[B
    const/16 v2, -0x40

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1676
    const/16 v2, 0x8

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 1677
    sget v4, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurMode:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x2

    sparse-switch v4, :sswitch_data_0

    .line 1708
    .end local p0    # "this":Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;
    monitor-exit p0

    return-void

    .line 1705
    .restart local p0    # "this":Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;
    :sswitch_0
    :try_start_2
    aput-byte v3, v1, v5

    .line 1706
    goto :goto_0

    .line 1700
    .end local p0    # "this":Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;
    :sswitch_1
    goto :goto_0

    .line 1697
    :sswitch_2
    const/16 v2, 0xb

    aput-byte v2, v1, v5

    .line 1698
    goto :goto_0

    .line 1693
    :sswitch_3
    goto :goto_0

    .line 1690
    :sswitch_4
    const/4 v2, 0x7

    aput-byte v2, v1, v5

    .line 1691
    goto :goto_0

    .line 1702
    :sswitch_5
    const/4 v2, 0x6

    aput-byte v2, v1, v5

    .line 1703
    goto :goto_0

    .line 1688
    :sswitch_6
    goto :goto_0

    .line 1695
    :sswitch_7
    goto :goto_0

    .line 1686
    :sswitch_8
    goto :goto_0

    .line 1683
    :sswitch_9
    aput-byte v2, v1, v5

    .line 1684
    nop

    .line 1710
    :goto_0
    const/4 v2, 0x3

    .local v2, "i":I
    :goto_1
    if-ge v2, v0, :cond_1

    .line 1711
    aput-byte v3, v1, v2

    .line 1710
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1713
    .end local v2    # "i":I
    :cond_1
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendCmdToCan([BI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1714
    monitor-exit p0

    return-void

    .line 1679
    :sswitch_a
    :try_start_3
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->RadioInfo()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1680
    monitor-exit p0

    return-void

    .line 1669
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

    .line 4071
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2fc9

    if-ne v1, v0, :cond_2

    .line 4073
    const-string v0, "ROUTE_REMAIN_DIS"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 4075
    .local v0, "remainDistance":I
    const-string v2, "CAR_DIRECTION"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 4078
    .local v2, "cardirection":I
    const-string v3, "ICON"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    .line 4079
    .local v3, "naviIcon":I
    const/16 v4, 0x8

    new-array v4, v4, [B

    .line 4080
    .local v4, "data":[B
    const/16 v5, -0x37

    aput-byte v5, v4, v1

    .line 4081
    const/4 v5, 0x1

    const/4 v6, 0x6

    aput-byte v6, v4, v5

    .line 4082
    nop

    .line 4083
    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getDirection(I)B

    move-result v7

    const/4 v8, 0x3

    aput-byte v7, v4, v8

    const/4 v9, 0x2

    aput-byte v7, v4, v9

    .line 4084
    and-int/lit16 v7, v0, 0xff

    int-to-byte v7, v7

    const/4 v10, 0x4

    aput-byte v7, v4, v10

    .line 4085
    const/4 v7, 0x5

    shr-int/lit8 v10, v0, 0x8

    int-to-byte v10, v10

    aput-byte v10, v4, v7

    .line 4086
    shr-int/lit8 v7, v0, 0x10

    int-to-byte v7, v7

    aput-byte v7, v4, v6

    .line 4087
    const/4 v6, 0x7

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getNaviDirection(I)I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v4, v6

    .line 4088
    array-length v6, v4

    invoke-virtual {p0, v4, v6}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendCmdToCan([BI)V

    .line 4091
    const-string v6, "CUR_ROAD_NAME"

    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 4092
    .local v6, "roadName":Ljava/lang/String;
    const/4 v7, 0x0

    .line 4093
    .local v7, "length_title":I
    if-nez v6, :cond_0

    .line 4094
    const/4 v7, 0x0

    goto :goto_0

    .line 4096
    :cond_0
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    array-length v7, v10

    .line 4099
    :goto_0
    add-int/lit8 v10, v7, 0x4

    new-array v10, v10, [B

    .line 4100
    .local v10, "title_arr":[B
    const/4 v11, 0x0

    .end local v10    # "title_arr":[B
    .local v11, "index":I
    :goto_1
    array-length v12, v10

    if-ge v11, v12, :cond_1

    .line 4101
    aput-byte v1, v10, v11

    .line 4100
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 4104
    .end local v11    # "index":I
    :cond_1
    const/16 v11, -0x36

    aput-byte v11, v10, v1

    .line 4105
    add-int/lit8 v1, v7, 0x3

    int-to-byte v1, v1

    aput-byte v1, v10, v5

    .line 4106
    const/16 v1, 0x11

    aput-byte v1, v10, v9

    .line 4107
    const-string v1, "UTF-16LE"

    invoke-virtual {p0, v10, v6, v8, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 4110
    .end local v0    # "remainDistance":I
    .end local v2    # "cardirection":I
    .end local v3    # "naviIcon":I
    .end local v4    # "data":[B
    .end local v6    # "roadName":Ljava/lang/String;
    .end local v7    # "length_title":I
    :cond_2
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 4
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 655
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 656
    if-nez p1, :cond_0

    .line 657
    return-void

    .line 659
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 660
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_2

    .line 661
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_4

    .line 662
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19d7

    if-eq v0, v1, :cond_3

    .line 663
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19e1

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 667
    :cond_2
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_2

    .line 665
    :cond_3
    :goto_0
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_2

    .line 669
    :cond_4
    const v0, 0x7f080223

    if-ne p2, v0, :cond_5

    .line 670
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->is_dvr:Z

    .line 671
    const/4 v1, 0x3

    new-array v1, v1, [B

    .line 672
    .local v1, "cmdChange":[B
    const/16 v2, -0x59

    aput-byte v2, v1, v0

    .line 673
    const/4 v0, 0x1

    aput-byte v0, v1, v0

    .line 674
    const/4 v2, 0x2

    const/16 v3, 0x11

    aput-byte v3, v1, v2

    .line 675
    invoke-virtual {p1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v2

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 676
    invoke-virtual {p1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hcn/base/CanDataBaseDecorder;->handle360Video(Z)V

    .end local v1    # "cmdChange":[B
    goto :goto_1

    .line 677
    :cond_5
    const v0, 0x7f080217

    if-ne p2, v0, :cond_6

    .line 678
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_2

    .line 677
    :cond_6
    :goto_1
    nop

    .line 680
    :goto_2
    return-void
.end method

.method public ParseData([BI)Z
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 725
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x19e2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_3

    .line 794
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->readTimeInfo_0xA6([BI)V

    .line 795
    goto/16 :goto_3

    .line 800
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->readCarInfo([BI)V

    .line 801
    iget v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mLeftRightCheck:I

    if-eq v1, v5, :cond_0

    .line 802
    return v0

    .line 805
    :cond_0
    aget-byte v1, p1, v4

    if-ne v1, v5, :cond_c

    .line 807
    aget-byte v1, p1, v3

    const/4 v2, 0x4

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const-wide/16 v6, 0x1388

    const-string v2, "A70111"

    if-ne v1, v5, :cond_1

    .line 808
    iput-boolean v5, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->is_left_turn:Z

    .line 809
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 810
    const-string v1, "A70103"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 811
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->handle360Video(Z)V

    .line 812
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->handler360:Landroid/os/Handler;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    .line 815
    :cond_1
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->is_left_turn:Z

    .line 816
    iget-boolean v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->is_right_turn:Z

    if-nez v1, :cond_2

    .line 817
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->handler360:Landroid/os/Handler;

    invoke-virtual {v1, v5, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 821
    :cond_2
    :goto_0
    aget-byte v1, p1, v3

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v5, :cond_3

    .line 822
    iput-boolean v5, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->is_right_turn:Z

    .line 823
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 824
    const-string v1, "A70104"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 825
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->handle360Video(Z)V

    .line 826
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->handler360:Landroid/os/Handler;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeMessages(I)V

    goto/16 :goto_3

    .line 828
    :cond_3
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->is_right_turn:Z

    .line 829
    iget-boolean v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->is_left_turn:Z

    if-nez v1, :cond_c

    .line 830
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->handler360:Landroid/os/Handler;

    invoke-virtual {v1, v5, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_3

    .line 786
    :sswitch_2
    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    rem-int/2addr v1, v3

    if-nez v1, :cond_c

    .line 787
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->readTimeInfo([BI)V

    goto/16 :goto_3

    .line 783
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->readDriveMode([BI)V

    .line 784
    goto/16 :goto_3

    .line 837
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->readAirCheck([BI)V

    .line 838
    goto/16 :goto_3

    .line 791
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->readUdsCmd([BI)V

    .line 792
    goto/16 :goto_3

    .line 780
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->ReadSettingInfo([BI)V

    .line 781
    goto/16 :goto_3

    .line 776
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->readTpmsStatus([BI)V

    .line 777
    goto/16 :goto_3

    .line 773
    :sswitch_8
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->readVersionInfo([BI)V

    .line 774
    goto/16 :goto_3

    .line 766
    :sswitch_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x65d

    if-eq v1, v3, :cond_5

    .line 767
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_4

    goto :goto_1

    .line 770
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->readAngleInfo([BI)V

    .line 771
    goto :goto_3

    .line 768
    :cond_5
    :goto_1
    return v0

    .line 763
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->readBasicInfo([BI)V

    .line 764
    goto :goto_3

    .line 760
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->ReadFrontRadarInfo([BI)V

    .line 761
    goto :goto_3

    .line 757
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->readRearRadarInfo([BI)V

    .line 758
    goto :goto_3

    .line 745
    :sswitch_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_6

    .line 746
    return v0

    .line 748
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->airArr:[B

    aget-byte v2, p1, v5

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_7

    .line 749
    return v0

    .line 751
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->ReadAirInfo([BI)V

    .line 752
    iput-object p1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->airArr:[B

    .line 753
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->setRefreshType(B)V

    .line 754
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    aget-byte v2, p1, v5

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 755
    goto :goto_3

    .line 730
    :sswitch_e
    aget-byte v1, p1, v4

    const/16 v2, 0x21

    const/16 v3, 0x20

    if-eq v1, v3, :cond_9

    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_8

    goto :goto_2

    .line 742
    :cond_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->readSwcKeyInfo([BI)V

    .line 743
    goto :goto_3

    .line 731
    :cond_9
    :goto_2
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_a

    .line 734
    const/16 v1, 0x18

    invoke-virtual {p0, v5, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->goToOffset(II)V

    .line 737
    :cond_a
    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_b

    .line 738
    const/16 v1, 0x19

    invoke-virtual {p0, v5, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->goToOffset(II)V

    .line 740
    :cond_b
    return v0

    .line 727
    :sswitch_f
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->ReadTempInfo([BI)V

    .line 728
    nop

    .line 842
    :cond_c
    :goto_3
    return v0

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_f
        0x20 -> :sswitch_e
        0x21 -> :sswitch_d
        0x22 -> :sswitch_c
        0x23 -> :sswitch_b
        0x24 -> :sswitch_a
        0x29 -> :sswitch_9
        0x30 -> :sswitch_8
        0x32 -> :sswitch_7
        0x40 -> :sswitch_6
        0x41 -> :sswitch_6
        0x4a -> :sswitch_5
        0x4b -> :sswitch_4
        0x50 -> :sswitch_3
        0x60 -> :sswitch_2
        0x7d -> :sswitch_1
        0xa6 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 13

    .line 1506
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 1507
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 1508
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

    .line 1509
    aput-byte v12, v0, v9

    .line 1510
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v7, :cond_0

    .line 1511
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

    .line 1513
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

    .line 1515
    :goto_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1516
    .local v2, "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v5}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1517
    .local v3, "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->floatValue()F

    move-result v5

    .line 1518
    .local v5, "freq":F
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1519
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v5    # "freq":F
    goto/16 :goto_3

    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v12, :cond_3

    .line 1520
    aput-byte v6, v0, v9

    .line 1521
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v7, :cond_2

    .line 1522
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

    .line 1524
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

    .line 1526
    :goto_1
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1527
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v5}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1528
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->floatValue()F

    move-result v5

    .line 1529
    .restart local v5    # "freq":F
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1530
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v5    # "freq":F
    goto/16 :goto_3

    :cond_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v6, :cond_5

    .line 1531
    aput-byte v4, v0, v9

    .line 1532
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v7, :cond_4

    .line 1533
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

    .line 1535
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

    .line 1537
    :goto_2
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1538
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v5}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1539
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->floatValue()F

    move-result v5

    .line 1540
    .restart local v5    # "freq":F
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1541
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v5    # "freq":F
    goto :goto_3

    :cond_5
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v4, :cond_6

    .line 1542
    const/16 v2, 0x11

    aput-byte v2, v0, v9

    .line 1543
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

    .line 1544
    :cond_6
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v9, :cond_7

    .line 1545
    const/16 v2, 0x12

    aput-byte v2, v0, v9

    .line 1546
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

    .line 1548
    :cond_7
    :goto_3
    const/16 v2, -0x40

    aput-byte v2, v0, v11

    .line 1549
    const/16 v2, 0x8

    aput-byte v2, v0, v12

    .line 1550
    aput-byte v12, v0, v6

    .line 1551
    aput-byte v12, v0, v4

    .line 1553
    const/4 v3, 0x5

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 1554
    const/4 v3, 0x6

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v2

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 1555
    const/4 v3, 0x7

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 1556
    aput-byte v11, v0, v2

    .line 1557
    const/16 v2, 0x9

    aput-byte v11, v0, v2

    .line 1559
    sget v2, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurMode:I

    if-ne v2, v12, :cond_8

    .line 1560
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendCmdToCan([BI)V

    .line 1562
    :cond_8
    return v11
.end method

.method public RequestData()V
    .locals 6

    .line 610
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 611
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x7f

    aput-byte v3, v1, v2

    .line 612
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 613
    const/4 v3, 0x2

    aput-byte v2, v1, v3

    .line 614
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendCmdToCan([BI)V

    .line 616
    const-string v2, "90023000"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 617
    const-string v2, "90024000"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 619
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x19e1

    const/16 v4, 0x19d7

    if-eq v2, v4, :cond_0

    .line 620
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x19de

    if-eq v2, v5, :cond_0

    .line 621
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v3, :cond_1

    .line 622
    :cond_0
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v0, :cond_1

    .line 623
    const-string v5, "C6020501"

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 622
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 627
    .end local v2    # "i":I
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v4, :cond_2

    .line 628
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19df

    if-eq v0, v2, :cond_2

    .line 629
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v3, :cond_2

    .line 630
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19e6

    if-ne v0, v2, :cond_3

    .line 631
    :cond_2
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendECUSystemCode()V

    .line 632
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendECUSoftCode()V

    .line 633
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendECUCode()V

    .line 634
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendSupplierCode()V

    .line 635
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendPartNumber()V

    .line 636
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendBrightNess()V

    .line 637
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendDeviceId()V

    .line 638
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendRadioStatus()V

    .line 639
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendErrorCode()V

    .line 641
    :cond_3
    return-void
.end method

.method public RequestEvery200ms()V
    .locals 3

    .line 912
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->isSameSpeed:Z

    if-nez v0, :cond_0

    .line 913
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->isSameSpeed:Z

    .line 914
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->carSpeed:I

    const-string v2, "car_speed_value"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 916
    :cond_0
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 12

    .line 1604
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1605
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->time:Landroid/text/format/Time;

    .line 1606
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1607
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->second:I

    const/4 v1, 0x5

    rem-int/2addr v0, v1

    const/16 v2, 0x19df

    const/16 v3, 0x19d7

    if-nez v0, :cond_1

    .line 1608
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendCarType()V

    .line 1609
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v3, :cond_0

    .line 1610
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v4, 0x19de

    if-eq v0, v4, :cond_0

    .line 1611
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v2, :cond_0

    .line 1612
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v4, 0x19e1

    if-ne v0, v4, :cond_1

    .line 1613
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->isGetRepose:Z

    if-nez v0, :cond_1

    .line 1614
    const-string v0, "90014A"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1619
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->second:I

    rem-int/lit8 v0, v0, 0x1e

    if-nez v0, :cond_3

    .line 1620
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_3

    .line 1621
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-nez v0, :cond_2

    .line 1622
    const-string v0, "C602FE00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1624
    :cond_2
    const-string v0, "C602FE01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1629
    :cond_3
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v2, :cond_8

    .line 1630
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19e7

    if-eq v0, v2, :cond_8

    .line 1631
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v3, :cond_4

    goto/16 :goto_3

    .line 1635
    :cond_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 1636
    .local v0, "mCalendar":Ljava/util/Calendar;
    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->time:Landroid/text/format/Time;

    iget v2, v2, Landroid/text/format/Time;->second:I

    rem-int/2addr v2, v1

    if-nez v2, :cond_7

    .line 1637
    const/4 v2, 0x0

    .line 1638
    .local v2, "cv":Landroid/content/ContentResolver;
    const/4 v3, 0x0

    .line 1639
    .local v3, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 1640
    const-string v4, "time_12_24"

    invoke-static {v2, v4}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1642
    const/4 v4, 0x0

    .line 1643
    .local v4, "timeFormat":I
    if-eqz v3, :cond_5

    const-string v5, "24"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 1644
    const/4 v4, 0x0

    goto :goto_1

    .line 1646
    :cond_5
    const/4 v4, 0x1

    .line 1648
    :goto_1
    const/16 v5, 0xc

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    iput v6, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->preMinute:I

    .line 1649
    const/16 v6, 0x9

    new-array v6, v6, [B

    .line 1650
    .local v6, "data":[B
    const/16 v7, -0x5a

    const/4 v8, 0x0

    aput-byte v7, v6, v8

    .line 1651
    const/4 v7, 0x1

    const/4 v9, 0x7

    aput-byte v9, v6, v7

    .line 1652
    const/4 v10, 0x2

    iget-object v11, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->time:Landroid/text/format/Time;

    iget v11, v11, Landroid/text/format/Time;->year:I

    add-int/lit16 v11, v11, -0x7d0

    int-to-byte v11, v11

    aput-byte v11, v6, v10

    .line 1653
    const/4 v10, 0x3

    iget-object v11, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->time:Landroid/text/format/Time;

    iget v11, v11, Landroid/text/format/Time;->month:I

    add-int/2addr v11, v7

    int-to-byte v11, v11

    aput-byte v11, v6, v10

    .line 1654
    const/4 v10, 0x4

    iget-object v11, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->time:Landroid/text/format/Time;

    iget v11, v11, Landroid/text/format/Time;->monthDay:I

    int-to-byte v11, v11

    aput-byte v11, v6, v10

    .line 1655
    const/16 v10, 0xb

    if-ne v4, v7, :cond_6

    .line 1656
    invoke-virtual {v0, v10}, Ljava/util/Calendar;->get(I)I

    move-result v7

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v6, v1

    goto :goto_2

    .line 1658
    :cond_6
    invoke-virtual {v0, v10}, Ljava/util/Calendar;->get(I)I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v6, v1

    .line 1660
    :goto_2
    const/4 v1, 0x6

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v6, v1

    .line 1661
    aput-byte v8, v6, v9

    .line 1662
    const/16 v1, 0x8

    aput-byte v8, v6, v1

    .line 1663
    array-length v1, v6

    invoke-virtual {p0, v6, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendCmdToCan([BI)V

    .line 1665
    .end local v2    # "cv":Landroid/content/ContentResolver;
    .end local v3    # "strTimeFormat":Ljava/lang/String;
    .end local v4    # "timeFormat":I
    .end local v6    # "data":[B
    :cond_7
    return-void

    .line 1632
    .end local v0    # "mCalendar":Ljava/util/Calendar;
    :cond_8
    :goto_3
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

    .line 1439
    move-object/from16 v1, p0

    move-object/from16 v2, p8

    move-object/from16 v3, p10

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v4, 0x19d1

    if-eq v0, v4, :cond_7

    .line 1440
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v4, 0x19d5

    if-ne v0, v4, :cond_0

    goto/16 :goto_4

    .line 1447
    :cond_0
    const-wide/16 v4, 0x32

    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1450
    goto :goto_0

    .line 1448
    :catch_0
    move-exception v0

    move-object v6, v0

    move-object v0, v6

    .line 1449
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 1451
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_0
    const-string v0, "..."

    const/16 v6, 0x16

    const/16 v7, 0x17

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    .line 1452
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v9

    if-le v9, v7, :cond_1

    .line 1453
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

    .line 1456
    .end local p8    # "mTitle":Ljava/lang/String;
    .local v2, "mTitle":Ljava/lang/String;
    :cond_1
    const/4 v9, 0x0

    .line 1457
    .local v9, "length_title":I
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    array-length v9, v10

    .line 1459
    add-int/lit8 v10, v9, 0x3

    new-array v10, v10, [B

    .line 1460
    .local v10, "title_arr":[B
    const/4 v11, 0x0

    .local v11, "index":I
    :goto_1
    array-length v12, v10

    if-ge v11, v12, :cond_2

    .line 1461
    aput-byte v8, v10, v11

    .line 1460
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 1463
    .end local v11    # "index":I
    :cond_2
    const/16 v11, 0x70

    aput-byte v11, v10, v8

    .line 1464
    add-int/lit8 v11, v9, 0x1

    int-to-byte v11, v11

    const/4 v12, 0x1

    aput-byte v11, v10, v12

    .line 1465
    const/4 v11, 0x2

    const/16 v13, 0x12

    aput-byte v13, v10, v11

    .line 1466
    iget-object v14, v1, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->old_title:Ljava/lang/String;

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    const-string v15, "UTF-8"

    const-string v4, "RaiseCheryArrizoGXDataDecoder_"

    const/4 v5, 0x3

    if-nez v14, :cond_3

    if-eqz v2, :cond_3

    .line 1467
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

    .line 1468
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

    .line 1469
    invoke-virtual {v1, v10, v2, v5, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1471
    :cond_3
    iput-object v2, v1, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->old_title:Ljava/lang/String;

    .line 1472
    const/4 v10, 0x0

    .line 1474
    const/4 v11, 0x0

    .line 1475
    .local v11, "len_atist":I
    if-eqz v3, :cond_4

    .line 1476
    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->length()I

    move-result v13

    if-le v13, v7, :cond_4

    .line 1477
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

    .line 1480
    .end local p10    # "mArtist":Ljava/lang/String;
    .local v3, "mArtist":Ljava/lang/String;
    :cond_4
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v6, v0

    .line 1482
    .end local v11    # "len_atist":I
    .local v6, "len_atist":I
    add-int/lit8 v0, v6, 0x3

    new-array v7, v0, [B

    .line 1483
    .local v7, "mArtistArr":[B
    const/4 v0, 0x0

    .local v0, "index":I
    :goto_2
    array-length v11, v7

    if-ge v0, v11, :cond_5

    .line 1484
    aput-byte v8, v7, v0

    .line 1483
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 1486
    .end local v0    # "index":I
    :cond_5
    const/16 v0, 0x71

    aput-byte v0, v7, v8

    .line 1487
    add-int/lit8 v0, v6, 0x1

    int-to-byte v0, v0

    aput-byte v0, v7, v12

    .line 1488
    const/16 v0, 0x12

    const/4 v11, 0x2

    aput-byte v0, v7, v11

    .line 1491
    const-wide/16 v13, 0x32

    :try_start_1
    invoke-static {v13, v14}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1494
    goto :goto_3

    .line 1492
    :catch_1
    move-exception v0

    move-object v11, v0

    move-object v0, v11

    .line 1493
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 1495
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_3
    iget-object v0, v1, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->old_artist:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v3, :cond_6

    .line 1496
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

    .line 1497
    invoke-virtual {v1, v7, v3, v5, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1499
    :cond_6
    iput-object v3, v1, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->old_artist:Ljava/lang/String;

    .line 1500
    const/4 v0, 0x0

    .line 1501
    .end local v7    # "mArtistArr":[B
    .local v0, "mArtistArr":[B
    return-void

    .line 1444
    .end local v0    # "mArtistArr":[B
    .end local v2    # "mTitle":Ljava/lang/String;
    .end local v3    # "mArtist":Ljava/lang/String;
    .end local v6    # "len_atist":I
    .end local v9    # "length_title":I
    .end local v10    # "title_arr":[B
    .restart local p8    # "mTitle":Ljava/lang/String;
    .restart local p10    # "mArtist":Ljava/lang/String;
    :cond_7
    :goto_4
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 7
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1568
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19d5

    if-ne v0, v1, :cond_0

    .line 1570
    return-void

    .line 1572
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19d9

    const/4 v2, 0x2

    const/16 v3, -0x3c

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x3

    if-eq v0, v1, :cond_2

    .line 1573
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19da

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 1582
    :cond_1
    if-ltz p2, :cond_3

    const/16 v0, 0x1f

    if-gt p2, v0, :cond_3

    .line 1583
    new-array v0, v6, [B

    .line 1584
    .local v0, "volData":[B
    aput-byte v3, v0, v4

    .line 1585
    aput-byte v5, v0, v5

    .line 1586
    int-to-byte v1, p2

    aput-byte v1, v0, v2

    .line 1587
    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1574
    .end local v0    # "volData":[B
    :cond_2
    :goto_0
    if-ltz p2, :cond_3

    const/16 v0, 0x1c

    if-gt p2, v0, :cond_3

    .line 1575
    new-array v0, v6, [B

    .line 1576
    .restart local v0    # "volData":[B
    aput-byte v3, v0, v4

    .line 1577
    aput-byte v5, v0, v5

    .line 1578
    int-to-byte v1, p2

    aput-byte v1, v0, v2

    .line 1579
    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendCmdToCan([BI)V

    .line 1590
    .end local v0    # "volData":[B
    :cond_3
    :goto_1
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2294
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "callBackOnTouch \u6267\u884c\u4e00\u4e0b v.getId()"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " event.getAction "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "Ruihu5X"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2295
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v1

    const/16 v2, 0x19e9

    const/16 v3, 0x19df

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    .line 2361
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 2362
    const-string v0, "A8020A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2363
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_29

    .line 2364
    const-string v0, "A8020A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2340
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 2341
    const-string v0, "A8020701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2342
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_29

    .line 2343
    const-string v0, "A8020700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2347
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    .line 2348
    const-string v0, "A8020801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2349
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_29

    .line 2350
    const-string v0, "A8020800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2354
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_3

    .line 2355
    const-string v0, "A8020901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2356
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_29

    .line 2357
    const-string v0, "A8020900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2403
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_4

    .line 2404
    const-string v0, "A8021001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2405
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_29

    .line 2406
    const-string v0, "A8021000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2396
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_5

    .line 2397
    const-string v0, "A8020F01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2398
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_29

    .line 2399
    const-string v0, "A8020F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2502
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_29

    .line 2503
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairHeat()I

    move-result v1

    if-nez v1, :cond_6

    .line 2504
    const-string v0, "A8021b04"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2505
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairHeat()I

    move-result v1

    if-ne v1, v0, :cond_7

    .line 2506
    const-string v0, "A8021b01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2507
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairHeat()I

    move-result v0

    if-ne v0, v4, :cond_8

    .line 2508
    const-string v0, "A8021b02"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2510
    :cond_8
    const-string v0, "A8021b03"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2467
    :sswitch_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v3, :cond_b

    .line 2468
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_9

    goto :goto_0

    .line 2481
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_a

    .line 2482
    const-string v0, "A8021601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2483
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_29

    .line 2484
    const-string v0, "A8021600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2469
    :cond_b
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_29

    .line 2470
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairHeat()I

    move-result v1

    if-nez v1, :cond_c

    .line 2471
    const-string v0, "A8021804"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2472
    :cond_c
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairHeat()I

    move-result v1

    if-ne v1, v0, :cond_d

    .line 2473
    const-string v0, "A8021801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2474
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairHeat()I

    move-result v0

    if-ne v0, v4, :cond_e

    .line 2475
    const-string v0, "A8021802"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2477
    :cond_e
    const-string v0, "A8021803"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2424
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_f

    .line 2425
    const-string v0, "A8021301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2426
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_29

    .line 2427
    const-string v0, "A8021300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2417
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_10

    .line 2418
    const-string v0, "A8021201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2419
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_29

    .line 2420
    const-string v0, "A8021200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2389
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_11

    .line 2390
    const-string v0, "A8020E01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2391
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_29

    .line 2392
    const-string v0, "A8020E00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2382
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_12

    .line 2383
    const-string v0, "A8020D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2384
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_29

    .line 2385
    const-string v0, "A8020D00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2489
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_29

    .line 2490
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v1

    if-nez v1, :cond_13

    .line 2491
    const-string v0, "A8021a04"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2492
    :cond_13
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v1

    if-ne v1, v0, :cond_14

    .line 2493
    const-string v0, "A8021a01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2494
    :cond_14
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v0

    if-ne v0, v4, :cond_15

    .line 2495
    const-string v0, "A8021a02"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2497
    :cond_15
    const-string v0, "A8021a03"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2445
    :sswitch_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v3, :cond_18

    .line 2446
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_16

    goto :goto_1

    .line 2459
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_17

    .line 2460
    const-string v0, "A8021501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2461
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_29

    .line 2462
    const-string v0, "A8021500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2447
    :cond_18
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_29

    .line 2448
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v1

    if-nez v1, :cond_19

    .line 2449
    const-string v0, "A8021704"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2450
    :cond_19
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v1

    if-ne v1, v0, :cond_1a

    .line 2451
    const-string v0, "A8021701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2452
    :cond_1a
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v0

    if-ne v0, v4, :cond_1b

    .line 2453
    const-string v0, "A8021702"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2455
    :cond_1b
    const-string v0, "A8021703"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2515
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1c

    .line 2516
    const-string v0, "A8021901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2517
    :cond_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_29

    .line 2518
    const-string v0, "A8021900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2438
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2439
    const-string v0, "A8020601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2440
    :cond_1d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_29

    .line 2441
    const-string v0, "A8020600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2375
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1e

    .line 2376
    const-string v0, "A8020C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2377
    :cond_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_29

    .line 2378
    const-string v0, "A8020C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2368
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1f

    .line 2369
    const-string v0, "A8020B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2370
    :cond_1f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_29

    .line 2371
    const-string v0, "A8020B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2318
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_20

    .line 2319
    const-string v0, "A8020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2320
    :cond_20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_29

    .line 2321
    const-string v0, "A8020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2325
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_22

    .line 2326
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v1

    if-ne v1, v0, :cond_21

    .line 2327
    const-string v0, "A8020501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2329
    :cond_21
    const-string v0, "A8020401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2331
    :cond_22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_29

    .line 2332
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v1

    if-ne v1, v0, :cond_23

    .line 2333
    const-string v0, "A8020500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2335
    :cond_23
    const-string v0, "A8020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2431
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_24

    .line 2432
    const-string v0, "A8021401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2433
    :cond_24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_29

    .line 2434
    const-string v0, "A8021400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 2311
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_25

    .line 2312
    const-string v0, "A8020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 2313
    :cond_25
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_29

    .line 2314
    const-string v0, "A8020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 2297
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_26

    .line 2298
    const-string v0, "A8020001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 2299
    :cond_26
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_29

    .line 2300
    const-string v0, "A8020000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 2410
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_27

    .line 2411
    const-string v0, "A8021101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 2412
    :cond_27
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_29

    .line 2413
    const-string v0, "A8021100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 2304
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_28

    .line 2305
    const-string v0, "A8020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 2306
    :cond_28
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_29

    .line 2307
    const-string v0, "A8020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2525
    :cond_29
    :goto_2
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_18
        0x7f090213 -> :sswitch_17
        0x7f09021c -> :sswitch_16
        0x7f090220 -> :sswitch_15
        0x7f090227 -> :sswitch_14
        0x7f09023d -> :sswitch_13
        0x7f090246 -> :sswitch_12
        0x7f09024a -> :sswitch_11
        0x7f090250 -> :sswitch_10
        0x7f090260 -> :sswitch_f
        0x7f090265 -> :sswitch_e
        0x7f09027e -> :sswitch_d
        0x7f09027f -> :sswitch_c
        0x7f090282 -> :sswitch_b
        0x7f090285 -> :sswitch_a
        0x7f090291 -> :sswitch_9
        0x7f0902b4 -> :sswitch_8
        0x7f0902c7 -> :sswitch_7
        0x7f0902c8 -> :sswitch_6
        0x7f0902cb -> :sswitch_5
        0x7f0902ce -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 3779
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 3780
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2566

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3781
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3782
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->key_left_right_turn:Ljava/lang/String;

    invoke-static {v0, v2, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 3783
    iput p2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mLeftRightCheck:I

    .line 3784
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->setRefreshType(B)V

    .line 3785
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_1

    .line 3786
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1c53

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3787
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 3788
    .local v0, "mCalendar":Ljava/util/Calendar;
    new-instance v8, Landroid/app/TimePickerDialog;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v3

    new-instance v4, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder$3;

    invoke-direct {v4, p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder$3;-><init>(Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;)V

    const/16 v2, 0xb

    .line 3793
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/4 v7, 0x1

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    .line 3795
    .local v2, "dialog":Landroid/app/TimePickerDialog;
    invoke-virtual {v2}, Landroid/app/TimePickerDialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 3796
    invoke-virtual {v2}, Landroid/app/TimePickerDialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    .line 3797
    .local v3, "lp":Landroid/view/WindowManager$LayoutParams;
    const/16 v4, 0x12c

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 3798
    const/16 v4, 0x11

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 3799
    invoke-virtual {v2}, Landroid/app/TimePickerDialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 3801
    .end local v3    # "lp":Landroid/view/WindowManager$LayoutParams;
    :cond_1
    invoke-virtual {v2, v1}, Landroid/app/TimePickerDialog;->setCanceledOnTouchOutside(Z)V

    .line 3802
    invoke-virtual {v2}, Landroid/app/TimePickerDialog;->show()V

    .end local v0    # "mCalendar":Ljava/util/Calendar;
    .end local v2    # "dialog":Landroid/app/TimePickerDialog;
    goto :goto_0

    .line 3803
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f1e25

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f086e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3804
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->item_360_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3805
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->key_360_turn:Ljava/lang/String;

    invoke-static {v0, v2, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 3806
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->setRefreshType(B)V

    .line 3807
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_1

    .line 3803
    :cond_3
    :goto_0
    nop

    .line 3810
    :goto_1
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 2252
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2253
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 2255
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 2256
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 2255
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 2258
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1596
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 2262
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 2263
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2265
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 2278
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 2279
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2281
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirSelfTest()Lcom/hcn/autocan/ui/selftest/SelfTestData;
    .locals 1

    .line 906
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mSelfTestData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 2270
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 2271
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 2273
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 2286
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 2287
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 2289
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 647
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    if-nez v0, :cond_0

    .line 648
    new-instance v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    .line 650
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 3

    .line 685
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x19cd

    if-eq v0, v2, :cond_9

    .line 686
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19d2

    if-ne v0, v2, :cond_0

    goto/16 :goto_3

    .line 688
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19ce

    if-eq v0, v2, :cond_8

    .line 689
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19d0

    if-eq v0, v2, :cond_8

    .line 690
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19d3

    if-eq v0, v2, :cond_8

    .line 691
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19d4

    if-eq v0, v2, :cond_8

    .line 692
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19d7

    if-eq v0, v2, :cond_8

    .line 693
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19d5

    if-eq v0, v2, :cond_8

    .line 694
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19d9

    if-eq v0, v2, :cond_8

    .line 695
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19da

    if-eq v0, v2, :cond_8

    .line 696
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19db

    if-eq v0, v2, :cond_8

    .line 697
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19de

    if-eq v0, v2, :cond_8

    .line 698
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19df

    if-eq v0, v2, :cond_8

    .line 699
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19dd

    if-ne v0, v2, :cond_1

    goto :goto_2

    .line 701
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19e1

    if-ne v0, v2, :cond_2

    .line 702
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->CheryMenuItemData_FA:[[I

    return-object v0

    .line 703
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19cf

    if-eq v0, v2, :cond_7

    .line 704
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19d1

    if-ne v0, v2, :cond_3

    goto :goto_1

    .line 706
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19d8

    if-eq v0, v2, :cond_6

    .line 707
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19e2

    if-eq v0, v2, :cond_6

    .line 708
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19e5

    if-eq v0, v2, :cond_6

    .line 709
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19e6

    if-ne v0, v2, :cond_4

    goto :goto_0

    .line 711
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19e7

    if-ne v0, v1, :cond_5

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->CheryMenu_Air_Info:[[I

    return-object v0

    .line 714
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->CheryMenuItemData_AIR:[[I

    return-object v0

    .line 710
    :cond_6
    :goto_0
    return-object v1

    .line 705
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->menu_set:[[I

    return-object v0

    .line 700
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->CheryMenuItemData_NO_PAR:[[I

    return-object v0

    .line 687
    :cond_9
    :goto_3
    return-object v1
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

    .line 3773
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 1426
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 1427
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mSWCKeyIntervalTime:J

    .line 1428
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 970
    return-void
.end method

.method public handleSWCPress([B)V
    .locals 15
    .param p1, "pData"    # [B

    .line 1206
    move-object v0, p0

    iget v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    if-nez v1, :cond_e

    iget-boolean v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mbSWCLongPress:Z

    if-eqz v1, :cond_0

    goto/16 :goto_3

    .line 1210
    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mbSWCLongPress:Z

    .line 1211
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mSWCKeyIntervalTime:J

    .line 1212
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1214
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/16 v3, 0xd

    const/16 v4, 0xa4

    const/16 v5, 0x11d

    const/16 v6, 0x133

    const/16 v9, 0x130

    const/16 v10, 0x12a

    const/16 v11, 0x13a

    const/16 v12, 0x19

    const/16 v13, 0x18

    const/16 v14, 0x12e

    const-wide/16 v7, 0x4b0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 1376
    :pswitch_1
    iput v12, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    .line 1377
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1378
    goto/16 :goto_2

    .line 1372
    :pswitch_2
    iput v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    .line 1373
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1374
    goto/16 :goto_2

    .line 1369
    :pswitch_3
    iput v11, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    .line 1370
    goto/16 :goto_2

    .line 1364
    :pswitch_4
    const/16 v1, 0x136

    iput v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    .line 1367
    goto/16 :goto_2

    .line 1361
    :pswitch_5
    iput v10, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    .line 1362
    goto/16 :goto_2

    .line 1343
    :pswitch_6
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1344
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x682

    if-eq v1, v2, :cond_2

    .line 1345
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x19e4

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 1348
    :cond_1
    iput v10, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 1346
    :cond_2
    :goto_0
    iput v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 1351
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_4

    .line 1352
    iput v10, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 1353
    :cond_4
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v3, :cond_5

    .line 1354
    iput v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 1355
    :cond_5
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-ne v1, v2, :cond_d

    .line 1356
    iput v6, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 1340
    :pswitch_7
    iput v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    .line 1341
    goto/16 :goto_2

    .line 1337
    :pswitch_8
    const/4 v1, 0x3

    iput v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    .line 1338
    goto/16 :goto_2

    .line 1330
    :pswitch_9
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1331
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/util/Util;->goToBand(Landroid/content/Context;)V

    goto/16 :goto_2

    .line 1333
    :cond_6
    iput v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    .line 1335
    goto/16 :goto_2

    .line 1325
    :pswitch_a
    iput v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    .line 1326
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1328
    goto/16 :goto_2

    .line 1314
    :pswitch_b
    iput v11, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    .line 1315
    goto/16 :goto_2

    .line 1311
    :pswitch_c
    const/16 v1, 0x134

    iput v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    .line 1312
    goto/16 :goto_2

    .line 1307
    :pswitch_d
    iput v12, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    .line 1308
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1309
    goto/16 :goto_2

    .line 1303
    :pswitch_e
    iput v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    .line 1304
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1305
    goto/16 :goto_2

    .line 1300
    :pswitch_f
    iput v11, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    .line 1301
    goto/16 :goto_2

    .line 1297
    :pswitch_10
    const/16 v1, 0x129

    iput v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    .line 1298
    goto/16 :goto_2

    .line 1294
    :pswitch_11
    iput v5, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    .line 1295
    goto/16 :goto_2

    .line 1291
    :pswitch_12
    const/16 v1, 0x127

    iput v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    .line 1292
    goto/16 :goto_2

    .line 1288
    :pswitch_13
    iput v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    .line 1289
    goto/16 :goto_2

    .line 1284
    :pswitch_14
    const/16 v1, 0x57

    iput v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    .line 1285
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1286
    goto/16 :goto_2

    .line 1280
    :pswitch_15
    const/16 v1, 0x58

    iput v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    .line 1281
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1282
    goto/16 :goto_2

    .line 1268
    :pswitch_16
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x19d7

    const/16 v4, 0x1a

    if-eq v1, v3, :cond_8

    .line 1269
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x19de

    if-eq v1, v3, :cond_8

    .line 1270
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x19df

    if-eq v1, v3, :cond_8

    .line 1271
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x19e1

    if-eq v1, v3, :cond_8

    .line 1272
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x19e7

    if-ne v1, v3, :cond_7

    goto :goto_1

    .line 1275
    :cond_7
    iput v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    .line 1276
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1278
    goto/16 :goto_2

    .line 1273
    :cond_8
    :goto_1
    iput v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 1260
    :pswitch_17
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 1261
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/util/Util;->goToBand(Landroid/content/Context;)V

    goto :goto_2

    .line 1263
    :cond_9
    iput v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    .line 1265
    goto :goto_2

    .line 1253
    :pswitch_18
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 1254
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/util/Util;->goToBand(Landroid/content/Context;)V

    goto :goto_2

    .line 1256
    :cond_a
    iput v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    .line 1258
    goto :goto_2

    .line 1250
    :pswitch_19
    const/16 v1, 0xe7

    iput v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    .line 1251
    goto :goto_2

    .line 1247
    :pswitch_1a
    iput v5, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    .line 1248
    goto :goto_2

    .line 1244
    :pswitch_1b
    iput v6, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    .line 1245
    goto :goto_2

    .line 1232
    :pswitch_1c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x19d5

    if-ne v1, v2, :cond_c

    .line 1233
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v3, :cond_b

    .line 1234
    iput v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 1236
    :cond_b
    iput v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 1239
    :cond_c
    iput v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    .line 1242
    goto :goto_2

    .line 1228
    :pswitch_1d
    const/16 v1, 0x58

    iput v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    .line 1229
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1230
    goto :goto_2

    .line 1224
    :pswitch_1e
    const/16 v1, 0x57

    iput v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    .line 1225
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1226
    goto :goto_2

    .line 1220
    :pswitch_1f
    iput v12, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    .line 1221
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1222
    goto :goto_2

    .line 1216
    :pswitch_20
    iput v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    .line 1217
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1218
    nop

    .line 1382
    :cond_d
    :goto_2
    return-void

    .line 1208
    :cond_e
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 1394
    iget v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_2

    .line 1399
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_4

    .line 1400
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19d7

    if-eq v0, v1, :cond_3

    .line 1401
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19e1

    if-eq v0, v1, :cond_3

    .line 1402
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19de

    if-eq v0, v1, :cond_3

    .line 1403
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19df

    if-eq v0, v1, :cond_3

    .line 1404
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19e7

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 1407
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_2

    .line 1408
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->PerformSWCKey(I)V

    goto :goto_1

    .line 1410
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->PerformSWCKey(I)V

    goto :goto_1

    .line 1405
    :cond_3
    :goto_0
    iget v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->PerformSWCKey(I)V

    .line 1414
    :cond_4
    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mbSWCLongPress:Z

    .line 1415
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1417
    iput v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCurrentSWCKeyCode:I

    .line 1418
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mSWCKeyIntervalTime:J

    .line 1419
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->press_type:I

    .line 1420
    iput v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->release_type:I

    .line 1422
    return-void

    .line 1396
    :cond_5
    :goto_2
    return-void
.end method

.method public languageChang(I)V
    .locals 2
    .param p1, "language"    # I

    .line 4062
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->languageChang(I)V

    .line 4063
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->initSetting()V

    .line 4064
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->setRefreshType(B)V

    .line 4065
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 4066
    return-void
.end method

.method public readVersionInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2137
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    add-int/2addr v1, v2

    if-le v1, p2, :cond_0

    .line 2138
    return-void

    .line 2141
    :cond_0
    const-string v1, ""

    .line 2142
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, p1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 2143
    aget-byte v3, p1, v0

    add-int/2addr v3, v0

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 2144
    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    iput-object v1, v2, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->CanVersion:Ljava/lang/String;

    .line 2145
    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->setRefreshType(B)V

    .line 2146
    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2147
    return-void
.end method

.method public sendBrightNess()V
    .locals 6

    .line 3894
    const/16 v0, 0x1e

    .line 3896
    .local v0, "screenBrightness":I
    :try_start_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    .line 3897
    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "screen_brightness"

    .line 3896
    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v1

    move v0, v1

    .line 3899
    const/4 v1, 0x5

    new-array v1, v1, [B

    .line 3900
    .local v1, "cmd":[B
    const/4 v2, 0x0

    const/16 v3, 0x5a

    aput-byte v3, v1, v2

    .line 3901
    const/4 v2, 0x3

    const/4 v3, 0x1

    aput-byte v2, v1, v3

    .line 3902
    const/4 v4, 0x2

    const/16 v5, 0xb

    aput-byte v5, v1, v4

    .line 3903
    aput-byte v3, v1, v2

    .line 3904
    const/4 v2, 0x4

    div-int/lit16 v3, v0, 0xff

    mul-int/lit8 v3, v3, 0xa

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 3905
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3908
    .end local v1    # "cmd":[B
    goto :goto_0

    .line 3906
    :catch_0
    move-exception v1

    .line 3909
    :goto_0
    return-void
.end method

.method public sendCarType()V
    .locals 2

    .line 556
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x680

    if-eq v0, v1, :cond_16

    .line 557
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x682

    if-eq v0, v1, :cond_16

    .line 558
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19e4

    if-eq v0, v1, :cond_16

    .line 559
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19e3

    if-ne v0, v1, :cond_0

    goto/16 :goto_3

    .line 561
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19ca

    if-ne v0, v1, :cond_1

    .line 562
    const-string v0, "EE020403"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 563
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x65d

    if-eq v0, v1, :cond_15

    .line 564
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19da

    if-ne v0, v1, :cond_2

    goto/16 :goto_2

    .line 566
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19cb

    if-ne v0, v1, :cond_3

    .line 567
    const-string v0, "EE020404"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 568
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19cc

    if-ne v0, v1, :cond_4

    .line 569
    const-string v0, "EE020405"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 570
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19cd

    if-ne v0, v1, :cond_5

    .line 571
    const-string v0, "EE020406"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 572
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19ce

    if-ne v0, v1, :cond_6

    .line 573
    const-string v0, "EE020407"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 574
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19d0

    if-eq v0, v1, :cond_14

    .line 575
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19d9

    if-ne v0, v1, :cond_7

    goto/16 :goto_1

    .line 577
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19d1

    if-ne v0, v1, :cond_8

    .line 578
    const-string v0, "EE020409"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 579
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19d3

    if-ne v0, v1, :cond_9

    .line 580
    const-string v0, "EE02040A"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 581
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19d4

    if-eq v0, v1, :cond_13

    .line 582
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19d7

    if-eq v0, v1, :cond_13

    .line 583
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19e1

    if-ne v0, v1, :cond_a

    goto/16 :goto_0

    .line 585
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19d5

    if-ne v0, v1, :cond_b

    .line 586
    const-string v0, "EE02040C"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 587
    :cond_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19db

    if-ne v0, v1, :cond_c

    .line 588
    const-string v0, "EE02040F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 589
    :cond_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19dd

    if-ne v0, v1, :cond_d

    .line 590
    const-string v0, "EE020410"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 591
    :cond_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19df

    if-ne v0, v1, :cond_e

    .line 592
    const-string v0, "EE020411"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_4

    .line 593
    :cond_e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19de

    if-ne v0, v1, :cond_f

    .line 594
    const-string v0, "EE020413"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_4

    .line 595
    :cond_f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19e2

    if-ne v0, v1, :cond_10

    .line 596
    const-string v0, "EE020414"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_4

    .line 597
    :cond_10
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19e6

    if-ne v0, v1, :cond_11

    .line 598
    const-string v0, "EE020415"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_4

    .line 599
    :cond_11
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19e7

    if-ne v0, v1, :cond_12

    .line 600
    const-string v0, "EE020416"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_4

    .line 601
    :cond_12
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19e9

    if-ne v0, v1, :cond_17

    .line 602
    const-string v0, "EE020420"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_4

    .line 584
    :cond_13
    :goto_0
    const-string v0, "EE02040B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_4

    .line 576
    :cond_14
    :goto_1
    const-string v0, "EE020408"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_4

    .line 565
    :cond_15
    :goto_2
    const-string v0, "EE020401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_4

    .line 560
    :cond_16
    :goto_3
    const-string v0, "EE020402"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 605
    :cond_17
    :goto_4
    return-void
.end method

.method public sendDeviceId()V
    .locals 6

    .line 4003
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->strDeviceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    add-int/2addr v0, v1

    new-array v0, v0, [B

    .line 4005
    .local v0, "cmdData":[B
    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->strDeviceId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    array-length v2, v2

    .line 4007
    .local v2, "len":I
    const/16 v3, 0x5a

    const/4 v4, 0x0

    aput-byte v3, v0, v4

    .line 4008
    const/4 v3, 0x1

    const/16 v5, 0x18

    if-le v2, v5, :cond_0

    .line 4009
    const/16 v5, 0x19

    aput-byte v5, v0, v3

    goto :goto_0

    .line 4011
    :cond_0
    add-int/lit8 v5, v2, 0x1

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    .line 4013
    :goto_0
    const/4 v3, 0x2

    const/16 v5, 0x9

    aput-byte v5, v0, v3

    .line 4014
    iget-object v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->strDeviceId:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-static {v3, v4, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4015
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendCmdToCan([BI)V

    .line 4016
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 2244
    const/4 v0, 0x0

    .line 2245
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 2246
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendCmdToCan([BI)V

    .line 2247
    const/4 v0, 0x0

    .line 2248
    return-void
.end method

.method public timeSet(Landroid/text/format/Time;)V
    .locals 9
    .param p1, "time"    # Landroid/text/format/Time;

    .line 4163
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->timeSet(Landroid/text/format/Time;)V

    .line 4165
    const/4 v0, 0x0

    .line 4166
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 4167
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 4168
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4170
    const/4 v2, 0x0

    .line 4171
    .local v2, "timeFormat":I
    if-eqz v1, :cond_0

    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4172
    const/4 v2, 0x0

    goto :goto_0

    .line 4174
    :cond_0
    const/4 v2, 0x1

    .line 4177
    :goto_0
    const/16 v3, 0x9

    new-array v3, v3, [B

    .line 4178
    .local v3, "data":[B
    const/16 v4, -0x5a

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    .line 4179
    const/4 v4, 0x1

    const/4 v6, 0x7

    aput-byte v6, v3, v4

    .line 4180
    const/4 v7, 0x2

    iget v8, p1, Landroid/text/format/Time;->year:I

    add-int/lit16 v8, v8, -0x7d0

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    .line 4181
    const/4 v7, 0x3

    iget v8, p1, Landroid/text/format/Time;->month:I

    add-int/2addr v8, v4

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    .line 4182
    const/4 v7, 0x4

    iget v8, p1, Landroid/text/format/Time;->monthDay:I

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    .line 4183
    const/4 v7, 0x5

    if-ne v2, v4, :cond_1

    .line 4184
    iget v4, p1, Landroid/text/format/Time;->hour:I

    or-int/lit16 v4, v4, 0x80

    int-to-byte v4, v4

    aput-byte v4, v3, v7

    goto :goto_1

    .line 4186
    :cond_1
    iget v4, p1, Landroid/text/format/Time;->hour:I

    int-to-byte v4, v4

    aput-byte v4, v3, v7

    .line 4188
    :goto_1
    const/4 v4, 0x6

    iget v7, p1, Landroid/text/format/Time;->minute:I

    int-to-byte v7, v7

    aput-byte v7, v3, v4

    .line 4189
    aput-byte v5, v3, v6

    .line 4190
    const/16 v4, 0x8

    aput-byte v5, v3, v4

    .line 4191
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendCmdToCan([BI)V

    .line 4192
    return-void
.end method
