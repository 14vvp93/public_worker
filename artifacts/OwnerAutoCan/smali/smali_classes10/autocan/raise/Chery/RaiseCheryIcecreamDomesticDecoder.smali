.class public Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "RaiseCheryIcecreamDomesticDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$Ruihu5XOnClick;,
        Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$InCallTimeThread;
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

.field private TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field VISIBLE_ID_19_5X:[I

.field VISIBLE_ID_22_cus_3x:[I

.field VISIBLE_ID_24ARRIZO5_NEW:[I

.field VISIBLE_ID_ARRIZO5:[I

.field VISIBLE_ID_ARRIZO5_Auto:[I

.field VISIBLE_ID_ARRIZO5_NEW:[I

.field VISIBLE_ID_Other:[I

.field VISIBLE_ID_RUIHU5X:[I

.field VISIBLE_ID_cus_3x:[I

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

.field private key_left_right_turn:Ljava/lang/String;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field private left_right_turn:[[Ljava/lang/String;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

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

.field private phoneArr:[B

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

.field private strDeviceId:Ljava/lang/String;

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
    .locals 71
    .param p1, "mContext"    # Landroid/content/Context;

    .line 336
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 70
    const-string v2, "RaiseCheryArrizoGXDataDecoder_"

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->TAG:Ljava/lang/String;

    .line 71
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    .line 72
    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 76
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

    iput-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->CheryMenuItemData_AIR:[[I

    .line 81
    new-array v4, v5, [[I

    new-array v6, v5, [I

    fill-array-data v6, :array_3

    aput-object v6, v4, v7

    new-array v6, v5, [I

    fill-array-data v6, :array_4

    aput-object v6, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->CheryMenuItemData_NO_PAR:[[I

    .line 86
    new-array v4, v5, [[I

    new-array v6, v5, [I

    fill-array-data v6, :array_5

    aput-object v6, v4, v7

    new-array v6, v5, [I

    fill-array-data v6, :array_6

    aput-object v6, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->CheryMenuItemData_FA:[[I

    .line 91
    new-array v4, v5, [[I

    new-array v6, v5, [I

    fill-array-data v6, :array_7

    aput-object v6, v4, v7

    new-array v6, v5, [I

    fill-array-data v6, :array_8

    aput-object v6, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->CheryMenu_Air_Info:[[I

    .line 97
    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 98
    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 100
    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 101
    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mcuManager:Landroid/carsource/McuManager;

    .line 103
    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    .line 104
    iput v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mDriveMode:I

    .line 106
    const/4 v4, 0x4

    new-array v6, v4, [I

    fill-array-data v6, :array_9

    iput-object v6, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->AIR_INVISIBLE_ID:[I

    .line 112
    const/16 v6, 0xc

    new-array v6, v6, [I

    fill-array-data v6, :array_a

    iput-object v6, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->VISIBLE_ID:[I

    .line 127
    const/16 v6, 0xd

    new-array v6, v6, [I

    fill-array-data v6, :array_b

    iput-object v6, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->VISIBLE_ID_19_5X:[I

    .line 143
    const/16 v6, 0x9

    new-array v9, v6, [I

    fill-array-data v9, :array_c

    iput-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->AIR_INVISIBLE_ID_Other:[I

    .line 154
    const/16 v9, 0xa

    new-array v10, v9, [I

    fill-array-data v10, :array_d

    iput-object v10, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->VISIBLE_ID_Other:[I

    .line 167
    new-array v10, v9, [I

    fill-array-data v10, :array_e

    iput-object v10, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->AIR_INVISIBLE_ID_ARRIZO5_NEW:[I

    .line 179
    new-array v10, v6, [I

    fill-array-data v10, :array_f

    iput-object v10, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->VISIBLE_ID_ARRIZO5_NEW:[I

    .line 191
    const/16 v10, 0xd

    new-array v10, v10, [I

    fill-array-data v10, :array_10

    iput-object v10, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->AIR_INVISIBLE_ID_24ARRIZO5_NEW:[I

    .line 206
    const/4 v10, 0x7

    new-array v11, v10, [I

    fill-array-data v11, :array_11

    iput-object v11, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->VISIBLE_ID_24ARRIZO5_NEW:[I

    .line 217
    const/16 v11, 0xb

    new-array v11, v11, [I

    fill-array-data v11, :array_12

    iput-object v11, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->AIR_INVISIBLE_ID_22_cus_3x:[I

    .line 230
    const/4 v11, 0x5

    new-array v12, v11, [I

    fill-array-data v12, :array_13

    iput-object v12, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->VISIBLE_ID_22_cus_3x:[I

    .line 238
    const/16 v12, 0xb

    new-array v12, v12, [I

    fill-array-data v12, :array_14

    iput-object v12, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->AIR_INVISIBLE_ID_cus_3x:[I

    .line 251
    const/4 v12, 0x6

    new-array v13, v12, [I

    fill-array-data v13, :array_15

    iput-object v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->VISIBLE_ID_cus_3x:[I

    .line 260
    const/16 v13, 0x8

    new-array v14, v13, [I

    fill-array-data v14, :array_16

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->VISIBLE_ID_ARRIZO5:[I

    .line 271
    new-array v14, v10, [I

    fill-array-data v14, :array_17

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->INVISIBLE_ID_ARRIZO5:[I

    .line 281
    new-array v14, v10, [I

    fill-array-data v14, :array_18

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->VISIBLE_ID_ARRIZO5_Auto:[I

    .line 291
    new-array v14, v6, [I

    fill-array-data v14, :array_19

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->INVISIBLE_ID_ARRIZO5_Auto:[I

    .line 303
    new-array v14, v6, [I

    fill-array-data v14, :array_1a

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->VISIBLE_ID_RUIHU5X:[I

    .line 315
    new-array v14, v13, [I

    fill-array-data v14, :array_1b

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->INVISIBLE_ID_RUIHU5X:[I

    .line 326
    iput-boolean v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isOpenLightDelay:Z

    .line 327
    iput-boolean v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isAirBlowerDelay:Z

    .line 328
    iput-boolean v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isAirBlowerAheadOn:Z

    .line 329
    iput-boolean v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isWelcomeLight:Z

    .line 330
    iput-boolean v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isSmartKey:Z

    .line 331
    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mContext:Landroid/content/Context;

    .line 332
    const-string v14, ""

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->strSettingLang:Ljava/lang/String;

    .line 333
    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->CurrentSettingLang:Ljava/lang/String;

    .line 677
    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->airArr:[B

    .line 865
    iput v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->carSpeed:I

    .line 866
    iput-boolean v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isSameSpeed:Z

    .line 918
    iput-boolean v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isGetRepose:Z

    .line 919
    const-string v15, "android.intent.action.VolumdChangeAuto"

    iput-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->ACTION_VOLUMD_CHANGE_AUTO:Ljava/lang/String;

    .line 920
    const-string v15, "autokey.VolumdChangeIndex"

    iput-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->AUTO_KEY_VOLUMD_CHANGE_INDEX:Ljava/lang/String;

    .line 921
    iput-boolean v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isHasAutoLock:Z

    .line 922
    iput-boolean v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isHasMorror:Z

    .line 923
    iput-boolean v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isHasWelcomeLight:Z

    .line 924
    iput-boolean v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isHaskeyLock:Z

    .line 1137
    iput v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->CLOSE_360:I

    .line 1138
    new-instance v15, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$2;

    invoke-direct {v15, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$2;-><init>(Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;)V

    iput-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->handler360:Landroid/os/Handler;

    .line 1347
    const/4 v15, -0x1

    iput v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->press_type:I

    .line 1348
    iput v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->release_type:I

    .line 1390
    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->old_title:Ljava/lang/String;

    .line 1391
    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->old_artist:Ljava/lang/String;

    .line 1569
    iput v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->preMinute:I

    .line 1570
    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->time:Landroid/text/format/Time;

    .line 1764
    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->phoneArr:[B

    .line 1766
    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mInCallThread:Ljava/lang/Thread;

    .line 1767
    move-object/from16 v16, v14

    const-wide/16 v13, 0x0

    iput-wide v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mInCallTime:J

    .line 1768
    iput-boolean v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isInCall:Z

    .line 2039
    iput v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mPreCarDetail:I

    .line 2112
    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->imgv:Landroid/widget/ImageButton;

    .line 2113
    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 2114
    iput-boolean v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->is_dvr:Z

    .line 2572
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2573
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2574
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_emg_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2575
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2576
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2577
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2578
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_turnAVM:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2579
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_AVM_animation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2580
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_vehicle_support_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2581
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2582
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2583
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_turn_assist_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2584
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2585
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_elec_open_rear_d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2586
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_disp_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2587
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_vlind_area_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2588
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_vehicle_road_deviate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2589
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2590
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_gesture_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2591
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_gesture_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2592
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2593
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2594
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_welcome_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2595
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_EPS_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2596
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_atmos_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2597
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2598
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2599
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_trunk_openLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2600
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2601
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2602
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_atmosLight_modes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2603
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_musicalRhythm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2604
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_atmosLight_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2605
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_atmosColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2606
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_link_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2607
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2608
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2610
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_highLight_height:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2611
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_wireless_charging:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2612
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_fotget_phone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2613
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_lamp_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2614
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_esc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2615
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_hold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2617
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2619
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_distance_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2620
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_AutoParkingSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2621
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_FrontCrashWarningSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2622
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_cruise_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2623
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_cruise_sys_last_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2624
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_i_key_rear_door_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2625
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_air_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2628
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC701:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2629
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC41087:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2630
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC41083:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2631
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC41085:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2632
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC702:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2634
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC703:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2636
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC704:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2638
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC705:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2640
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC706:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2642
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC707:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2644
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC708:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2646
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_set_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2648
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_car_set_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2650
    new-array v2, v5, [[Ljava/lang/String;

    new-array v13, v5, [Ljava/lang/String;

    .line 2651
    const v14, 0x7f0f153f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    const v14, 0x7f0f1542

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    aput-object v13, v2, v7

    const-string v13, "C6020000"

    const-string v14, "C6020001"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_language:[[Ljava/lang/String;

    .line 2655
    new-array v2, v5, [[Ljava/lang/String;

    new-array v13, v3, [Ljava/lang/String;

    .line 2656
    const v14, 0x7f0f00d3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    const v14, 0x7f0f00d1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    const v14, 0x7f0f00d2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v5

    aput-object v13, v2, v7

    const-string v13, "C6020100"

    const-string v14, "C6020101"

    const-string v15, "C6020102"

    filled-new-array {v13, v14, v15}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_setupdefence_hint:[[Ljava/lang/String;

    .line 2659
    new-array v2, v5, [[Ljava/lang/String;

    new-array v13, v5, [Ljava/lang/String;

    .line 2660
    const v14, 0x7f0f00d1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    const v14, 0x7f0f00d2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    aput-object v13, v2, v7

    const-string v13, "C6020101"

    const-string v14, "C6020102"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_setupdefence_hint_3X:[[Ljava/lang/String;

    .line 2663
    new-array v2, v5, [[Ljava/lang/String;

    new-array v13, v5, [Ljava/lang/String;

    .line 2664
    const v14, 0x7f0f0506

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v7

    const v15, 0x7f0f0507

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v13, v8

    aput-object v13, v2, v7

    const-string v13, "C6020200"

    const-string v9, "C6020201"

    filled-new-array {v13, v9}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_emg_warn:[[Ljava/lang/String;

    .line 2666
    new-array v2, v5, [[Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/String;

    .line 2667
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v8

    aput-object v9, v2, v7

    const-string v9, "C6020300"

    const-string v13, "C6020301"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_auto_lock:[[Ljava/lang/String;

    .line 2670
    new-array v2, v5, [[Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/String;

    .line 2671
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v8

    aput-object v9, v2, v7

    const-string v9, "C6020400"

    const-string v13, "C6020401"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_front_light_delay:[[Ljava/lang/String;

    .line 2674
    new-array v2, v5, [[Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/String;

    .line 2675
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v8

    aput-object v9, v2, v7

    const-string v9, "C6020500"

    const-string v13, "C6020501"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_daytime_light:[[Ljava/lang/String;

    .line 2677
    new-array v2, v5, [[Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/String;

    .line 2678
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v8

    aput-object v9, v2, v7

    const-string v9, "C6020600"

    const-string v13, "C6020601"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_turnAVM:[[Ljava/lang/String;

    .line 2680
    new-array v2, v5, [[Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/String;

    .line 2681
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v8

    aput-object v9, v2, v7

    const-string v9, "C6020700"

    const-string v13, "C6020701"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_AVM_animation:[[Ljava/lang/String;

    .line 2683
    new-array v2, v5, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    .line 2684
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v7

    const v13, 0x7f0f07f2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v8

    const v13, 0x7f0f07f3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v5

    aput-object v9, v2, v7

    const-string v9, "C6020800"

    const-string v13, "C6020801"

    const-string v15, "C6020802"

    filled-new-array {v9, v13, v15}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_vehicle_support_line:[[Ljava/lang/String;

    .line 2686
    new-array v2, v5, [[Ljava/lang/String;

    const/16 v9, 0x16

    new-array v9, v9, [Ljava/lang/String;

    .line 2687
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v7

    const v13, 0x7f0f07d5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v8

    const v13, 0x7f0f07d6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v5

    const v13, 0x7f0f07d7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v3

    .line 2688
    const v13, 0x7f0f07d8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v4

    const v13, 0x7f0f07d9

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v11

    const v13, 0x7f0f07da

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v12

    const v13, 0x7f0f07dc

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v10

    .line 2689
    const v13, 0x7f0f07dd

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0x8

    aput-object v13, v9, v15

    const v13, 0x7f0f07de

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v6

    const v13, 0x7f0f07df

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0xa

    aput-object v13, v9, v15

    const v13, 0x7f0f07e0

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0xb

    aput-object v13, v9, v15

    .line 2690
    const v13, 0x7f0f07e1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0xc

    aput-object v13, v9, v15

    const v13, 0x7f0f07e2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0xd

    aput-object v13, v9, v15

    const v13, 0x7f0f07e3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0xe

    aput-object v13, v9, v15

    const v13, 0x7f0f07cb

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0xf

    aput-object v13, v9, v15

    .line 2691
    const v13, 0x7f0f07cc

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0x10

    aput-object v13, v9, v15

    const v13, 0x7f0f07ce

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0x11

    aput-object v13, v9, v15

    const v13, 0x7f0f07cf

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0x12

    aput-object v13, v9, v15

    const v13, 0x7f0f07d0

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0x13

    aput-object v13, v9, v15

    .line 2692
    const v13, 0x7f0f07d1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0x14

    aput-object v13, v9, v15

    const v13, 0x7f0f07d2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0x15

    aput-object v13, v9, v15

    aput-object v9, v2, v7

    const-string v19, "C6020900"

    const-string v20, "C6020901"

    const-string v21, "C6020902"

    const-string v22, "C6020903"

    const-string v23, "C6020904"

    const-string v24, "C6020905"

    const-string v25, "C6020906"

    const-string v26, "C6020907"

    const-string v27, "C6020908"

    const-string v28, "C6020909"

    const-string v29, "C602090A"

    const-string v30, "C602090B"

    const-string v31, "C602090C"

    const-string v32, "C602090D"

    const-string v33, "C602090E"

    const-string v34, "C602090F"

    const-string v35, "C6020910"

    const-string v36, "C6020911"

    const-string v37, "C6020912"

    const-string v38, "C6020913"

    const-string v39, "C6020914"

    const-string v40, "C6020915"

    filled-new-array/range {v19 .. v40}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_overspeed_warning:[[Ljava/lang/String;

    .line 2696
    new-array v2, v5, [[Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/String;

    .line 2697
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v7

    const v13, 0x7f0f0507

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v9, v8

    aput-object v9, v2, v7

    const-string v9, "C6020B00"

    const-string v13, "C6020B01"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_turn_assist_light:[[Ljava/lang/String;

    .line 2699
    new-array v2, v5, [[Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/String;

    .line 2700
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v7

    const v13, 0x7f0f0507

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v9, v8

    aput-object v9, v2, v7

    const-string v9, "C6020C00"

    const-string v13, "C6020C01"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_auto_unlock:[[Ljava/lang/String;

    .line 2702
    new-array v2, v5, [[Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/String;

    .line 2703
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v7

    const v13, 0x7f0f0507

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v9, v8

    aput-object v9, v2, v7

    const-string v9, "C6020D00"

    const-string v13, "C6020D01"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_elec_open_rear_d:[[Ljava/lang/String;

    .line 2705
    new-array v2, v5, [[Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/String;

    .line 2706
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v7

    const v13, 0x7f0f0507

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v9, v8

    aput-object v9, v2, v7

    const-string v9, "C6020E00"

    const-string v13, "C6020E01"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_disp_power:[[Ljava/lang/String;

    .line 2708
    new-array v2, v5, [[Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/String;

    .line 2709
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v7

    const v13, 0x7f0f0507

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v9, v8

    aput-object v9, v2, v7

    const-string v9, "C6020F00"

    const-string v13, "C6020F01"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_vlind_area_detect:[[Ljava/lang/String;

    .line 2711
    new-array v2, v5, [[Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/String;

    .line 2712
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v7

    const v13, 0x7f0f0507

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v9, v8

    aput-object v9, v2, v7

    const-string v9, "C6021000"

    const-string v13, "C6021001"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_vehicle_road_deviate:[[Ljava/lang/String;

    .line 2714
    new-array v2, v5, [[Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/String;

    .line 2715
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v7

    const v13, 0x7f0f0507

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v9, v8

    aput-object v9, v2, v7

    const-string v9, "C6021100"

    const-string v13, "C6021101"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_rearview_morror_fold:[[Ljava/lang/String;

    .line 2718
    new-array v2, v5, [[Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/String;

    .line 2719
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v7

    const v13, 0x7f0f0507

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v9, v8

    aput-object v9, v2, v7

    const-string v9, "C6021200"

    const-string v13, "C6021201"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_gesture_detect:[[Ljava/lang/String;

    .line 2721
    new-array v2, v5, [[Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/String;

    .line 2722
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v7

    const v13, 0x7f0f0507

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v9, v8

    aput-object v9, v2, v7

    const-string v9, "C6021300"

    const-string v13, "C6021301"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_gesture_sunroof:[[Ljava/lang/String;

    .line 2724
    new-array v2, v5, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    .line 2725
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v7

    const v13, 0x7f0f1f47

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v8

    const v13, 0x7f0f1f4a

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v5

    aput-object v9, v2, v7

    const-string v9, "C6021400"

    const-string v13, "C6021401"

    const-string v15, "C6021402"

    filled-new-array {v9, v13, v15}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_follow_home:[[Ljava/lang/String;

    .line 2727
    new-array v2, v5, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    .line 2728
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v7

    const v13, 0x7f0f1f48

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v8

    const v13, 0x7f0f1f49

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v5

    const v13, 0x7f0f1f4b

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v3

    aput-object v9, v2, v7

    const-string v9, "C6021500"

    const-string v13, "C6021501"

    const-string v15, "C6021502"

    const-string v6, "C6021503"

    filled-new-array {v9, v13, v15, v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_turn_light:[[Ljava/lang/String;

    .line 2730
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2731
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    const v9, 0x7f0f0507

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6021600"

    const-string v9, "C6021601"

    filled-new-array {v6, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_welcome_function:[[Ljava/lang/String;

    .line 2733
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2734
    const v9, 0x7f0f08b3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    const v9, 0x7f0f00e4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6021700"

    const-string v9, "C6021701"

    filled-new-array {v6, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_EPS_turn:[[Ljava/lang/String;

    .line 2736
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2737
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    const v9, 0x7f0f0507

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6021800"

    const-string v9, "C6021801"

    filled-new-array {v6, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_atmos_function:[[Ljava/lang/String;

    .line 2739
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2740
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    const v9, 0x7f0f0507

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6021900"

    const-string v9, "C6021901"

    filled-new-array {v6, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_airBlower_aheadOn:[[Ljava/lang/String;

    .line 2743
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2744
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    const v9, 0x7f0f0507

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6021A00"

    const-string v9, "C6021A01"

    filled-new-array {v6, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_airBlower_delayOff:[[Ljava/lang/String;

    .line 2747
    new-array v2, v5, [[Ljava/lang/String;

    const-string v20, "50%"

    const-string v21, "51%"

    const-string v22, "52%"

    const-string v23, "53%"

    const-string v24, "54%"

    const-string v25, "55%"

    const-string v26, "56%"

    const-string v27, "57%"

    const-string v28, "58%"

    const-string v29, "59%"

    const-string v30, "60%"

    const-string v31, "61%"

    const-string v32, "62%"

    const-string v33, "63%"

    const-string v34, "64%"

    const-string v35, "65%"

    const-string v36, "66%"

    const-string v37, "67%"

    const-string v38, "68%"

    const-string v39, "69%"

    const-string v40, "70%"

    const-string v41, "71%"

    const-string v42, "72%"

    const-string v43, "73%"

    const-string v44, "74%"

    const-string v45, "75%"

    const-string v46, "76%"

    const-string v47, "77%"

    const-string v48, "78%"

    const-string v49, "79%"

    const-string v50, "80%"

    const-string v51, "81%"

    const-string v52, "82%"

    const-string v53, "83%"

    const-string v54, "84%"

    const-string v55, "85%"

    const-string v56, "86%"

    const-string v57, "87%"

    const-string v58, "88%"

    const-string v59, "89%"

    const-string v60, "90%"

    const-string v61, "91%"

    const-string v62, "92%"

    const-string v63, "93%"

    const-string v64, "94%"

    const-string v65, "95%"

    const-string v66, "96%"

    const-string v67, "97%"

    const-string v68, "98%"

    const-string v69, "99%"

    const-string v70, "100%"

    filled-new-array/range {v20 .. v70}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v7

    const-string v20, "C6021B32"

    const-string v21, "C6021B33"

    const-string v22, "C6021B34"

    const-string v23, "C6021B35"

    const-string v24, "C6021B36"

    const-string v25, "C6021B37"

    const-string v26, "C6021B38"

    const-string v27, "C6021B39"

    const-string v28, "C6021B3A"

    const-string v29, "C6021B3B"

    const-string v30, "C6021B3C"

    const-string v31, "C6021B3D"

    const-string v32, "C6021B3E"

    const-string v33, "C6021B3F"

    const-string v34, "C6021B40"

    const-string v35, "C6021B41"

    const-string v36, "C6021B42"

    const-string v37, "C6021B43"

    const-string v38, "C6021B44"

    const-string v39, "C6021B45"

    const-string v40, "C6021B46"

    const-string v41, "C6021B47"

    const-string v42, "C6021B48"

    const-string v43, "C6021B49"

    const-string v44, "C6021B4A"

    const-string v45, "C6021B4B"

    const-string v46, "C6021B4C"

    const-string v47, "C6021B4D"

    const-string v48, "C6021B4E"

    const-string v49, "C6021B4F"

    const-string v50, "C6021B50"

    const-string v51, "C6021B51"

    const-string v52, "C6021B52"

    const-string v53, "C6021B53"

    const-string v54, "C6021B54"

    const-string v55, "C6021B55"

    const-string v56, "C6021B56"

    const-string v57, "C6021B67"

    const-string v58, "C6021B58"

    const-string v59, "C6021B59"

    const-string v60, "C6021B5A"

    const-string v61, "C6021B5B"

    const-string v62, "C6021B5C"

    const-string v63, "C6021B5D"

    const-string v64, "C6021B5E"

    const-string v65, "C6021B5F"

    const-string v66, "C6021B60"

    const-string v67, "C6021B61"

    const-string v68, "C6021B62"

    const-string v69, "C6021B63"

    const-string v70, "C6021B64"

    filled-new-array/range {v20 .. v70}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_trunk_openLevel:[[Ljava/lang/String;

    .line 2762
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2763
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    const v9, 0x7f0f0507

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6021C00"

    const-string v9, "C6021C01"

    filled-new-array {v6, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_welcome_light:[[Ljava/lang/String;

    .line 2766
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2767
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    const v9, 0x7f0f0507

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6021D00"

    const-string v9, "C6021D01"

    filled-new-array {v6, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_keyLock:[[Ljava/lang/String;

    .line 2770
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2771
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    const v9, 0x7f0f0507

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6021E00"

    const-string v9, "C6021E01"

    filled-new-array {v6, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_atmosLight_modes:[[Ljava/lang/String;

    .line 2773
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2774
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    const v9, 0x7f0f0507

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6021F00"

    const-string v9, "C6021F01"

    filled-new-array {v6, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_musicalRhythm:[[Ljava/lang/String;

    .line 2776
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v11, [Ljava/lang/String;

    .line 2777
    const v9, 0x7f0f1d8f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    const v9, 0x7f0f1d91

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    const v9, 0x7f0f1d92

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v5

    .line 2778
    const v9, 0x7f0f1d93

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v3

    const v9, 0x7f0f1d94

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v4

    aput-object v6, v2, v7

    const-string v6, "C6022001"

    const-string v9, "C6022002"

    const-string v13, "C6022003"

    const-string v15, "C6022004"

    const-string v14, "C6022005"

    filled-new-array {v6, v9, v13, v15, v14}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_atmosLight_level:[[Ljava/lang/String;

    .line 2780
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v10, [Ljava/lang/String;

    .line 2781
    const v9, 0x7f0f084c

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    const v9, 0x7f0f06ee

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    const v9, 0x7f0f095c

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v5

    .line 2782
    const v9, 0x7f0f04ab

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v3

    const v9, 0x7f0f0082

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v4

    const v9, 0x7f0f0081

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v11

    const v9, 0x7f0f07bd

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v12

    aput-object v6, v2, v7

    const-string v21, "C6022101"

    const-string v22, "C6022102"

    const-string v23, "C6022103"

    const-string v24, "C6022104"

    const-string v25, "C6022105"

    const-string v26, "C6022106"

    const-string v27, "C6022107"

    filled-new-array/range {v21 .. v27}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_atmosColor:[[Ljava/lang/String;

    .line 2784
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2785
    const v9, 0x7f0f0506

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    const v9, 0x7f0f0507

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6022200"

    const-string v9, "C6022201"

    filled-new-array {v6, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_link_turnModes:[[Ljava/lang/String;

    .line 2787
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2788
    const v9, 0x7f0f1387

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    const v9, 0x7f0f1371

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6022300"

    const-string v9, "C6022301"

    filled-new-array {v6, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_turnModes:[[Ljava/lang/String;

    .line 2790
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2791
    const v9, 0x7f0f0696

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    const v9, 0x7f0f0033

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C602FE00"

    const-string v9, "C602FE01"

    filled-new-array {v6, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_air_mode:[[Ljava/lang/String;

    .line 2793
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2794
    const v9, 0x7f0f04d7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    const v9, 0x7f0f157f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C602FF00"

    const-string v9, "C602FF01"

    filled-new-array {v6, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_factory_reset:[[Ljava/lang/String;

    .line 2797
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2798
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v7

    const v13, 0x7f0f1531

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6022400"

    const-string v14, "C6022401"

    filled-new-array {v6, v14}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->distance_warn_sys:[[Ljava/lang/String;

    .line 2800
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2801
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6022500"

    const-string v14, "C6022501"

    filled-new-array {v6, v14}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->AutoParkingSystem:[[Ljava/lang/String;

    .line 2803
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/String;

    .line 2804
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v7

    const v14, 0x7f0f1388

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v8

    .line 2805
    const v14, 0x7f0f053a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v5

    const v14, 0x7f0f0532

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v3

    aput-object v6, v2, v7

    const-string v6, "C6022601"

    const-string v14, "C6022602"

    const-string v15, "C6022603"

    const-string v10, "C6022604"

    filled-new-array {v6, v14, v15, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->FrontCrashWarningSystem:[[Ljava/lang/String;

    .line 2807
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/String;

    .line 2808
    const v10, 0x7f0f25b3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    const v10, 0x7f0f2802

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    .line 2809
    const v10, 0x7f0f25c3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v5

    aput-object v6, v2, v7

    const-string v6, "C6022701"

    const-string v10, "C6022702"

    const-string v14, "C6022703"

    filled-new-array {v6, v10, v14}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->auto_cruise_sys:[[Ljava/lang/String;

    .line 2811
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2812
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6022800"

    const-string v10, "C6022801"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->auto_cruise_sys_last_distance:[[Ljava/lang/String;

    .line 2814
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2815
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6022900"

    const-string v10, "C6022901"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->i_key_rear_door_open:[[Ljava/lang/String;

    .line 2817
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2818
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6022A00"

    const-string v10, "C6022A01"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_clean:[[Ljava/lang/String;

    .line 2821
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2822
    const v14, 0x7f0f1898

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v14, "0"

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    const v10, 0x7f0f1d8f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    const v10, 0x7f0f1d91

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v5

    .line 2823
    const v10, 0x7f0f1d92

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v3

    aput-object v6, v2, v7

    const-string v6, "C6022B00"

    const-string v10, "C6022B01"

    const-string v14, "C6022B02"

    const-string v15, "C6022B03"

    filled-new-array {v6, v10, v14, v15}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->strC62B:[[Ljava/lang/String;

    .line 2826
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2827
    const v10, 0x7f0f0ee1

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v7

    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6022C00"

    const-string v15, "C6022C01"

    filled-new-array {v6, v15}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->strC62C:[[Ljava/lang/String;

    .line 2830
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2831
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v6, v7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6022D00"

    const-string v15, "C6022D01"

    filled-new-array {v6, v15}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->strC62D:[[Ljava/lang/String;

    .line 2834
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2835
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v6, v7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6022E00"

    const-string v15, "C6022E01"

    filled-new-array {v6, v15}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->strC62E:[[Ljava/lang/String;

    .line 2838
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2839
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v6, v7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6022F00"

    const-string v15, "C6022F01"

    filled-new-array {v6, v15}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->strC62F:[[Ljava/lang/String;

    .line 2842
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2843
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6023000"

    const-string v10, "C6023001"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->strC630:[[Ljava/lang/String;

    .line 2846
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v8, [Ljava/lang/String;

    .line 2847
    const v10, 0x7f0f1a6a

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    aput-object v6, v2, v7

    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_set_time:[[Ljava/lang/String;

    .line 2850
    new-array v2, v5, [[Ljava/lang/String;

    const/16 v6, 0xa

    new-array v6, v6, [Ljava/lang/String;

    .line 2851
    const v10, 0x7f0f07c1

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    const v10, 0x7f0f07c2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    const v10, 0x7f0f07c3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v5

    const v10, 0x7f0f07c4

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v3

    .line 2852
    const v3, 0x7f0f07c5

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v4

    const v3, 0x7f0f07c6

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v11

    const v3, 0x7f0f07c7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v12

    const v3, 0x7f0f07c8

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x7

    aput-object v3, v6, v4

    const v3, 0x7f0f07c9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v6, v4

    const v3, 0x7f0f07ca

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x9

    aput-object v3, v6, v4

    aput-object v6, v2, v7

    const-string v17, "C6020A01"

    const-string v18, "C6020A02"

    const-string v19, "C6020A03"

    const-string v20, "C6020A04"

    const-string v21, "C6020A05"

    const-string v22, "C6020A06"

    const-string v23, "C6020A07"

    const-string v24, "C6020A08"

    const-string v25, "C6020A09"

    const-string v26, "C6020A0A"

    filled-new-array/range {v17 .. v26}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_dashboard_backLight:[[Ljava/lang/String;

    .line 2855
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->allMenu:Ljava/util/ArrayList;

    .line 2856
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2857
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 2860
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuStatusDisplay:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2862
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuDrivingLife:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2864
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuEnergyRecovery:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2866
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuMeter:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2868
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuIntelligent:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2870
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mOherMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2872
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->status_displayList:Ljava/util/ArrayList;

    .line 2873
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->driving_lifeList:Ljava/util/ArrayList;

    .line 2874
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->energy_recoveryList:Ljava/util/ArrayList;

    .line 2875
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->fatigue_drivingList:Ljava/util/ArrayList;

    .line 2876
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->intelligent_driving:Ljava/util/ArrayList;

    .line 2877
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->other_setting:Ljava/util/ArrayList;

    .line 2880
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2881
    const-string v2, "chery_left_right_turn"

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->key_left_right_turn:Ljava/lang/String;

    .line 2882
    new-array v2, v5, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 2883
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v8

    aput-object v3, v2, v7

    move-object/from16 v3, v16

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->left_right_turn:[[Ljava/lang/String;

    .line 2885
    iput v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mLeftRightCheck:I

    .line 337
    iput-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mContext:Landroid/content/Context;

    .line 338
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 339
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x19da

    const/16 v6, 0x19d9

    if-ne v2, v6, :cond_0

    .line 340
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->VISIBLE_ID_ARRIZO5_Auto:[I

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 341
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->INVISIBLE_ID_ARRIZO5_Auto:[I

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto/16 :goto_1

    .line 342
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v4, :cond_1

    .line 343
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->VISIBLE_ID_ARRIZO5:[I

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 344
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->INVISIBLE_ID_ARRIZO5:[I

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto/16 :goto_1

    .line 345
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v9, 0x19de

    if-ne v2, v9, :cond_2

    .line 346
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->VISIBLE_ID_ARRIZO5_NEW:[I

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 347
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->AIR_INVISIBLE_ID_ARRIZO5_NEW:[I

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 348
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAirWindModeType(I)V

    .line 349
    sput v8, Lcom/hcn/base/CanDataBaseDecorder;->default_air_float_btn:I

    .line 350
    invoke-static {}, Lcom/hcn/util/Util;->showAirCtrlFloatWin()V

    goto/16 :goto_1

    .line 351
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v9, 0x19e7

    if-ne v2, v9, :cond_3

    .line 352
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->VISIBLE_ID_24ARRIZO5_NEW:[I

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 353
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->AIR_INVISIBLE_ID_24ARRIZO5_NEW:[I

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 354
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAirWindModeType(I)V

    .line 355
    sput v8, Lcom/hcn/base/CanDataBaseDecorder;->default_air_float_btn:I

    .line 356
    invoke-static {}, Lcom/hcn/util/Util;->showAirCtrlFloatWin()V

    goto/16 :goto_1

    .line 357
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v9, 0x19d7

    if-ne v2, v9, :cond_4

    .line 358
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->VISIBLE_ID_22_cus_3x:[I

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 359
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->AIR_INVISIBLE_ID_22_cus_3x:[I

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto/16 :goto_1

    .line 360
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v9, 0x19e1

    if-ne v2, v9, :cond_5

    .line 361
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->VISIBLE_ID_cus_3x:[I

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 362
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->AIR_INVISIBLE_ID_cus_3x:[I

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_1

    .line 363
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v9, 0x19df

    if-ne v2, v9, :cond_6

    .line 364
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->VISIBLE_ID_Other:[I

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 365
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->AIR_INVISIBLE_ID_Other:[I

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 366
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAirWindModeType(I)V

    .line 367
    sput v8, Lcom/hcn/base/CanDataBaseDecorder;->default_air_float_btn:I

    .line 368
    invoke-static {}, Lcom/hcn/util/Util;->showAirCtrlFloatWin()V

    goto :goto_1

    .line 369
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v9, 0x19e0

    if-ne v2, v9, :cond_7

    .line 370
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->VISIBLE_ID_RUIHU5X:[I

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 371
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->INVISIBLE_ID_RUIHU5X:[I

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 372
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAirWindModeType(I)V

    goto :goto_1

    .line 373
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v9, 0x19e3

    if-eq v2, v9, :cond_9

    .line 374
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v9, 0x19e4

    if-ne v2, v9, :cond_8

    goto :goto_0

    .line 378
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->VISIBLE_ID:[I

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 379
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_1

    .line 375
    :cond_9
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->VISIBLE_ID_19_5X:[I

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 376
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 381
    :goto_1
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v9, 0x7f0c001f

    iget-object v10, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v2, v9, v10}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 383
    new-instance v2, Lcom/hcn/autocan/View/CanDoorWindow;

    const v9, 0x7f0c0082

    invoke-direct {v2, v9}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 384
    new-instance v2, Lcom/hcn/autocan/View/CanMessageWindow;

    const v9, 0x7f0c0055

    invoke-direct {v2, v9}, Lcom/hcn/autocan/View/CanMessageWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    .line 385
    new-instance v2, Lcom/hcn/autocan/View/CanRadarWindow;

    const v9, 0x7f0c014f

    invoke-direct {v2, v9}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 386
    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v9, 0x7f0c0151

    invoke-direct {v2, v9, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 387
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v9, 0x19ce

    if-eq v2, v9, :cond_b

    .line 388
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v9, 0x19d0

    if-eq v2, v9, :cond_b

    .line 389
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v9, 0x19d3

    if-eq v2, v9, :cond_b

    .line 390
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v6, :cond_b

    .line 391
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v4, :cond_b

    .line 392
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v9, 0x19df

    if-eq v2, v9, :cond_b

    .line 393
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v9, 0x19e0

    if-eq v2, v9, :cond_b

    .line 394
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v9, 0x19e6

    if-ne v2, v9, :cond_a

    goto :goto_2

    .line 397
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2, v5, v8}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_3

    .line 395
    :cond_b
    :goto_2
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2, v7, v8}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 399
    :goto_3
    new-instance v2, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v5, 0x7f0c0095

    invoke-direct {v2, v5}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 400
    new-instance v2, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    .line 402
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v5, "system_locales"

    invoke-static {v2, v5}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->strSettingLang:Ljava/lang/String;

    .line 403
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    goto :goto_4

    .line 406
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->strSettingLang:Ljava/lang/String;

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->CurrentSettingLang:Ljava/lang/String;

    goto :goto_5

    .line 404
    :cond_d
    :goto_4
    iput-object v3, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->CurrentSettingLang:Ljava/lang/String;

    .line 409
    :goto_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x19cd

    if-eq v2, v3, :cond_f

    .line 410
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x19ce

    if-eq v2, v3, :cond_f

    .line 411
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x19d0

    if-eq v2, v3, :cond_f

    .line 412
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x19d1

    if-eq v2, v3, :cond_f

    .line 413
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x19d2

    if-eq v2, v3, :cond_f

    .line 414
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x19d3

    if-eq v2, v3, :cond_f

    .line 415
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x19d4

    if-eq v2, v3, :cond_f

    .line 416
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x19d7

    if-eq v2, v3, :cond_f

    .line 417
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x19e1

    if-eq v2, v3, :cond_f

    .line 418
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x19d5

    if-eq v2, v3, :cond_f

    .line 419
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v6, :cond_f

    .line 420
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v4, :cond_f

    .line 421
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x19db

    if-eq v2, v3, :cond_f

    .line 422
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x19de

    if-eq v2, v3, :cond_f

    .line 423
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x19e0

    if-eq v2, v3, :cond_f

    .line 424
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x19df

    if-eq v2, v3, :cond_f

    .line 425
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x19e2

    if-eq v2, v3, :cond_f

    .line 426
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x19e5

    if-eq v2, v3, :cond_f

    .line 427
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x19e6

    if-eq v2, v3, :cond_f

    .line 428
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x19e7

    if-ne v2, v3, :cond_e

    goto :goto_6

    .line 432
    :cond_e
    new-instance v2, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$Ruihu5XOnClick;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$Ruihu5XOnClick;-><init>(Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 433
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 434
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v3, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$1;

    invoke-direct {v3, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$1;-><init>(Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;)V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 486
    :cond_f
    :goto_6
    new-instance v2, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v2, v3}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 487
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->initSetting()V

    .line 489
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x19d7

    if-eq v2, v3, :cond_10

    .line 490
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x19e1

    if-eq v2, v3, :cond_10

    .line 491
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v6, :cond_10

    .line 492
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v4, :cond_10

    .line 493
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x19de

    if-eq v2, v3, :cond_10

    .line 494
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x19df

    if-eq v2, v3, :cond_10

    .line 495
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x19e0

    if-eq v2, v3, :cond_10

    .line 496
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x19e2

    if-eq v2, v3, :cond_10

    .line 497
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x19e5

    if-eq v2, v3, :cond_10

    .line 498
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x19e6

    if-eq v2, v3, :cond_10

    .line 499
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x19e7

    if-ne v2, v3, :cond_11

    .line 500
    :cond_10
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/hcn/util/SystemInfo;->setHasAtmosphereLamp(Z)V

    .line 503
    :cond_11
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-string v3, "phone"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/service/CanService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 504
    .local v2, "tm":Landroid/telephony/TelephonyManager;
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getDeviceId()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->strDeviceId:Ljava/lang/String;

    .line 506
    const-string v3, "audio"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    iput-object v3, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->audioManager:Landroid/media/AudioManager;

    .line 507
    invoke-static {}, Landroid/carsource/McuManager;->getsInstance()Landroid/carsource/McuManager;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mcuManager:Landroid/carsource/McuManager;

    .line 508
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->initSeltTest()V

    .line 509
    return-void

    nop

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
        0x7f090232
        0x7f090233
    .end array-data

    :array_e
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

    :array_f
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
        0x7f090213
        0x7f090227
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_11
    .array-data 4
        0x7f09021c
        0x7f09020f
        0x7f09030a
        0x7f0902f5
        0x7f090308
        0x7f090313
        0x7f090291
    .end array-data

    :array_12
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

    :array_13
    .array-data 4
        0x7f09020f
        0x7f09030a
        0x7f0902f5
        0x7f090308
        0x7f090313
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
        0x7f090260
    .end array-data

    :array_16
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

    :array_17
    .array-data 4
        0x7f090312
        0x7f090213
        0x7f09027e
        0x7f0902c7
        0x7f090220
        0x7f090246
        0x7f090227
    .end array-data

    :array_18
    .array-data 4
        0x7f09021c
        0x7f090291
        0x7f090260
        0x7f0902f5
        0x7f09030a
        0x7f09020f
        0x7f09023d
    .end array-data

    :array_19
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

    :array_1a
    .array-data 4
        0x7f09030a
        0x7f0902f5
        0x7f09021c
        0x7f090291
        0x7f09020f
        0x7f09023d
        0x7f090232
        0x7f090313
        0x7f090308
    .end array-data

    :array_1b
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
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1819
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v4, v1, :cond_0

    .line 1820
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_0

    .line 1822
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 1825
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    const/4 v6, 0x6

    invoke-static {v5, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1827
    aget-byte v1, p1, v0

    const/4 v5, 0x4

    const/4 v7, 0x5

    invoke-static {v1, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_1

    .line 1828
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 1830
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1832
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v0

    const/4 v9, 0x3

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1833
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v0

    invoke-static {v8, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1834
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v0

    invoke-static {v8, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1835
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v9

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setPTC(I)V

    .line 1836
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v0

    invoke-static {v8, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1837
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v9

    invoke-direct {p0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->dealWindMode(I)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1838
    aget-byte v1, p1, v9

    and-int/lit16 v1, v1, 0xff

    const/16 v8, 0x19df

    if-ne v1, v6, :cond_3

    .line 1839
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v8, :cond_2

    .line 1840
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    goto :goto_2

    .line 1842
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    goto :goto_2

    .line 1845
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v8, :cond_4

    .line 1846
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    goto :goto_2

    .line 1848
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 1851
    :goto_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v10, 0x19e6

    if-ne v1, v10, :cond_5

    .line 1852
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    goto :goto_3

    .line 1854
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1856
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v5

    invoke-static {v11, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->GlassFrontGlass(I)V

    .line 1857
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v5

    invoke-static {v11, v3, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1859
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_6

    .line 1860
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_4

    .line 1862
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1864
    :goto_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v11, 0x19ca

    if-ne v1, v11, :cond_7

    .line 1865
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v7

    and-int/lit16 v11, v11, 0xff

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const v11, 0x7f0f15a0

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1866
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v12, p1, v6

    and-int/lit16 v12, v12, 0xff

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 1867
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v8, :cond_8

    .line 1868
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    and-int/lit16 v8, v8, 0xff

    invoke-direct {p0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getLevelTemp(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1869
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    and-int/lit16 v8, v8, 0xff

    invoke-direct {p0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getLevelTemp(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 1870
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v8, 0x19e1

    if-ne v1, v8, :cond_9

    .line 1871
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    and-int/lit16 v8, v8, 0xff

    invoke-direct {p0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getFaLevelTemp(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1872
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    and-int/lit16 v8, v8, 0xff

    invoke-direct {p0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getFaLevelTemp(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 1873
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v10, :cond_a

    .line 1874
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v7

    and-int/lit16 v11, v11, 0xff

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const v11, 0x7f0f0551

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1875
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v12, p1, v6

    and-int/lit16 v12, v12, 0xff

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 1877
    :cond_a
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    and-int/lit16 v8, v8, 0xff

    invoke-direct {p0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getTemp(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1878
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    and-int/lit16 v8, v8, 0xff

    invoke-direct {p0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getTemp(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1881
    :goto_5
    aget-byte v1, p1, v4

    if-lt v1, v6, :cond_b

    .line 1882
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1883
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    invoke-static {v6, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1884
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v10, :cond_b

    .line 1885
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v2

    invoke-static {v5, v0, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 1886
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 1890
    :cond_b
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1891
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-gtz v0, :cond_c

    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_d

    .line 1893
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 1895
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 1896
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1899
    :cond_e
    :goto_6
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2506
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 2507
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 2508
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 2509
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 2510
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 2511
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 2512
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 2513
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 2515
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19d9

    if-eq v0, v1, :cond_0

    .line 2516
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19da

    if-ne v0, v1, :cond_1

    .line 2517
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 2518
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 2521
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2522
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 2524
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2525
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 2529
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3559
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ReadSettingInfo (pData[0] & 0xff) :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x0

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "hkh"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3560
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ReadSettingInfo pData[0] :"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v3, p1, v1

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3561
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/16 v7, 0x41

    if-ne v0, v7, :cond_0

    .line 3563
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ReadSettingInfo Util.getData(pData[2],0) :"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v7, p1, v4

    invoke-static {v7, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3564
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Util.get1byteToShort(pData[3]) :"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v7, p1, v6

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3566
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC41087:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    const/4 v7, 0x7

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3567
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC708:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    const/4 v8, 0x5

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3568
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC707:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3569
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC706:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3570
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC705:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3571
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC702:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3572
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC701:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3574
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC703:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    sub-int/2addr v2, v5

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3575
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC704:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3577
    const/4 v0, 0x6

    if-lt p2, v0, :cond_7

    .line 3578
    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC41083:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v8

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    mul-int/lit16 v6, v6, 0x100

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    add-int/2addr v6, v0

    int-to-double v8, v6

    const-wide v10, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v8, v10

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "KM"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3579
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC41085:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v7

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    mul-int/2addr v3, v4

    int-to-double v3, v3

    mul-double/2addr v3, v10

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "KMH/100KM"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 3582
    :cond_0
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 3705
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3706
    goto/16 :goto_0

    .line 3701
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3702
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "raise_chery_air_mode"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3703
    goto/16 :goto_0

    .line 3768
    :sswitch_2
    aget-byte v0, p1, v6

    if-ltz v0, :cond_3

    aget-byte v0, p1, v6

    if-gt v0, v5, :cond_3

    .line 3769
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_hold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 3763
    :sswitch_3
    aget-byte v0, p1, v6

    if-ltz v0, :cond_3

    aget-byte v0, p1, v6

    if-gt v0, v5, :cond_3

    .line 3764
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_esc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 3758
    :sswitch_4
    aget-byte v0, p1, v6

    if-ltz v0, :cond_3

    aget-byte v0, p1, v6

    if-gt v0, v5, :cond_3

    .line 3759
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_lamp_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 3753
    :sswitch_5
    aget-byte v0, p1, v6

    if-ltz v0, :cond_3

    aget-byte v0, p1, v6

    if-gt v0, v5, :cond_3

    .line 3754
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_fotget_phone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 3748
    :sswitch_6
    aget-byte v0, p1, v6

    if-ltz v0, :cond_3

    aget-byte v0, p1, v6

    if-gt v0, v5, :cond_3

    .line 3749
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_wireless_charging:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 3743
    :sswitch_7
    aget-byte v0, p1, v6

    if-ltz v0, :cond_3

    aget-byte v0, p1, v6

    if-gt v0, v6, :cond_3

    .line 3744
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_highLight_height:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 3738
    :sswitch_8
    aget-byte v0, p1, v6

    if-ltz v0, :cond_3

    aget-byte v0, p1, v6

    if-gt v0, v5, :cond_3

    .line 3739
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_air_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 3733
    :sswitch_9
    aget-byte v0, p1, v6

    if-ltz v0, :cond_3

    aget-byte v0, p1, v6

    if-gt v0, v5, :cond_3

    .line 3734
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_i_key_rear_door_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 3728
    :sswitch_a
    aget-byte v0, p1, v6

    if-ltz v0, :cond_3

    aget-byte v0, p1, v6

    if-gt v0, v5, :cond_3

    .line 3729
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_cruise_sys_last_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 3723
    :sswitch_b
    aget-byte v0, p1, v6

    if-lt v0, v5, :cond_3

    aget-byte v0, p1, v6

    if-gt v0, v6, :cond_3

    .line 3724
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_cruise_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    sub-int/2addr v2, v5

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 3718
    :sswitch_c
    aget-byte v0, p1, v6

    if-lt v0, v5, :cond_3

    aget-byte v0, p1, v6

    if-gt v0, v3, :cond_3

    .line 3719
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_FrontCrashWarningSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    sub-int/2addr v2, v5

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 3713
    :sswitch_d
    aget-byte v0, p1, v6

    if-ltz v0, :cond_3

    aget-byte v0, p1, v6

    if-gt v0, v5, :cond_3

    .line 3714
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_AutoParkingSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 3708
    :sswitch_e
    aget-byte v0, p1, v6

    if-ltz v0, :cond_3

    aget-byte v0, p1, v6

    if-gt v0, v5, :cond_3

    .line 3709
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_distance_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 3698
    :sswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3699
    goto/16 :goto_0

    .line 3695
    :sswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_link_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3696
    goto/16 :goto_0

    .line 3692
    :sswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_atmosColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    sub-int/2addr v2, v5

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3693
    goto/16 :goto_0

    .line 3689
    :sswitch_12
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_atmosLight_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    sub-int/2addr v2, v5

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3690
    goto/16 :goto_0

    .line 3686
    :sswitch_13
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_musicalRhythm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3687
    goto/16 :goto_0

    .line 3683
    :sswitch_14
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_atmosLight_modes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3684
    goto/16 :goto_0

    .line 3680
    :sswitch_15
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3681
    goto/16 :goto_0

    .line 3677
    :sswitch_16
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3678
    goto/16 :goto_0

    .line 3669
    :sswitch_17
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 3670
    return-void

    .line 3672
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_trunk_openLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v2, v2, -0x32

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3675
    goto/16 :goto_0

    .line 3666
    :sswitch_18
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3667
    goto/16 :goto_0

    .line 3663
    :sswitch_19
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3664
    goto/16 :goto_0

    .line 3660
    :sswitch_1a
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_atmos_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3661
    goto/16 :goto_0

    .line 3657
    :sswitch_1b
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_EPS_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3658
    goto/16 :goto_0

    .line 3654
    :sswitch_1c
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_welcome_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3655
    goto/16 :goto_0

    .line 3651
    :sswitch_1d
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3652
    goto/16 :goto_0

    .line 3648
    :sswitch_1e
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3649
    goto/16 :goto_0

    .line 3645
    :sswitch_1f
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_gesture_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3646
    goto/16 :goto_0

    .line 3642
    :sswitch_20
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_gesture_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3643
    goto/16 :goto_0

    .line 3639
    :sswitch_21
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3640
    goto/16 :goto_0

    .line 3636
    :sswitch_22
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_vehicle_road_deviate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3637
    goto/16 :goto_0

    .line 3633
    :sswitch_23
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_vlind_area_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3634
    goto/16 :goto_0

    .line 3630
    :sswitch_24
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_disp_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3631
    goto/16 :goto_0

    .line 3627
    :sswitch_25
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_elec_open_rear_d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3628
    goto/16 :goto_0

    .line 3624
    :sswitch_26
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3625
    goto/16 :goto_0

    .line 3621
    :sswitch_27
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_turn_assist_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3622
    goto/16 :goto_0

    .line 3618
    :sswitch_28
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    sub-int/2addr v2, v5

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3619
    goto :goto_0

    .line 3615
    :sswitch_29
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3616
    goto :goto_0

    .line 3612
    :sswitch_2a
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_vehicle_support_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3613
    goto :goto_0

    .line 3609
    :sswitch_2b
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_AVM_animation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3610
    goto :goto_0

    .line 3606
    :sswitch_2c
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_turnAVM:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3607
    goto :goto_0

    .line 3603
    :sswitch_2d
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3604
    goto :goto_0

    .line 3600
    :sswitch_2e
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3601
    goto :goto_0

    .line 3597
    :sswitch_2f
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3598
    goto :goto_0

    .line 3594
    :sswitch_30
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_emg_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3595
    goto :goto_0

    .line 3587
    :sswitch_31
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19df

    if-ne v0, v2, :cond_2

    .line 3588
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    sub-int/2addr v2, v5

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 3590
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3592
    goto :goto_0

    .line 3584
    :sswitch_32
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3585
    nop

    .line 3776
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_musicalRhythm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-nez v0, :cond_4

    .line 3777
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_atmosLight_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_1

    .line 3779
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_atmosLight_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3781
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_atmosLight_modes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-nez v0, :cond_5

    .line 3782
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_atmosColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_2

    .line 3784
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_atmosColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3786
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_link_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-nez v0, :cond_6

    .line 3787
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_3

    .line 3789
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3793
    :cond_7
    :goto_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19e0

    if-ne v0, v2, :cond_11

    .line 3794
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isOpenLightDelay:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-ne v0, v5, :cond_8

    .line 3795
    iput-boolean v5, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isOpenLightDelay:Z

    .line 3796
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    const v2, 0x7f0f1c74

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    .line 3797
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanMessageWindow;->RefreshWithoutTimeout()V

    goto :goto_4

    .line 3798
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-nez v0, :cond_9

    .line 3799
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isOpenLightDelay:Z

    .line 3802
    :cond_9
    :goto_4
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isAirBlowerDelay:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-ne v0, v5, :cond_a

    .line 3803
    iput-boolean v5, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isAirBlowerDelay:Z

    .line 3804
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    const v2, 0x7f0f1c6a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    .line 3805
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanMessageWindow;->RefreshWithoutTimeout()V

    goto :goto_5

    .line 3806
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-nez v0, :cond_b

    .line 3807
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isAirBlowerDelay:Z

    .line 3810
    :cond_b
    :goto_5
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isAirBlowerAheadOn:Z

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-ne v0, v5, :cond_c

    .line 3811
    iput-boolean v5, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isAirBlowerAheadOn:Z

    .line 3812
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    const v2, 0x7f0f1c6b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    .line 3813
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanMessageWindow;->RefreshWithoutTimeout()V

    goto :goto_6

    .line 3814
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-nez v0, :cond_d

    .line 3815
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isAirBlowerAheadOn:Z

    .line 3818
    :cond_d
    :goto_6
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isWelcomeLight:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-ne v0, v5, :cond_e

    .line 3819
    iput-boolean v5, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isWelcomeLight:Z

    .line 3820
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    const v2, 0x7f0f1c9d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    .line 3821
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanMessageWindow;->RefreshWithoutTimeout()V

    goto :goto_7

    .line 3822
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-nez v0, :cond_f

    .line 3823
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isWelcomeLight:Z

    .line 3826
    :cond_f
    :goto_7
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isSmartKey:Z

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-ne v0, v5, :cond_10

    .line 3827
    iput-boolean v5, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isSmartKey:Z

    .line 3828
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    const v1, 0x7f0f1c9b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    .line 3829
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanMessageWindow;->RefreshWithoutTimeout()V

    goto :goto_8

    .line 3830
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-nez v0, :cond_11

    .line 3831
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isSmartKey:Z

    .line 3835
    :cond_11
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->setRefreshType(B)V

    .line 3836
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3837
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_32
        0x1 -> :sswitch_31
        0x2 -> :sswitch_30
        0x3 -> :sswitch_2f
        0x4 -> :sswitch_2e
        0x5 -> :sswitch_2d
        0x6 -> :sswitch_2c
        0x7 -> :sswitch_2b
        0x8 -> :sswitch_2a
        0x9 -> :sswitch_29
        0xa -> :sswitch_28
        0xb -> :sswitch_27
        0xc -> :sswitch_26
        0xd -> :sswitch_25
        0xe -> :sswitch_24
        0xf -> :sswitch_23
        0x10 -> :sswitch_22
        0x11 -> :sswitch_21
        0x12 -> :sswitch_20
        0x13 -> :sswitch_1f
        0x14 -> :sswitch_1e
        0x15 -> :sswitch_1d
        0x16 -> :sswitch_1c
        0x17 -> :sswitch_1b
        0x18 -> :sswitch_1a
        0x19 -> :sswitch_19
        0x1a -> :sswitch_18
        0x1b -> :sswitch_17
        0x1c -> :sswitch_16
        0x1d -> :sswitch_15
        0x1e -> :sswitch_14
        0x1f -> :sswitch_13
        0x20 -> :sswitch_12
        0x21 -> :sswitch_11
        0x22 -> :sswitch_10
        0x23 -> :sswitch_f
        0x24 -> :sswitch_e
        0x25 -> :sswitch_d
        0x26 -> :sswitch_c
        0x27 -> :sswitch_b
        0x28 -> :sswitch_a
        0x29 -> :sswitch_9
        0x2a -> :sswitch_8
        0x2b -> :sswitch_7
        0x2c -> :sswitch_6
        0x2d -> :sswitch_5
        0x2e -> :sswitch_4
        0x2f -> :sswitch_3
        0x30 -> :sswitch_2
        0xfe -> :sswitch_1
        0xff -> :sswitch_0
    .end sparse-switch
.end method

.method private ReadTempInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2556
    const-string v0, ""

    .line 2557
    .local v0, "unitStr":Ljava/lang/String;
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_0

    .line 2558
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v3, 0x7f0f00a3

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 2560
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v3, 0x7f0f01ca

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2562
    :goto_0
    const/4 v1, 0x3

    aget-byte v3, p1, v1

    const/16 v4, 0xff

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_1

    .line 2563
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    const-string v3, ""

    iput-object v3, v1, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->outdoortemp:Ljava/lang/String;

    goto :goto_1

    .line 2565
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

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

    .line 2567
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->setRefreshType(B)V

    .line 2568
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2569
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 68
    iput-object p1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;II)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;
    .param p1, "x1"    # I
    .param p2, "x2"    # I

    .line 68
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->setCarTime(II)V

    return-void
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$502(Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 68
    iput-object p1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$600(Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    .line 68
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->is_dvr:Z

    return v0
.end method

.method static synthetic access$702(Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;
    .param p1, "x1"    # Z

    .line 68
    iput-boolean p1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->is_dvr:Z

    return p1
.end method

.method static synthetic access$900(Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 2022
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 2036
    return v0

    .line 2034
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 2032
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 2030
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 2028
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 2026
    :pswitch_4
    const/4 v0, 0x2

    return v0

    .line 2024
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

    .line 4181
    const/4 v0, 0x0

    .line 4183
    .local v0, "result":B
    const/16 v1, 0x1e

    if-ltz p1, :cond_0

    if-lt p1, v1, :cond_1

    :cond_0
    const/16 v2, 0x12c

    if-lt p1, v2, :cond_2

    .line 4184
    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 4185
    :cond_2
    const/16 v3, 0x3c

    if-lt p1, v1, :cond_3

    if-ge p1, v3, :cond_3

    .line 4186
    const/4 v0, 0x2

    goto :goto_0

    .line 4187
    :cond_3
    const/16 v1, 0x78

    if-lt p1, v3, :cond_4

    if-ge p1, v1, :cond_4

    .line 4188
    const/4 v0, 0x3

    goto :goto_0

    .line 4189
    :cond_4
    const/16 v3, 0x96

    if-lt p1, v1, :cond_5

    if-ge p1, v3, :cond_5

    .line 4190
    const/4 v0, 0x4

    goto :goto_0

    .line 4191
    :cond_5
    const/16 v1, 0xd2

    if-lt p1, v3, :cond_6

    if-ge p1, v1, :cond_6

    .line 4192
    const/4 v0, 0x5

    goto :goto_0

    .line 4193
    :cond_6
    const/16 v3, 0xf0

    if-lt p1, v1, :cond_7

    if-ge p1, v3, :cond_7

    .line 4194
    const/4 v0, 0x6

    goto :goto_0

    .line 4195
    :cond_7
    if-lt p1, v3, :cond_8

    if-ge p1, v2, :cond_8

    .line 4196
    const/4 v0, 0x7

    goto :goto_0

    .line 4197
    :cond_8
    if-lt p1, v2, :cond_9

    const/16 v1, 0x14a

    if-ge p1, v1, :cond_9

    .line 4198
    const/16 v0, 0x8

    .line 4200
    :cond_9
    :goto_0
    return v0
.end method

.method private getFaLevelTemp(I)Ljava/lang/String;
    .locals 1
    .param p1, "data"    # I

    .line 1970
    packed-switch p1, :pswitch_data_0

    .line 2017
    const v0, 0x7f0f1c86

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2015
    :pswitch_0
    const v0, 0x7f0f1c85

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2011
    :pswitch_1
    const v0, 0x7f0f1c84

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2008
    :pswitch_2
    const v0, 0x7f0f1c83

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2005
    :pswitch_3
    const v0, 0x7f0f1c82

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2002
    :pswitch_4
    const v0, 0x7f0f1c81

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1999
    :pswitch_5
    const v0, 0x7f0f1c80

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1996
    :pswitch_6
    const v0, 0x7f0f1c8e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1993
    :pswitch_7
    const v0, 0x7f0f1c8d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1990
    :pswitch_8
    const v0, 0x7f0f1c8c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1987
    :pswitch_9
    const v0, 0x7f0f1c8b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1984
    :pswitch_a
    const v0, 0x7f0f1c8a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1981
    :pswitch_b
    const v0, 0x7f0f1c89

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1978
    :pswitch_c
    const v0, 0x7f0f1c88

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1975
    :pswitch_d
    const v0, 0x7f0f1c87

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1972
    :pswitch_e
    const v0, 0x7f0f1c7f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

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

    .line 1917
    const v0, 0x7f0f1dc5

    packed-switch p1, :pswitch_data_0

    .line 1964
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "16"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1962
    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "15"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1958
    :pswitch_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "14"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1955
    :pswitch_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "13"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1952
    :pswitch_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "12"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1949
    :pswitch_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "11"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1946
    :pswitch_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "10"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1943
    :pswitch_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "9"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1940
    :pswitch_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "8"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1937
    :pswitch_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "7"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1934
    :pswitch_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "6"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1931
    :pswitch_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "5"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1928
    :pswitch_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "4"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1925
    :pswitch_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "3"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1922
    :pswitch_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "2"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1919
    :pswitch_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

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

    .line 4204
    const/4 v0, 0x0

    .line 4205
    .local v0, "ndirection":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 4206
    const/4 v0, 0x0

    goto :goto_0

    .line 4207
    :cond_0
    const/16 v1, 0x9

    if-ne p1, v1, :cond_1

    .line 4208
    const/4 v0, 0x1

    goto :goto_0

    .line 4209
    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 4210
    const/4 v0, 0x2

    goto :goto_0

    .line 4211
    :cond_2
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    .line 4212
    const/4 v0, 0x3

    goto :goto_0

    .line 4213
    :cond_3
    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    .line 4214
    const/4 v0, 0x4

    goto :goto_0

    .line 4215
    :cond_4
    const/4 v1, 0x5

    if-ne p1, v1, :cond_5

    .line 4216
    const/4 v0, 0x5

    goto :goto_0

    .line 4217
    :cond_5
    const/16 v1, 0x8

    if-ne p1, v1, :cond_6

    .line 4218
    const/4 v0, 0x6

    goto :goto_0

    .line 4219
    :cond_6
    const/16 v1, 0x13

    if-ne p1, v1, :cond_7

    .line 4220
    const/4 v0, 0x7

    goto :goto_0

    .line 4221
    :cond_7
    const/4 v1, 0x6

    if-ne p1, v1, :cond_8

    .line 4222
    const/16 v0, 0x8

    goto :goto_0

    .line 4223
    :cond_8
    const/4 v1, 0x7

    if-ne p1, v1, :cond_9

    .line 4224
    const/16 v0, 0x9

    .line 4226
    :cond_9
    :goto_0
    return v0
.end method

.method private getRadarLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 2532
    const/16 v0, 0x8

    .line 2533
    .local v0, "radarData":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2547
    :pswitch_0
    const/4 v0, 0x1

    .line 2548
    goto :goto_0

    .line 2544
    :pswitch_1
    const/4 v0, 0x3

    .line 2545
    goto :goto_0

    .line 2541
    :pswitch_2
    const/4 v0, 0x5

    .line 2542
    goto :goto_0

    .line 2538
    :pswitch_3
    const/4 v0, 0x7

    .line 2539
    goto :goto_0

    .line 2535
    :pswitch_4
    const/16 v0, 0x8

    .line 2536
    nop

    .line 2552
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

    .line 1086
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->CurrentSettingLang:Ljava/lang/String;

    const-string v1, ","

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 1092
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->CurrentSettingLang:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1093
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->CurrentSettingLang:Ljava/lang/String;

    return-object v0

    .line 1096
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->CurrentSettingLang:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_2

    .line 1097
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->CurrentSettingLang:Ljava/lang/String;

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

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->CurrentSettingLang:Ljava/lang/String;

    .line 1098
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->CurrentSettingLang:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->CurrentSettingLang:Ljava/lang/String;

    .line 1099
    return-object v0

    .line 1103
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->CurrentSettingLang:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->CurrentSettingLang:Ljava/lang/String;

    .line 1104
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    const/4 v3, 0x4

    if-le v0, v3, :cond_6

    .line 1105
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->CurrentSettingLang:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 1108
    .local v0, "strArr":[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->strSettingLang:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    .line 1111
    :cond_3
    const/4 v3, 0x1

    .local v3, "i":I
    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_6

    .line 1112
    iget-object v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->strSettingLang:Ljava/lang/String;

    aget-object v5, v0, v3

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 1113
    iget-object v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->CurrentSettingLang:Ljava/lang/String;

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

    iput-object v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->CurrentSettingLang:Ljava/lang/String;

    .line 1111
    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1109
    .end local v3    # "i":I
    :cond_5
    :goto_1
    iget-object v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->CurrentSettingLang:Ljava/lang/String;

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

    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->CurrentSettingLang:Ljava/lang/String;

    .line 1118
    .end local v0    # "strArr":[Ljava/lang/String;
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->CurrentSettingLang:Ljava/lang/String;

    return-object v0

    .line 1087
    :cond_7
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->CurrentSettingLang:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->CurrentSettingLang:Ljava/lang/String;

    .line 1088
    return-object v0
.end method

.method private getTemp(I)Ljava/lang/String;
    .locals 6
    .param p1, "data"    # I

    .line 1902
    const-string v0, ""

    .line 1903
    .local v0, "tDataStr":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 1904
    const-string v0, "LO"

    goto :goto_0

    .line 1905
    :cond_0
    const/16 v1, 0x1e

    if-ne p1, v1, :cond_1

    .line 1906
    const-string v0, "HI"

    goto :goto_0

    .line 1907
    :cond_1
    if-ge p1, v1, :cond_2

    .line 1908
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

    .line 1910
    :cond_2
    const-string v0, "_._"

    .line 1912
    :goto_0
    return-object v0
.end method

.method private initSeltTest()V
    .locals 2

    .line 812
    new-instance v0, Lcom/hcn/autocan/ui/selftest/SelfTestData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/selftest/SelfTestData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mSelfTestData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    .line 813
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/selftest/SelfTestData;->buttonText:Ljava/util/ArrayList;

    .line 814
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mSelfTestData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/selftest/SelfTestData;->hasButton:Ljava/util/ArrayList;

    .line 815
    return-void
.end method

.method private initSetting()V
    .locals 43

    .line 2889
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07f1

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2890
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x19df

    const/16 v3, 0x19e1

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v1, v2, :cond_0

    .line 2891
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_setupdefence_hint_3X:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    goto :goto_0

    .line 2893
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 2894
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1c77

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2895
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    const v9, 0x7f0f1c9c

    .line 2896
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    const v9, 0x7f0f1c8f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    const v9, 0x7f0f1c90

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    aput-object v8, v1, v7

    const-string v8, "C6020100"

    const-string v9, "C6020101"

    const-string v10, "C6020102"

    filled-new-array {v8, v9, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v6

    .line 2898
    .local v1, "str_setupdefence_hint_multilingual":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2899
    .end local v1    # "str_setupdefence_hint_multilingual":[[Ljava/lang/String;
    goto :goto_0

    .line 2900
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_setupdefence_hint:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2903
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_emg_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f07fc

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2904
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_emg_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_emg_warn:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2906
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v9, 0x8

    const/4 v11, 0x7

    const/4 v12, 0x4

    const/4 v14, 0x6

    const/4 v15, 0x5

    if-ne v1, v3, :cond_2

    .line 2907
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1c7e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2908
    new-array v1, v5, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    const v2, 0x7f0f1c7c

    .line 2909
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v7

    const v2, 0x7f0f1c7d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v6

    aput-object v3, v1, v7

    const-string v2, "C6020000"

    const-string v3, "C6020001"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    .line 2911
    .local v1, "str_language_multilingual":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2913
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1c6c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2914
    new-array v2, v5, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 2915
    const v10, 0x7f0f1c94

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v3, v7

    const v13, 0x7f0f1c96

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v3, v6

    aput-object v3, v2, v7

    const-string v3, "C6020300"

    const-string v8, "C6020301"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    .line 2917
    .local v2, "str_auto_lock_multilingual":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2919
    iget-object v3, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1c79

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2920
    new-array v3, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 2921
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v8, v7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v8, v6

    aput-object v8, v3, v7

    const-string v8, "C6020400"

    const-string v13, "C6020401"

    filled-new-array {v8, v13}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    .line 2923
    .local v3, "str_front_light_delay_multilingual":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2925
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1c97

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2926
    new-array v8, v5, [[Ljava/lang/String;

    const/16 v13, 0x16

    new-array v13, v13, [Ljava/lang/String;

    .line 2927
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v13, v7

    const v10, 0x7f0f1c42

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v13, v6

    const v10, 0x7f0f1c43

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v13, v5

    const v10, 0x7f0f1c44

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v13, v4

    const v10, 0x7f0f1c45

    .line 2928
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v13, v12

    const v10, 0x7f0f1c46

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v13, v15

    const v10, 0x7f0f1c47

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v13, v14

    const v10, 0x7f0f1c62

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v13, v11

    const v10, 0x7f0f1c63

    .line 2929
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v13, v9

    const v10, 0x7f0f1c64

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v17, 0x9

    aput-object v10, v13, v17

    const/16 v10, 0xa

    const v9, 0x7f0f1c65

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v13, v10

    const v9, 0x7f0f1c66

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0xb

    aput-object v9, v13, v10

    const/16 v9, 0xc

    const v10, 0x7f0f1c67

    .line 2930
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v13, v9

    const/16 v9, 0xd

    const v10, 0x7f0f1c68

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v13, v9

    const/16 v9, 0xe

    const v10, 0x7f0f1c69

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v13, v9

    const/16 v9, 0xf

    const v10, 0x7f0f1c3b

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v13, v9

    const/16 v9, 0x10

    const v10, 0x7f0f1c3c

    .line 2931
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v13, v9

    const/16 v9, 0x11

    const v10, 0x7f0f1c3d

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v13, v9

    const/16 v9, 0x12

    const v10, 0x7f0f1c3e

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v13, v9

    const/16 v9, 0x13

    const v10, 0x7f0f1c3f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v13, v9

    const/16 v9, 0x14

    const v10, 0x7f0f1c40

    .line 2932
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v13, v9

    const/16 v9, 0x15

    const v10, 0x7f0f1c41

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v13, v9

    aput-object v13, v8, v7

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

    move-result-object v9

    aput-object v9, v8, v6

    .line 2935
    .local v8, "str_overspeed_warning_multilingual":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2937
    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1c73

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2938
    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_dashboard_backLight:[[Ljava/lang/String;

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2940
    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1c6f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2941
    new-array v9, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 2942
    const v13, 0x7f0f1c94

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v10, v7

    const v13, 0x7f0f1c96

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v10, v6

    aput-object v10, v9, v7

    const-string v10, "C6021900"

    const-string v13, "C6021901"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    .line 2944
    .local v9, "str_airBlower_aheadOn_multilingual":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2946
    iget-object v10, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1c70

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2947
    new-array v10, v5, [[Ljava/lang/String;

    new-array v13, v5, [Ljava/lang/String;

    .line 2948
    const v14, 0x7f0f1c94

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v13, v7

    const v14, 0x7f0f1c96

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v13, v6

    aput-object v13, v10, v7

    const-string v13, "C6021A00"

    const-string v14, "C6021A01"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v6

    .line 2950
    .local v10, "str_airBlower_delayOff_multilingual":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2952
    iget-object v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1c78

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2953
    new-array v13, v5, [[Ljava/lang/String;

    new-array v14, v5, [Ljava/lang/String;

    .line 2954
    const v12, 0x7f0f1c94

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v14, v7

    const v12, 0x7f0f1c96

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v14, v6

    aput-object v14, v13, v7

    const-string v12, "C6021C00"

    const-string v14, "C6021C01"

    filled-new-array {v12, v14}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v13, v6

    move-object v12, v13

    .line 2956
    .local v12, "str_welcome_light_multilingual":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2958
    iget-object v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1c99

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2959
    new-array v13, v5, [[Ljava/lang/String;

    new-array v14, v5, [Ljava/lang/String;

    .line 2960
    const v4, 0x7f0f1c94

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v14, v7

    const v4, 0x7f0f1c96

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v14, v6

    aput-object v14, v13, v7

    const-string v4, "C6021D00"

    const-string v14, "C6021D01"

    filled-new-array {v4, v14}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v13, v6

    move-object v4, v13

    .line 2962
    .local v4, "str_keyLock_multilingual":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2964
    iget-object v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1c76

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2965
    new-array v13, v5, [[Ljava/lang/String;

    new-array v14, v5, [Ljava/lang/String;

    .line 2966
    const v11, 0x7f0f1c94

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v14, v7

    const v11, 0x7f0f1c96

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v14, v6

    aput-object v14, v13, v7

    const-string v11, "C6021100"

    const-string v14, "C6021101"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v13, v6

    move-object v11, v13

    .line 2968
    .local v11, "str_rearview_morror_fold_multilingual":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2970
    iget-object v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1c75

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2971
    new-array v13, v5, [[Ljava/lang/String;

    new-array v14, v5, [Ljava/lang/String;

    const v15, 0x7f0f1c71

    .line 2972
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v7

    const v15, 0x7f0f1c95

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    aput-object v14, v13, v7

    const-string v14, "C602FF00"

    const-string v15, "C602FF01"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    .line 2974
    .local v13, "str_factory_reset_multilingual":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2975
    .end local v1    # "str_language_multilingual":[[Ljava/lang/String;
    .end local v2    # "str_auto_lock_multilingual":[[Ljava/lang/String;
    .end local v3    # "str_front_light_delay_multilingual":[[Ljava/lang/String;
    .end local v4    # "str_keyLock_multilingual":[[Ljava/lang/String;
    .end local v8    # "str_overspeed_warning_multilingual":[[Ljava/lang/String;
    .end local v9    # "str_airBlower_aheadOn_multilingual":[[Ljava/lang/String;
    .end local v10    # "str_airBlower_delayOff_multilingual":[[Ljava/lang/String;
    .end local v11    # "str_rearview_morror_fold_multilingual":[[Ljava/lang/String;
    .end local v12    # "str_welcome_light_multilingual":[[Ljava/lang/String;
    .end local v13    # "str_factory_reset_multilingual":[[Ljava/lang/String;
    goto/16 :goto_1

    .line 2977
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1553

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2978
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_language:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2980
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07e8

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2981
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_auto_lock:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2983
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07ec

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2984
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_front_light_delay:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2986
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07ef

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2987
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_overspeed_warning:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2989
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07e9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2990
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_dashboard_backLight:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2991
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x19e0

    if-ne v1, v2, :cond_3

    .line 2992
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x9

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2995
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07e5

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2996
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_airBlower_aheadOn:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2998
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07e6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2999
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_airBlower_delayOff:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3001
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1285

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3002
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_welcome_light:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3004
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f17d5

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3005
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_keyLock:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3007
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07f0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3008
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_rearview_morror_fold:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3010
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07eb

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3011
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_factory_reset:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3014
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07ea

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3015
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_daytime_light:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3016
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_turnAVM:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07f5

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3017
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_turnAVM:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_turnAVM:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3018
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_AVM_animation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07e4

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3019
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_AVM_animation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_AVM_animation:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3020
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_vehicle_support_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07f7

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3021
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_vehicle_support_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_vehicle_support_line:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3022
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_turn_assist_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07fd

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3023
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_turn_assist_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_turn_assist_light:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3024
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07f9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3025
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_auto_unlock:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3026
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_elec_open_rear_d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07fb

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3027
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_elec_open_rear_d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_elec_open_rear_d:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3028
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_disp_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07fa

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3029
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_disp_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_disp_power:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3030
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_vlind_area_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07f8

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3031
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_vlind_area_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_vlind_area_detect:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3032
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_vehicle_road_deviate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07f6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3033
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_vehicle_road_deviate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_vehicle_road_deviate:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3034
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_gesture_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07ed

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3035
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_gesture_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_gesture_detect:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3036
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_gesture_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07ee

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3037
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_gesture_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_gesture_sunroof:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3038
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1f4e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3039
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_follow_home:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3040
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1f4f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3041
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_turn_light:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3042
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_welcome_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f00d0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3043
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_welcome_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_welcome_function:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3044
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_EPS_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1f4d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3045
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_EPS_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_EPS_turn:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3046
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_atmos_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0a2e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3047
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_atmos_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_atmos_function:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3048
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_trunk_openLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07f4

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3049
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_trunk_openLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_trunk_openLevel:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3062
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_atmosLight_modes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f18a5

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3063
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_atmosLight_modes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_atmosLight_modes:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3064
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_musicalRhythm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f19c2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3065
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_musicalRhythm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_musicalRhythm:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3066
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_atmosLight_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f13f8

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3067
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_atmosLight_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_atmosLight_level:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3068
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_atmosColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0026

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3069
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_atmosColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_atmosColor:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3070
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_link_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f29f8

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3071
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_link_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_link_turnModes:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3072
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f29f7

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3073
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_turnModes:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3074
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07e7

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3075
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_air_mode:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3076
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "raise_chery_air_mode"

    invoke-virtual {v1, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 3077
    .local v1, "airModeValue":I
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3079
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_highLight_height:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f249b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3080
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_highLight_height:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->strC62B:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3082
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_wireless_charging:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2ae0

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3083
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_wireless_charging:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->strC62C:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3085
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_fotget_phone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2444

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3086
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_fotget_phone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->strC62D:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3088
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_lamp_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f280b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3089
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_lamp_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->strC62E:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3091
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_esc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0ea2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3092
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_esc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->strC62F:[[Ljava/lang/String;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3094
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_hold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1353

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3095
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_hold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->strC630:[[Ljava/lang/String;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3097
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_distance_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2393

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3098
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_distance_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->distance_warn_sys:[[Ljava/lang/String;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3100
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_AutoParkingSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f080a

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3101
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_AutoParkingSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->AutoParkingSystem:[[Ljava/lang/String;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3103
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_FrontCrashWarningSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0812

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3104
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_FrontCrashWarningSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->FrontCrashWarningSystem:[[Ljava/lang/String;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3106
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_cruise_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2210

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3107
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_cruise_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->auto_cruise_sys:[[Ljava/lang/String;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3109
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_cruise_sys_last_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2211

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3110
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_cruise_sys_last_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->auto_cruise_sys_last_distance:[[Ljava/lang/String;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3112
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_i_key_rear_door_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f24d9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3113
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_i_key_rear_door_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->i_key_rear_door_open:[[Ljava/lang/String;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3115
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_air_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f212f

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3116
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_air_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_clean:[[Ljava/lang/String;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3118
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_set_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f09a6

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3119
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_set_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->str_set_time:[[Ljava/lang/String;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3122
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC701:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f09db

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3123
    new-array v2, v5, [[Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/String;

    .line 3124
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v7

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v6

    aput-object v4, v2, v7

    const-string v4, "C7020100"

    const-string v10, "C7020101"

    filled-new-array {v4, v10}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    .line 3126
    .local v2, "str_0xC701":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC701:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3128
    iget-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC41087:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f02d4

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3129
    new-array v4, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    const v11, 0x7f0f0172

    .line 3130
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    const v11, 0x7f0f08b2

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    aput-object v10, v4, v7

    const-string v10, "0"

    filled-new-array {v10, v10}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    .line 3132
    .local v4, "str_0xC41087":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC41087:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v12, 0x5

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3133
    iget-object v11, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC41087:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3135
    iget-object v11, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC41083:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f1373

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3136
    new-array v11, v5, [[Ljava/lang/String;

    new-array v12, v6, [Ljava/lang/String;

    .line 3137
    const v13, 0x7f0f161b

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v7

    aput-object v12, v11, v7

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    .line 3139
    .local v11, "str_0xC41083":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC41083:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0xb

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3140
    iget-object v12, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC41083:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3142
    iget-object v12, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC41085:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1bbc

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3143
    new-array v12, v5, [[Ljava/lang/String;

    new-array v14, v6, [Ljava/lang/String;

    .line 3144
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v14, v7

    aput-object v14, v12, v7

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v12, v6

    move-object v10, v12

    .line 3146
    .local v10, "str_0xC41085":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC41085:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v13, 0xb

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3147
    iget-object v12, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC41085:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3149
    iget-object v12, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC702:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f18f0

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3150
    new-array v12, v5, [[Ljava/lang/String;

    new-array v13, v5, [Ljava/lang/String;

    .line 3151
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    aput-object v13, v12, v7

    const-string v13, "C7020200"

    const-string v14, "C7020201"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    .line 3153
    .local v12, "str_0xC702":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC702:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3155
    iget-object v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC703:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f111b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3156
    new-array v13, v5, [[Ljava/lang/String;

    const/4 v14, 0x7

    new-array v15, v14, [Ljava/lang/String;

    const v14, 0x7f0f1d8f

    .line 3157
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v7

    const v14, 0x7f0f1d91

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v6

    const v14, 0x7f0f1d92

    .line 3158
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v5

    const v14, 0x7f0f1d93

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x3

    aput-object v14, v15, v17

    const v14, 0x7f0f1d94

    .line 3159
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x4

    aput-object v14, v15, v17

    const v14, 0x7f0f1d95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x5

    aput-object v14, v15, v17

    const v14, 0x7f0f1d96

    .line 3160
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x6

    aput-object v14, v15, v17

    aput-object v15, v13, v7

    const-string v25, "C7020301"

    const-string v26, "C7020302"

    const-string v27, "C7020303"

    const-string v28, "C7020304"

    const-string v29, "C7020305"

    const-string v30, "C7020306"

    const-string v31, "C7020307"

    filled-new-array/range {v25 .. v31}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    .line 3163
    .local v13, "str_0xC703":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC703:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3165
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC704:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1186

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3166
    new-array v14, v5, [[Ljava/lang/String;

    const/16 v15, 0x8

    new-array v15, v15, [Ljava/lang/String;

    .line 3167
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v15, v7

    const v3, 0x7f0f117e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v15, v6

    const v3, 0x7f0f117f

    .line 3168
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v15, v5

    const v3, 0x7f0f1180

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v19, 0x3

    aput-object v3, v15, v19

    const v3, 0x7f0f1181

    .line 3169
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v19, 0x4

    aput-object v3, v15, v19

    const v3, 0x7f0f1182

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v18, 0x5

    aput-object v3, v15, v18

    const v3, 0x7f0f1183

    .line 3170
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v18, 0x6

    aput-object v3, v15, v18

    const v3, 0x7f0f1184

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v18, 0x7

    aput-object v3, v15, v18

    aput-object v15, v14, v7

    const-string v22, "C7020400"

    const-string v23, "C7020401"

    const-string v24, "C7020402"

    const-string v25, "C7020403"

    const-string v26, "C7020404"

    const-string v27, "C7020405"

    const-string v28, "C7020406"

    const-string v29, "C7020407"

    filled-new-array/range {v22 .. v29}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v14, v6

    move-object v3, v14

    .line 3173
    .local v3, "str_0xC704":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC704:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3175
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC705:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0a69

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3176
    new-array v14, v5, [[Ljava/lang/String;

    new-array v15, v5, [Ljava/lang/String;

    .line 3177
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v15, v7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v15, v6

    aput-object v15, v14, v7

    const-string v15, "C7020500"

    const-string v9, "C7020501"

    filled-new-array {v15, v9}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v14, v6

    move-object v9, v14

    .line 3179
    .local v9, "str_0xC705":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC705:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3181
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC706:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0a73

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3182
    new-array v14, v5, [[Ljava/lang/String;

    new-array v15, v5, [Ljava/lang/String;

    .line 3183
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v15, v7

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v15, v6

    aput-object v15, v14, v7

    const-string v8, "C7020600"

    const-string v15, "C7020601"

    filled-new-array {v8, v15}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v6

    move-object v8, v14

    .line 3185
    .local v8, "str_0xC706":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC706:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3187
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC707:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0ea2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3188
    new-array v14, v5, [[Ljava/lang/String;

    new-array v15, v5, [Ljava/lang/String;

    .line 3189
    const v5, 0x7f0f14da

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v15, v7

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v15, v6

    aput-object v15, v14, v7

    const-string v5, "C7020700"

    const-string v15, "C7020701"

    filled-new-array {v5, v15}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v14, v6

    move-object v5, v14

    .line 3191
    .local v5, "str_0xC707":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC707:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3193
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC708:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f10eb

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3194
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v14, v14, [Ljava/lang/String;

    .line 3195
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v14, v7

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v17, 0x1

    aput-object v6, v14, v17

    aput-object v14, v15, v7

    const-string v6, "C7020800"

    const-string v14, "C7020801"

    filled-new-array {v6, v14}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v15, v17

    move-object v6, v15

    .line 3197
    .local v6, "str_0xC708":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC708:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3199
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v14}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->key_left_right_turn:Ljava/lang/String;

    invoke-static {v14, v15, v7}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v7

    .line 3200
    .local v7, "value":I
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->left_right_turn:[[Ljava/lang/String;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3201
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3202
    iput v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mLeftRightCheck:I

    .line 3203
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2566

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3204
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x6

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3207
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_car_set_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1c7b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3208
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_car_set_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xb

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3210
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 3211
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x19ce

    move/from16 v16, v1

    .end local v1    # "airModeValue":I
    .local v16, "airModeValue":I
    const/16 v1, 0x19dd

    if-ne v14, v15, :cond_4

    .line 3212
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3213
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3214
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3215
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3216
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3217
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_atmos_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3218
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3219
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3220
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_atmosLight_modes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3221
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_musicalRhythm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3222
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_atmosLight_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3223
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_atmosColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3224
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_link_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3225
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3226
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3227
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_4

    .line 3228
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    if-eq v14, v1, :cond_15

    .line 3229
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x19de

    if-ne v14, v15, :cond_5

    goto/16 :goto_3

    .line 3250
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x19df

    if-ne v14, v15, :cond_6

    .line 3252
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->status_displayList:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 3253
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->driving_lifeList:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 3254
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->energy_recoveryList:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 3255
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->fatigue_drivingList:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 3257
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->status_displayList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->status_displayList:Ljava/util/ArrayList;

    .line 3258
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_highLight_height:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->status_displayList:Ljava/util/ArrayList;

    .line 3259
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->status_displayList:Ljava/util/ArrayList;

    .line 3261
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->driving_lifeList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->driving_lifeList:Ljava/util/ArrayList;

    .line 3262
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->driving_lifeList:Ljava/util/ArrayList;

    .line 3263
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->driving_lifeList:Ljava/util/ArrayList;

    .line 3264
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->driving_lifeList:Ljava/util/ArrayList;

    .line 3266
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->intelligent_driving:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->intelligent_driving:Ljava/util/ArrayList;

    .line 3267
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_lamp_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->intelligent_driving:Ljava/util/ArrayList;

    .line 3268
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_esc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->intelligent_driving:Ljava/util/ArrayList;

    .line 3269
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_hold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->intelligent_driving:Ljava/util/ArrayList;

    .line 3271
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->energy_recoveryList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->energy_recoveryList:Ljava/util/ArrayList;

    .line 3272
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->energy_recoveryList:Ljava/util/ArrayList;

    .line 3273
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_car_set_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->energy_recoveryList:Ljava/util/ArrayList;

    .line 3275
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->fatigue_drivingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->fatigue_drivingList:Ljava/util/ArrayList;

    .line 3276
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->fatigue_drivingList:Ljava/util/ArrayList;

    .line 3279
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuStatusDisplay:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f2545

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3280
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuDrivingLife:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f1409

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3281
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuEnergyRecovery:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f264e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3282
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuMeter:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f09dd

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3283
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuIntelligent:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f2507

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3285
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuStatusDisplay:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->status_displayList:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3286
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuDrivingLife:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->driving_lifeList:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3287
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuEnergyRecovery:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->energy_recoveryList:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3288
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuMeter:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->fatigue_drivingList:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3289
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuIntelligent:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->intelligent_driving:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3291
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuStatusDisplay:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->allMenu:Ljava/util/ArrayList;

    .line 3292
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuMeter:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->allMenu:Ljava/util/ArrayList;

    .line 3293
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuDrivingLife:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->allMenu:Ljava/util/ArrayList;

    .line 3294
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuIntelligent:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->allMenu:Ljava/util/ArrayList;

    .line 3295
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuEnergyRecovery:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->allMenu:Ljava/util/ArrayList;

    goto/16 :goto_4

    .line 3296
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x19d0

    if-ne v14, v15, :cond_7

    .line 3298
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3299
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3300
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3301
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3302
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3303
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3304
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3305
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_atmos_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3306
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3307
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3308
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_trunk_openLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3309
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3310
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3311
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_atmosLight_modes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3312
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_musicalRhythm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3313
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_atmosLight_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3314
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_atmosColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3315
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_link_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3316
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3318
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_distance_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3319
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_AutoParkingSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3320
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_FrontCrashWarningSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3321
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_cruise_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3322
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_cruise_sys_last_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3323
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_i_key_rear_door_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3324
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_air_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3326
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3327
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_4

    .line 3330
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x19cf

    if-ne v14, v15, :cond_8

    .line 3331
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3332
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3333
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3334
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_4

    .line 3335
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x19d1

    if-ne v14, v15, :cond_9

    .line 3337
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_4

    .line 3338
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x19d3

    if-ne v14, v15, :cond_a

    .line 3340
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3341
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3342
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3343
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3344
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3345
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3346
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3347
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3348
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3349
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3350
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3351
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_4

    .line 3352
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x19d4

    if-ne v14, v15, :cond_b

    .line 3353
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3354
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3355
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3356
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3357
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3358
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3359
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3360
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3361
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3362
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3363
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3364
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3365
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_lamp_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3366
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_4

    .line 3367
    :cond_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x19d7

    if-eq v14, v15, :cond_10

    .line 3368
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x19e1

    if-ne v14, v15, :cond_c

    goto/16 :goto_2

    .line 3390
    :cond_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x19d5

    if-ne v14, v15, :cond_d

    .line 3392
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->status_displayList:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 3393
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->driving_lifeList:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 3394
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->energy_recoveryList:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 3395
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->fatigue_drivingList:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 3397
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->status_displayList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC41087:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->status_displayList:Ljava/util/ArrayList;

    .line 3398
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC708:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->status_displayList:Ljava/util/ArrayList;

    .line 3399
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC707:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->status_displayList:Ljava/util/ArrayList;

    .line 3400
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC706:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->status_displayList:Ljava/util/ArrayList;

    .line 3401
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC705:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->status_displayList:Ljava/util/ArrayList;

    .line 3402
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC702:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->status_displayList:Ljava/util/ArrayList;

    .line 3403
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC701:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->status_displayList:Ljava/util/ArrayList;

    .line 3404
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->energy_recoveryList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC703:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->energy_recoveryList:Ljava/util/ArrayList;

    .line 3405
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->fatigue_drivingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC704:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->fatigue_drivingList:Ljava/util/ArrayList;

    .line 3406
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->driving_lifeList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC41083:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->driving_lifeList:Ljava/util/ArrayList;

    .line 3407
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_0xC41085:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->driving_lifeList:Ljava/util/ArrayList;

    .line 3409
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuStatusDisplay:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f20b1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3410
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuDrivingLife:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f10b9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3411
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuEnergyRecovery:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f15ec

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3412
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuMeter:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f1968

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3414
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuStatusDisplay:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->status_displayList:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3415
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuDrivingLife:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->driving_lifeList:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3416
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuEnergyRecovery:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->energy_recoveryList:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3417
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuMeter:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->fatigue_drivingList:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3419
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuStatusDisplay:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->allMenu:Ljava/util/ArrayList;

    .line 3420
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuEnergyRecovery:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->allMenu:Ljava/util/ArrayList;

    .line 3421
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuMeter:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->allMenu:Ljava/util/ArrayList;

    .line 3422
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuDrivingLife:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->allMenu:Ljava/util/ArrayList;

    goto/16 :goto_4

    .line 3423
    :cond_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x19e0

    if-ne v14, v15, :cond_e

    .line 3425
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->status_displayList:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 3426
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->driving_lifeList:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 3427
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->energy_recoveryList:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 3428
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->fatigue_drivingList:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 3429
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 3431
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->status_displayList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->status_displayList:Ljava/util/ArrayList;

    .line 3432
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->status_displayList:Ljava/util/ArrayList;

    .line 3433
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->status_displayList:Ljava/util/ArrayList;

    .line 3434
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1c98

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3435
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->status_displayList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->status_displayList:Ljava/util/ArrayList;

    .line 3437
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->driving_lifeList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->driving_lifeList:Ljava/util/ArrayList;

    .line 3438
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->driving_lifeList:Ljava/util/ArrayList;

    .line 3440
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->energy_recoveryList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->energy_recoveryList:Ljava/util/ArrayList;

    .line 3441
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1c93

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3442
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->energy_recoveryList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->energy_recoveryList:Ljava/util/ArrayList;

    .line 3443
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_car_set_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1c53

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3444
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->energy_recoveryList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_car_set_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->energy_recoveryList:Ljava/util/ArrayList;

    .line 3446
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1c6d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3447
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->fatigue_drivingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->fatigue_drivingList:Ljava/util/ArrayList;

    .line 3448
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1c6e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3449
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->fatigue_drivingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->fatigue_drivingList:Ljava/util/ArrayList;

    .line 3451
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->other_setting:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->other_setting:Ljava/util/ArrayList;

    .line 3452
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->other_setting:Ljava/util/ArrayList;

    .line 3454
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuStatusDisplay:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f1c9a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3455
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuStatusDisplay:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->driving_lifeList:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3456
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuDrivingLife:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f1c7a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3457
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuDrivingLife:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->energy_recoveryList:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3458
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mOherMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f2545

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3459
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mOherMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->other_setting:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3460
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuEnergyRecovery:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f191b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3461
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuEnergyRecovery:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->fatigue_drivingList:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3462
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuIntelligent:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f1921

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3463
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuIntelligent:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->status_displayList:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3465
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuStatusDisplay:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->allMenu:Ljava/util/ArrayList;

    .line 3466
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuDrivingLife:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->allMenu:Ljava/util/ArrayList;

    .line 3467
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mOherMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->allMenu:Ljava/util/ArrayList;

    .line 3468
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuEnergyRecovery:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->allMenu:Ljava/util/ArrayList;

    .line 3469
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuIntelligent:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->allMenu:Ljava/util/ArrayList;

    goto/16 :goto_4

    .line 3470
    :cond_e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x19e7

    if-ne v14, v15, :cond_f

    .line 3471
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3472
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3473
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_4

    .line 3475
    :cond_f
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3476
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3477
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_emg_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3478
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3479
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3480
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3481
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_turnAVM:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3482
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_AVM_animation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3483
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_vehicle_support_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3484
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3485
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3486
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_turn_assist_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3487
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3488
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_elec_open_rear_d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3489
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_disp_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3490
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_vlind_area_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3491
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_vehicle_road_deviate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3492
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3493
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_gesture_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3494
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_gesture_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3495
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3496
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3497
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_welcome_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3498
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_EPS_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3499
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_atmos_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3500
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3501
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3502
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_trunk_openLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3503
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3504
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3505
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_atmosLight_modes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3506
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_musicalRhythm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3507
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_atmosLight_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3508
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_atmosColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3509
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_link_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3510
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3511
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3512
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_4

    .line 3369
    :cond_10
    :goto_2
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3370
    iget-boolean v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isHasAutoLock:Z

    if-eqz v15, :cond_11

    .line 3371
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3374
    :cond_11
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3376
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3377
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3378
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3379
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3380
    iget-boolean v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isHasWelcomeLight:Z

    if-eqz v15, :cond_12

    .line 3381
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3383
    :cond_12
    iget-boolean v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isHaskeyLock:Z

    if-eqz v14, :cond_13

    .line 3384
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3386
    :cond_13
    iget-boolean v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isHasMorror:Z

    if-eqz v14, :cond_14

    .line 3387
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3389
    :cond_14
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_4

    .line 3230
    :cond_15
    :goto_3
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3231
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3232
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3233
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3234
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3235
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3236
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3237
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3238
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3239
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3240
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3241
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_highLight_height:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3242
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_wireless_charging:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3243
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_fotget_phone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3244
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_esc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3245
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_hold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3246
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3247
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    if-ne v14, v1, :cond_16

    .line 3248
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_car_set_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3514
    :cond_16
    :goto_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x19ca

    if-ne v14, v15, :cond_17

    .line 3515
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3518
    :cond_17
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x19d9

    if-eq v14, v15, :cond_18

    .line 3519
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x19da

    if-ne v14, v15, :cond_1b

    .line 3520
    :cond_18
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 3521
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3522
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3524
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3525
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3526
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3527
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3528
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3529
    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_set_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3531
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x19d9

    if-eq v14, v15, :cond_19

    .line 3532
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    if-ne v14, v1, :cond_1b

    .line 3533
    :cond_19
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    if-nez v1, :cond_1a

    .line 3534
    const-string v1, "C602FE00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_5

    .line 3536
    :cond_1a
    const-string v1, "C602FE01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3541
    :cond_1b
    :goto_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v14, 0x19db

    if-ne v1, v14, :cond_1c

    .line 3542
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 3543
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3544
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3545
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3546
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3547
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3548
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3549
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3550
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    .line 3553
    :cond_1c
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v14, 0x7f0f1918

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3554
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3555
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->allMenu:Ljava/util/ArrayList;

    .line 3556
    return-void
.end method

.method private reBoot()V
    .locals 3

    .line 1124
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.REBOOT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1125
    .local v0, "i":Landroid/content/Intent;
    const-string v1, "nowait"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1126
    const-string v1, "interval"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1127
    const-string v1, "window"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1128
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/service/CanService;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1131
    .end local v0    # "i":Landroid/content/Intent;
    goto :goto_0

    .line 1129
    :catch_0
    move-exception v0

    .line 1130
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1132
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_0
    return-void
.end method

.method private readAirCheck([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 818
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

    .line 819
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mSelfTestData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/selftest/SelfTestData;->isSelfTest:Z

    .line 820
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 822
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mSelfTestData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/selftest/SelfTestData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_4

    .line 823
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mSelfTestData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/selftest/SelfTestData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 824
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mSelfTestData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/selftest/SelfTestData;->hasButton:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto/16 :goto_1

    .line 826
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_3

    aget-byte v1, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_3

    .line 827
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mSelfTestData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    iput-boolean v2, v1, Lcom/hcn/autocan/ui/selftest/SelfTestData;->isSelfTest:Z

    .line 828
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v3, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 829
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mSelfTestData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/selftest/SelfTestData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_1

    .line 830
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mSelfTestData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/selftest/SelfTestData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 831
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mSelfTestData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/selftest/SelfTestData;->hasButton:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 833
    :cond_1
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v0

    .line 834
    .local v1, "mError":I
    if-eqz v1, :cond_2

    .line 835
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, v1, :cond_2

    .line 836
    add-int/lit8 v3, v0, 0x4

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    .line 837
    .local v3, "data":I
    iget-object v5, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mSelfTestData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    iget-object v5, v5, Lcom/hcn/autocan/ui/selftest/SelfTestData;->buttonText:Ljava/util/ArrayList;

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    const-string v7, "%02d"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 838
    iget-object v5, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mSelfTestData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    iget-object v5, v5, Lcom/hcn/autocan/ui/selftest/SelfTestData;->hasButton:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 835
    .end local v3    # "data":I
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 841
    .end local v0    # "i":I
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSelfTest:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->setRefreshType(B)V

    .line 842
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 843
    .end local v1    # "mError":I
    goto :goto_1

    .line 844
    :cond_3
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 845
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 848
    :cond_4
    :goto_1
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2072
    const/4 v0, 0x0

    .line 2074
    .local v0, "eps":I
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 2076
    .local v1, "data":I
    const v2, 0x8000

    if-ge v1, v2, :cond_0

    .line 2077
    const/4 v3, -0x1

    .line 2078
    .local v3, "direction":I
    sub-int/2addr v2, v1

    div-int/lit16 v2, v2, 0xa1

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 2080
    .end local v2    # "eps":I
    .end local v3    # "direction":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v3, 0x1

    .line 2081
    .restart local v3    # "direction":I
    add-int/lit16 v2, v1, -0x8000

    div-int/lit16 v2, v2, 0xa1

    .line 2083
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 2084
    const/16 v2, 0x36

    .line 2086
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "esp = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "XYG"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2087
    sget v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mbackCarStatus:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    .line 2088
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v4, v2

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 2091
    :cond_2
    return-void
.end method

.method private readBasicInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2042
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->mREV:I

    .line 2043
    iget v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mPreCarDetail:I

    const/4 v2, 0x7

    const/4 v3, 0x2

    const/4 v4, -0x1

    if-ne v0, v4, :cond_0

    .line 2044
    aget-byte v0, p1, v3

    invoke-static {v0, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mPreCarDetail:I

    goto :goto_0

    .line 2046
    :cond_0
    aget-byte v4, p1, v3

    invoke-static {v4, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v0, v4, :cond_1

    .line 2047
    return-void

    .line 2049
    :cond_1
    aget-byte v0, p1, v3

    invoke-static {v0, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mPreCarDetail:I

    .line 2054
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 2055
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 2056
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v4, 0x6

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 2057
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 2058
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 2059
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 2061
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 2064
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_2

    .line 2065
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_1

    .line 2067
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 2069
    :goto_1
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 869
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 870
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    div-int/lit8 v0, v0, 0x64

    .line 871
    .local v0, "speed":I
    iget v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->carSpeed:I

    if-eq v0, v1, :cond_0

    .line 872
    iput v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->carSpeed:I

    .line 873
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isSameSpeed:Z

    .line 876
    .end local v0    # "speed":I
    :cond_0
    return-void
.end method

.method private readDriveMode([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 899
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-eq v1, v0, :cond_0

    .line 900
    return-void

    .line 902
    :cond_0
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    iget v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mDriveMode:I

    if-eq v1, v3, :cond_3

    .line 903
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    iput v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mDriveMode:I

    .line 904
    const v3, 0x7f0f1609

    if-ne v1, v2, :cond_1

    .line 905
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f198e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    goto :goto_0

    .line 906
    :cond_1
    if-ne v1, v0, :cond_2

    .line 907
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f198d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    .line 909
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanMessageWindow;->RefreshWithoutTimeout()V

    .line 911
    :cond_3
    return-void
.end method

.method private readRearRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2480
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 2481
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 2482
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 2483
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 2484
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 2485
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 2486
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 2487
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 2489
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19d9

    if-eq v0, v1, :cond_0

    .line 2490
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19da

    if-ne v0, v1, :cond_1

    .line 2491
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 2492
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 2495
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2496
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 2498
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2499
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 2502
    :cond_3
    :goto_0
    return-void
.end method

.method private readSwcKeyInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1801
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/16 v3, 0x2c

    if-ne v1, v3, :cond_0

    .line 1802
    const/16 v0, 0x57

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->goToOffset(II)V

    goto :goto_0

    .line 1803
    :cond_0
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x2d

    if-ne v0, v1, :cond_1

    .line 1804
    const/16 v0, 0x58

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->goToOffset(II)V

    goto :goto_0

    .line 1807
    :cond_1
    iput v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->release_type:I

    .line 1808
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_2

    .line 1809
    iput v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->press_type:I

    .line 1810
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->handleSWCPress([B)V

    goto :goto_0

    .line 1811
    :cond_2
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_3

    .line 1812
    iget v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->handleSWCRelease(I)V

    .line 1816
    :cond_3
    :goto_0
    return-void
.end method

.method private readTimeInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 879
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 880
    .local v0, "hour":I
    const/4 v1, 0x6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    .line 881
    .local v1, "minute":I
    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->setSystemTime(II)V

    .line 882
    return-void
.end method

.method private readTimeInfo_0xA6([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 885
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 886
    .local v0, "hour":I
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    .line 887
    .local v1, "minute":I
    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->setSystemTime(II)V

    .line 888
    return-void
.end method

.method private readUdsCmd([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 927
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

    .line 930
    :cond_0
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/16 v4, 0x15

    if-ne v1, v4, :cond_1

    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v1, v5, :cond_1

    .line 931
    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->PerformSWCKey(I)V

    goto/16 :goto_9

    .line 932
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

    .line 933
    aget-byte v0, p1, v6

    and-int/2addr v0, v2

    .line 934
    .local v0, "index":I
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-string v2, "audio"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    .line 935
    .local v1, "mAudioManager":Landroid/media/AudioManager;
    invoke-virtual {v1, v5, v0, v7}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 936
    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VolumdChangeAuto"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "autokey.VolumdChangeIndex"

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/service/CanService;->sendBroadcast(Landroid/content/Intent;)V

    .line 937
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

    .line 938
    aget-byte v1, p1, v6

    and-int/2addr v1, v2

    if-ne v1, v0, :cond_3

    .line 939
    invoke-static {v7, v7, v7, v7}, Lcom/hcn/util/Util;->setAudioBalance(IIII)V

    goto/16 :goto_9

    .line 940
    :cond_3
    aget-byte v0, p1, v6

    and-int/2addr v0, v2

    if-ne v0, v3, :cond_24

    .line 941
    invoke-static {v9, v7, v7, v7}, Lcom/hcn/util/Util;->setAudioBalance(IIII)V

    goto/16 :goto_9

    .line 943
    :cond_4
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/16 v8, 0x12

    if-ne v1, v8, :cond_6

    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v1, v5, :cond_6

    .line 944
    aget-byte v1, p1, v6

    and-int/2addr v1, v2

    if-ne v1, v0, :cond_5

    .line 945
    invoke-static {v7, v7, v7, v7}, Lcom/hcn/util/Util;->setAudioBalance(IIII)V

    goto/16 :goto_9

    .line 946
    :cond_5
    aget-byte v0, p1, v6

    and-int/2addr v0, v2

    if-ne v0, v3, :cond_24

    .line 947
    invoke-static {v7, v9, v7, v7}, Lcom/hcn/util/Util;->setAudioBalance(IIII)V

    goto/16 :goto_9

    .line 949
    :cond_6
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/16 v8, 0x13

    if-ne v1, v8, :cond_8

    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v1, v5, :cond_8

    .line 950
    aget-byte v1, p1, v6

    and-int/2addr v1, v2

    if-ne v1, v0, :cond_7

    .line 951
    invoke-static {v7, v7, v7, v7}, Lcom/hcn/util/Util;->setAudioBalance(IIII)V

    goto/16 :goto_9

    .line 952
    :cond_7
    aget-byte v0, p1, v6

    and-int/2addr v0, v2

    if-ne v0, v3, :cond_24

    .line 953
    invoke-static {v7, v7, v9, v7}, Lcom/hcn/util/Util;->setAudioBalance(IIII)V

    goto/16 :goto_9

    .line 955
    :cond_8
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/16 v8, 0x14

    if-ne v1, v8, :cond_a

    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v1, v5, :cond_a

    .line 956
    aget-byte v1, p1, v6

    and-int/2addr v1, v2

    if-ne v1, v0, :cond_9

    .line 957
    invoke-static {v7, v7, v7, v7}, Lcom/hcn/util/Util;->setAudioBalance(IIII)V

    goto/16 :goto_9

    .line 958
    :cond_9
    aget-byte v0, p1, v6

    and-int/2addr v0, v2

    if-ne v0, v3, :cond_24

    .line 959
    invoke-static {v7, v7, v7, v9}, Lcom/hcn/util/Util;->setAudioBalance(IIII)V

    goto/16 :goto_9

    .line 961
    :cond_a
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/16 v8, 0x17

    if-ne v1, v8, :cond_b

    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v1, v5, :cond_b

    .line 962
    const/16 v0, 0x130

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->PerformSWCKey(I)V

    .line 963
    const/16 v0, 0x127

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->PerformSWCKey(I)V

    goto/16 :goto_9

    .line 964
    :cond_b
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/4 v8, 0x5

    if-ne v1, v2, :cond_14

    .line 965
    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v1, v3, :cond_c

    .line 966
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendPartNumber()V

    goto/16 :goto_9

    .line 967
    :cond_c
    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v1, v0, :cond_d

    .line 968
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendSupplierCode()V

    goto/16 :goto_9

    .line 969
    :cond_d
    aget-byte v0, p1, v5

    and-int/2addr v0, v2

    if-ne v0, v5, :cond_e

    .line 970
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendECUCode()V

    goto/16 :goto_9

    .line 971
    :cond_e
    aget-byte v0, p1, v5

    and-int/2addr v0, v2

    if-ne v0, v6, :cond_f

    .line 972
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendECUSoftCode()V

    goto/16 :goto_9

    .line 973
    :cond_f
    aget-byte v0, p1, v5

    and-int/2addr v0, v2

    if-ne v0, v8, :cond_10

    .line 974
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendECUSystemCode()V

    goto/16 :goto_9

    .line 975
    :cond_10
    aget-byte v0, p1, v5

    and-int/2addr v0, v2

    const/16 v1, 0x9

    if-ne v0, v1, :cond_11

    .line 976
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendDeviceId()V

    goto/16 :goto_9

    .line 977
    :cond_11
    aget-byte v0, p1, v5

    and-int/2addr v0, v2

    if-ne v0, v9, :cond_12

    .line 978
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendRadioStatus()V

    goto/16 :goto_9

    .line 979
    :cond_12
    aget-byte v0, p1, v5

    and-int/2addr v0, v2

    const/16 v1, 0xaa

    if-ne v0, v1, :cond_13

    .line 980
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendErrorCode()V

    goto/16 :goto_9

    .line 981
    :cond_13
    aget-byte v0, p1, v5

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_24

    .line 982
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendECUSystemCode()V

    .line 983
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendECUSoftCode()V

    .line 984
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendECUCode()V

    .line 985
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendSupplierCode()V

    .line 986
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendPartNumber()V

    .line 987
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendBrightNess()V

    .line 988
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendDeviceId()V

    .line 989
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendRadioStatus()V

    .line 990
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendErrorCode()V

    goto/16 :goto_9

    .line 992
    :cond_14
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v4, :cond_15

    .line 993
    aget-byte v0, p1, v5

    and-int/2addr v0, v2

    if-ne v0, v5, :cond_24

    .line 994
    aget-byte v0, p1, v6

    and-int/2addr v0, v2

    const/16 v1, 0x28

    if-gt v0, v1, :cond_24

    .line 995
    aget-byte v0, p1, v6

    and-int/2addr v0, v2

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->setSystemVolume(I)V

    goto/16 :goto_9

    .line 998
    :cond_15
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/16 v4, 0xea

    if-ne v1, v4, :cond_1c

    .line 999
    iput-boolean v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isGetRepose:Z

    .line 1000
    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->switchLanguage(I)V

    .line 1002
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x7

    if-eqz v1, :cond_18

    .line 1003
    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_16

    move v1, v3

    goto :goto_0

    :cond_16
    move v1, v7

    :goto_0
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isHasAutoLock:Z

    .line 1004
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 1006
    :cond_18
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v1, :cond_1b

    .line 1007
    aget-byte v1, p1, v2

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_19

    move v1, v3

    goto :goto_2

    :cond_19
    move v1, v7

    :goto_2
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isHasMorror:Z

    .line 1008
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v3, :cond_1a

    goto :goto_3

    :cond_1a
    move v3, v7

    :goto_3
    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1011
    :cond_1b
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->initSetting()V

    .line 1012
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->setRefreshType(B)V

    .line 1013
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_9

    .line 1014
    :cond_1c
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/16 v4, 0xf0

    if-ne v1, v4, :cond_24

    .line 1015
    iput-boolean v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isGetRepose:Z

    .line 1016
    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v1, v0, :cond_24

    .line 1019
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_1f

    .line 1020
    aget-byte v0, p1, v8

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v3, :cond_1d

    move v0, v3

    goto :goto_4

    :cond_1d
    move v0, v7

    :goto_4
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isHasWelcomeLight:Z

    .line 1021
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 1024
    :cond_1f
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_22

    .line 1025
    aget-byte v0, p1, v8

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v3, :cond_20

    move v0, v3

    goto :goto_6

    :cond_20
    move v0, v7

    :goto_6
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isHaskeyLock:Z

    .line 1026
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_21

    goto :goto_7

    :cond_21
    move v3, v7

    :goto_7
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1029
    :cond_22
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->initSetting()V

    .line 1030
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->setRefreshType(B)V

    .line 1031
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_9

    .line 929
    :cond_23
    :goto_8
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->reBoot()V

    .line 1034
    :cond_24
    :goto_9
    return-void
.end method

.method private sendACCStatus(I)V
    .locals 1
    .param p1, "data"    # I

    .line 3977
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 3978
    const-string v0, "5A030C0101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3980
    :cond_0
    const-string v0, "5A030C0100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3982
    :goto_0
    return-void
.end method

.method private sendECUCode()V
    .locals 6

    .line 4018
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 4019
    .local v0, "cmdData":[B
    const/16 v1, 0x5a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 4020
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 4021
    const/4 v1, 0x2

    const/4 v3, 0x3

    aput-byte v3, v0, v1

    .line 4022
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v4, "hcn_ecu_hardware"

    invoke-static {v1, v4}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4023
    .local v1, "strValue":Ljava/lang/String;
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_0

    .line 4024
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v4, v2, v0, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4025
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendCmdToCan([BI)V

    .line 4027
    :cond_0
    return-void
.end method

.method private sendECUSoftCode()V
    .locals 6

    .line 4033
    const/16 v0, 0xb

    new-array v0, v0, [B

    .line 4034
    .local v0, "cmdData":[B
    const/16 v1, 0x5a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 4035
    const/4 v1, 0x1

    const/16 v3, 0x9

    aput-byte v3, v0, v1

    .line 4036
    const/4 v1, 0x2

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 4038
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "hcn_ecu_software"

    invoke-static {v1, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4039
    .local v1, "strValue":Ljava/lang/String;
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    .line 4040
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3, v2, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4041
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendCmdToCan([BI)V

    .line 4043
    :cond_0
    return-void
.end method

.method private sendECUSystemCode()V
    .locals 6

    .line 4049
    const/16 v0, 0xd

    new-array v0, v0, [B

    .line 4050
    .local v0, "cmdData":[B
    const/16 v1, 0x5a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 4051
    const/4 v1, 0x1

    const/16 v3, 0xb

    aput-byte v3, v0, v1

    .line 4052
    const/4 v1, 0x2

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 4054
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "hcn_ecu_system_code"

    invoke-static {v1, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4055
    .local v1, "strValue":Ljava/lang/String;
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    .line 4056
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3, v2, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4057
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendCmdToCan([BI)V

    .line 4059
    :cond_0
    return-void
.end method

.method private sendErrorCode()V
    .locals 6

    .line 4093
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 4094
    .local v0, "cmdData":[B
    const/16 v1, 0x5a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 4095
    const/4 v1, 0x1

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 4096
    const/4 v1, 0x2

    const/16 v4, -0x56

    aput-byte v4, v0, v1

    .line 4099
    invoke-static {}, Lcom/hcn/util/Util;->getVoltage()F

    move-result v1

    .line 4100
    .local v1, "voltage":F
    const/high16 v4, 0x41080000    # 8.5f

    cmpg-float v4, v1, v4

    const/4 v5, 0x3

    if-gez v4, :cond_0

    .line 4101
    const/16 v4, -0x80

    aput-byte v4, v0, v5

    goto :goto_0

    .line 4102
    :cond_0
    const/high16 v4, 0x41840000    # 16.5f

    cmpl-float v4, v1, v4

    if-lez v4, :cond_1

    .line 4103
    const/16 v4, 0x40

    aput-byte v4, v0, v5

    goto :goto_0

    .line 4105
    :cond_1
    aput-byte v2, v0, v5

    .line 4107
    :goto_0
    aput-byte v2, v0, v3

    .line 4108
    const/4 v3, 0x5

    aput-byte v2, v0, v3

    .line 4109
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendCmdToCan([BI)V

    .line 4110
    return-void
.end method

.method private sendPartNumber()V
    .locals 6

    .line 3988
    const/16 v0, 0x11

    new-array v0, v0, [B

    .line 3989
    .local v0, "cmdData":[B
    const/16 v1, 0x5a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 3990
    const/16 v1, 0xf

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 3991
    const/4 v1, 0x2

    aput-byte v3, v0, v1

    .line 3992
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "hcn_part_number"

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

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendCmdToCan([BI)V

    .line 3997
    :cond_0
    return-void
.end method

.method private sendRadioStatus()V
    .locals 5

    .line 4113
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 4114
    .local v0, "cmdData":[B
    const/4 v1, 0x0

    const/16 v2, 0x5a

    aput-byte v2, v0, v1

    .line 4115
    const/4 v1, 0x1

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 4116
    const/4 v3, 0x2

    const/16 v4, 0xa

    aput-byte v4, v0, v3

    .line 4117
    aput-byte v1, v0, v2

    .line 4118
    const/4 v2, 0x4

    aput-byte v1, v0, v2

    .line 4119
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendCmdToCan([BI)V

    .line 4120
    return-void
.end method

.method private sendSupplierCode()V
    .locals 6

    .line 4003
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 4004
    .local v0, "cmdData":[B
    const/16 v1, 0x5a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 4005
    const/4 v1, 0x1

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 4006
    const/4 v1, 0x2

    aput-byte v1, v0, v1

    .line 4007
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "hcn_vendor_code"

    invoke-static {v1, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4008
    .local v1, "strValue":Ljava/lang/String;
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    .line 4009
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3, v2, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4010
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendCmdToCan([BI)V

    .line 4012
    :cond_0
    return-void
.end method

.method private setCarTime(II)V
    .locals 10
    .param p1, "hour"    # I
    .param p2, "min"    # I

    .line 3875
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->time:Landroid/text/format/Time;

    .line 3876
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 3877
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 3879
    .local v0, "mCalendar":Ljava/util/Calendar;
    const/4 v1, 0x0

    .line 3880
    .local v1, "cv":Landroid/content/ContentResolver;
    const/4 v2, 0x0

    .line 3881
    .local v2, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 3882
    const-string v3, "time_12_24"

    invoke-static {v1, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3884
    const/4 v3, 0x0

    .line 3885
    .local v3, "timeFormat":I
    if-eqz v2, :cond_0

    const-string v4, "24"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 3886
    const/4 v3, 0x0

    goto :goto_0

    .line 3888
    :cond_0
    const/4 v3, 0x1

    .line 3890
    :goto_0
    const/16 v4, 0xc

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    iput v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->preMinute:I

    .line 3891
    const/16 v4, 0x9

    new-array v4, v4, [B

    .line 3892
    .local v4, "data":[B
    const/16 v5, -0x5a

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    .line 3893
    const/4 v5, 0x1

    const/4 v7, 0x7

    aput-byte v7, v4, v5

    .line 3894
    const/4 v8, 0x2

    iget-object v9, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->time:Landroid/text/format/Time;

    iget v9, v9, Landroid/text/format/Time;->year:I

    add-int/lit16 v9, v9, -0x7d0

    int-to-byte v9, v9

    aput-byte v9, v4, v8

    .line 3895
    const/4 v8, 0x3

    iget-object v9, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->time:Landroid/text/format/Time;

    iget v9, v9, Landroid/text/format/Time;->month:I

    add-int/2addr v9, v5

    int-to-byte v9, v9

    aput-byte v9, v4, v8

    .line 3896
    const/4 v8, 0x4

    iget-object v9, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->time:Landroid/text/format/Time;

    iget v9, v9, Landroid/text/format/Time;->monthDay:I

    int-to-byte v9, v9

    aput-byte v9, v4, v8

    .line 3897
    const/4 v8, 0x5

    if-ne v3, v5, :cond_1

    .line 3898
    or-int/lit16 v5, p1, 0x80

    int-to-byte v5, v5

    aput-byte v5, v4, v8

    goto :goto_1

    .line 3900
    :cond_1
    int-to-byte v5, p1

    aput-byte v5, v4, v8

    .line 3902
    :goto_1
    const/4 v5, 0x6

    int-to-byte v8, p2

    aput-byte v8, v4, v5

    .line 3903
    aput-byte v6, v4, v7

    .line 3904
    const/16 v5, 0x8

    aput-byte v6, v4, v5

    .line 3905
    array-length v5, v4

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendCmdToCan([BI)V

    .line 3906
    return-void
.end method

.method private setSystemTime(II)V
    .locals 3
    .param p1, "hour"    # I
    .param p2, "minute"    # I

    .line 891
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 892
    .local v0, "mCalendar":Ljava/util/Calendar;
    const/16 v1, 0xb

    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    .line 893
    const/16 v1, 0xc

    invoke-virtual {v0, v1, p2}, Ljava/util/Calendar;->set(II)V

    .line 894
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    .line 895
    .local v1, "timeMills":J
    invoke-static {v1, v2}, Landroid/os/SystemClock;->setCurrentTimeMillis(J)Z

    .line 896
    return-void
.end method

.method private setSystemVolume(I)V
    .locals 3
    .param p1, "data"    # I

    .line 4086
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->audioManager:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    .line 4087
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 4088
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->audioManager:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p1, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 4090
    :cond_0
    return-void
.end method

.method private setTime()V
    .locals 11

    .line 3910
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->time:Landroid/text/format/Time;

    .line 3911
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 3912
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 3914
    .local v0, "mCalendar":Ljava/util/Calendar;
    const/4 v1, 0x0

    .line 3915
    .local v1, "cv":Landroid/content/ContentResolver;
    const/4 v2, 0x0

    .line 3916
    .local v2, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 3917
    const-string v3, "time_12_24"

    invoke-static {v1, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3919
    const/4 v3, 0x0

    .line 3920
    .local v3, "timeFormat":I
    if-eqz v2, :cond_0

    const-string v4, "24"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 3921
    const/4 v3, 0x0

    goto :goto_0

    .line 3923
    :cond_0
    const/4 v3, 0x1

    .line 3925
    :goto_0
    const/16 v4, 0xc

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    iput v5, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->preMinute:I

    .line 3926
    const/16 v5, 0x9

    new-array v5, v5, [B

    .line 3927
    .local v5, "data":[B
    const/16 v6, -0x5a

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    .line 3928
    const/4 v6, 0x1

    const/4 v8, 0x7

    aput-byte v8, v5, v6

    .line 3929
    const/4 v9, 0x2

    iget-object v10, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->time:Landroid/text/format/Time;

    iget v10, v10, Landroid/text/format/Time;->year:I

    add-int/lit16 v10, v10, -0x7d0

    int-to-byte v10, v10

    aput-byte v10, v5, v9

    .line 3930
    const/4 v9, 0x3

    iget-object v10, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->time:Landroid/text/format/Time;

    iget v10, v10, Landroid/text/format/Time;->month:I

    add-int/2addr v10, v6

    int-to-byte v10, v10

    aput-byte v10, v5, v9

    .line 3931
    const/4 v9, 0x4

    iget-object v10, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->time:Landroid/text/format/Time;

    iget v10, v10, Landroid/text/format/Time;->monthDay:I

    int-to-byte v10, v10

    aput-byte v10, v5, v9

    .line 3932
    const/16 v9, 0xb

    const/4 v10, 0x5

    if-ne v3, v6, :cond_1

    .line 3933
    invoke-virtual {v0, v9}, Ljava/util/Calendar;->get(I)I

    move-result v6

    or-int/lit16 v6, v6, 0x80

    int-to-byte v6, v6

    aput-byte v6, v5, v10

    goto :goto_1

    .line 3935
    :cond_1
    invoke-virtual {v0, v9}, Ljava/util/Calendar;->get(I)I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v5, v10

    .line 3937
    :goto_1
    const/4 v6, 0x6

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v5, v6

    .line 3938
    aput-byte v7, v5, v8

    .line 3939
    const/16 v4, 0x8

    aput-byte v7, v5, v4

    .line 3940
    array-length v4, v5

    invoke-virtual {p0, v5, v4}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendCmdToCan([BI)V

    .line 3941
    return-void
.end method

.method private switchLanguage(I)V
    .locals 7
    .param p1, "data"    # I

    .line 1038
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->CurrentSettingLang:Ljava/lang/String;

    .line 1039
    .local v0, "curCurrent":Ljava/lang/String;
    packed-switch p1, :pswitch_data_0

    .line 1071
    const-string v1, "zh-Hans-CN"

    .local v1, "strLocaleL":Ljava/lang/String;
    goto :goto_0

    .line 1068
    .end local v1    # "strLocaleL":Ljava/lang/String;
    :pswitch_0
    const-string v1, "UA"

    .line 1069
    .restart local v1    # "strLocaleL":Ljava/lang/String;
    goto :goto_0

    .line 1065
    .end local v1    # "strLocaleL":Ljava/lang/String;
    :pswitch_1
    const-string v1, "tur"

    .line 1066
    .restart local v1    # "strLocaleL":Ljava/lang/String;
    goto :goto_0

    .line 1062
    .end local v1    # "strLocaleL":Ljava/lang/String;
    :pswitch_2
    const-string v1, "it"

    .line 1063
    .restart local v1    # "strLocaleL":Ljava/lang/String;
    goto :goto_0

    .line 1059
    .end local v1    # "strLocaleL":Ljava/lang/String;
    :pswitch_3
    const-string v1, "es"

    .line 1060
    .restart local v1    # "strLocaleL":Ljava/lang/String;
    goto :goto_0

    .line 1056
    .end local v1    # "strLocaleL":Ljava/lang/String;
    :pswitch_4
    const-string v1, "fa"

    .line 1057
    .restart local v1    # "strLocaleL":Ljava/lang/String;
    goto :goto_0

    .line 1053
    .end local v1    # "strLocaleL":Ljava/lang/String;
    :pswitch_5
    const-string v1, "pt-PT"

    .line 1054
    .restart local v1    # "strLocaleL":Ljava/lang/String;
    goto :goto_0

    .line 1050
    .end local v1    # "strLocaleL":Ljava/lang/String;
    :pswitch_6
    const-string v1, "ar-AE"

    .line 1051
    .restart local v1    # "strLocaleL":Ljava/lang/String;
    goto :goto_0

    .line 1047
    .end local v1    # "strLocaleL":Ljava/lang/String;
    :pswitch_7
    const-string v1, "ru-RU"

    .line 1048
    .restart local v1    # "strLocaleL":Ljava/lang/String;
    goto :goto_0

    .line 1044
    .end local v1    # "strLocaleL":Ljava/lang/String;
    :pswitch_8
    const-string v1, "en-US"

    .line 1045
    .restart local v1    # "strLocaleL":Ljava/lang/String;
    goto :goto_0

    .line 1041
    .end local v1    # "strLocaleL":Ljava/lang/String;
    :pswitch_9
    const-string v1, "zh-Hans-CN"

    .line 1042
    .restart local v1    # "strLocaleL":Ljava/lang/String;
    nop

    .line 1074
    :goto_0
    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getSystemLanguageStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1075
    .local v2, "strLang":Ljava/lang/String;
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 1076
    invoke-static {v2}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v3

    .line 1077
    .local v3, "local_lists":Landroid/os/LocaleList;
    invoke-static {v3}, Lcom/hcn/util/Util;->setLanguage(Landroid/os/LocaleList;)V

    .line 1078
    iget-object v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->CurrentSettingLang:Ljava/lang/String;

    const-string v6, "system_locales"

    invoke-static {v4, v6, v5}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1081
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

    .line 3945
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 3946
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 3947
    sget v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurMode:I

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 3949
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendACCStatus(I)V

    .line 3950
    return-void
.end method

.method public BtInfo(I)V
    .locals 9
    .param p1, "type"    # I

    .line 1698
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 1699
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19d1

    if-eq v0, v1, :cond_5

    .line 1700
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19d5

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    .line 1704
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BtInfo "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1706
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 1707
    .local v0, "text":Ljava/lang/String;
    const/4 v1, 0x0

    .line 1708
    .local v1, "len":I
    if-eqz v0, :cond_1

    .line 1709
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    array-length v1, v2

    .line 1711
    :cond_1
    add-int/lit8 v2, v1, 0x5

    new-array v2, v2, [B

    .line 1712
    .local v2, "phoneState":[B
    const/16 v3, -0x3b

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 1713
    add-int/lit8 v3, v1, 0x2

    int-to-byte v3, v3

    const/4 v5, 0x1

    aput-byte v3, v2, v5

    .line 1715
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    packed-switch v3, :pswitch_data_0

    .line 1739
    aput-byte v4, v2, v8

    goto :goto_0

    .line 1725
    :pswitch_0
    aput-byte v5, v2, v8

    .line 1726
    goto :goto_0

    .line 1731
    :pswitch_1
    iget-object v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mInCallThread:Ljava/lang/Thread;

    if-nez v3, :cond_2

    .line 1732
    aput-byte v8, v2, v8

    .line 1733
    new-instance v3, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$InCallTimeThread;

    invoke-direct {v3, p0, v6}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$InCallTimeThread;-><init>(Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$1;)V

    iput-object v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mInCallThread:Ljava/lang/Thread;

    .line 1734
    iput-boolean v5, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isInCall:Z

    .line 1735
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 1728
    :pswitch_2
    aput-byte v7, v2, v8

    .line 1729
    goto :goto_0

    .line 1717
    :pswitch_3
    aput-byte v4, v2, v8

    .line 1718
    iget-object v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mInCallThread:Ljava/lang/Thread;

    if-eqz v3, :cond_2

    .line 1719
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isInCall:Z

    .line 1720
    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mInCallTime:J

    .line 1721
    iput-object v6, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mInCallThread:Ljava/lang/Thread;

    .line 1742
    :cond_2
    :goto_0
    aput-byte v5, v2, v7

    .line 1744
    if-eqz v1, :cond_3

    .line 1745
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_1
    if-ge v3, v1, :cond_3

    .line 1746
    add-int/lit8 v4, v3, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    aget-byte v5, v5, v3

    aput-byte v5, v2, v4

    .line 1745
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 1756
    .end local v3    # "i":I
    :cond_3
    iget v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->old_state:I

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v3, v4, :cond_4

    .line 1757
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendCmdToCan([BI)V

    .line 1759
    :cond_4
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    iput v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->old_state:I

    .line 1762
    return-void

    .line 1702
    .end local v0    # "text":Ljava/lang/String;
    .end local v1    # "len":I
    .end local v2    # "phoneState":[B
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

    .line 2179
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x8

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 2181
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 2182
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2183
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 2184
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->imgv:Landroid/widget/ImageButton;

    .line 2185
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 2186
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 2187
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 2188
    const/4 v0, 0x0

    .line 2189
    goto :goto_0

    .line 2191
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0905f2

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 2192
    .local v0, "crtl_360_vision_set":Landroid/widget/Button;
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 2193
    const/16 v1, 0x19ca

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v1, v2, :cond_1

    .line 2194
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 2195
    iget-boolean v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->is_dvr:Z

    if-eqz v1, :cond_0

    .line 2196
    const v1, 0x7f0f115a

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 2198
    :cond_0
    const v1, 0x7f0f20a4

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 2203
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

    .line 1645
    :try_start_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x19d5

    if-ne v0, v1, :cond_0

    .line 1647
    monitor-exit p0

    return-void

    .line 1649
    :cond_0
    const/16 v0, 0xa

    :try_start_1
    new-array v1, v0, [B

    .line 1650
    .local v1, "pData":[B
    const/16 v2, -0x40

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1651
    const/16 v2, 0x8

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 1652
    sget v4, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurMode:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x2

    sparse-switch v4, :sswitch_data_0

    .line 1683
    .end local p0    # "this":Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;
    monitor-exit p0

    return-void

    .line 1680
    .restart local p0    # "this":Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;
    :sswitch_0
    :try_start_2
    aput-byte v3, v1, v5

    .line 1681
    goto :goto_0

    .line 1675
    .end local p0    # "this":Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;
    :sswitch_1
    goto :goto_0

    .line 1672
    :sswitch_2
    const/16 v2, 0xb

    aput-byte v2, v1, v5

    .line 1673
    goto :goto_0

    .line 1668
    :sswitch_3
    goto :goto_0

    .line 1665
    :sswitch_4
    const/4 v2, 0x7

    aput-byte v2, v1, v5

    .line 1666
    goto :goto_0

    .line 1677
    :sswitch_5
    const/4 v2, 0x6

    aput-byte v2, v1, v5

    .line 1678
    goto :goto_0

    .line 1663
    :sswitch_6
    goto :goto_0

    .line 1670
    :sswitch_7
    goto :goto_0

    .line 1661
    :sswitch_8
    goto :goto_0

    .line 1658
    :sswitch_9
    aput-byte v2, v1, v5

    .line 1659
    nop

    .line 1685
    :goto_0
    const/4 v2, 0x3

    .local v2, "i":I
    :goto_1
    if-ge v2, v0, :cond_1

    .line 1686
    aput-byte v3, v1, v2

    .line 1685
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1688
    .end local v2    # "i":I
    :cond_1
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendCmdToCan([BI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1689
    monitor-exit p0

    return-void

    .line 1654
    :sswitch_a
    :try_start_3
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->RadioInfo()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1655
    monitor-exit p0

    return-void

    .line 1644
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
    .locals 14
    .param p1, "intent"    # Landroid/content/Intent;

    .line 4133
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2fc9

    if-ne v1, v0, :cond_2

    .line 4135
    const-string v0, "ROUTE_REMAIN_DIS"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 4137
    .local v0, "remainDistance":I
    const-string v2, "CAR_DIRECTION"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 4140
    .local v2, "cardirection":I
    const-string v3, "ICON"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    .line 4141
    .local v3, "naviIcon":I
    const/16 v4, 0x8

    new-array v4, v4, [B

    .line 4142
    .local v4, "data":[B
    const/16 v5, -0x37

    aput-byte v5, v4, v1

    .line 4143
    const/4 v5, 0x1

    const/4 v6, 0x6

    aput-byte v6, v4, v5

    .line 4144
    nop

    .line 4145
    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getDirection(I)B

    move-result v7

    const/4 v8, 0x3

    aput-byte v7, v4, v8

    const/4 v9, 0x2

    aput-byte v7, v4, v9

    .line 4146
    and-int/lit16 v7, v0, 0xff

    int-to-byte v7, v7

    const/4 v10, 0x4

    aput-byte v7, v4, v10

    .line 4147
    const/4 v7, 0x5

    shr-int/lit8 v10, v0, 0x8

    int-to-byte v10, v10

    aput-byte v10, v4, v7

    .line 4148
    shr-int/lit8 v7, v0, 0x10

    int-to-byte v7, v7

    aput-byte v7, v4, v6

    .line 4149
    const/4 v6, 0x7

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getNaviDirection(I)I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v4, v6

    .line 4150
    array-length v6, v4

    invoke-virtual {p0, v4, v6}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendCmdToCan([BI)V

    .line 4153
    const-string v6, "CUR_ROAD_NAME"

    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 4154
    .local v6, "roadName":Ljava/lang/String;
    const/4 v7, 0x0

    .line 4156
    .local v7, "length_title":I
    const-string v10, "UTF-16LE"

    if-nez v6, :cond_0

    .line 4157
    const/4 v7, 0x0

    goto :goto_0

    .line 4159
    :cond_0
    :try_start_0
    invoke-virtual {v6, v10}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v11

    array-length v11, v11
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move v7, v11

    .line 4165
    :goto_0
    goto :goto_1

    .line 4162
    :catch_0
    move-exception v11

    .line 4164
    .local v11, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v11}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 4167
    .end local v11    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    add-int/lit8 v11, v7, 0x4

    new-array v11, v11, [B

    .line 4168
    .local v11, "title_arr":[B
    const/4 v12, 0x0

    .end local v11    # "title_arr":[B
    .local v12, "index":I
    :goto_2
    array-length v13, v11

    if-ge v12, v13, :cond_1

    .line 4169
    aput-byte v1, v11, v12

    .line 4168
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    .line 4172
    .end local v12    # "index":I
    :cond_1
    const/16 v12, -0x36

    aput-byte v12, v11, v1

    .line 4173
    add-int/lit8 v1, v7, 0x3

    int-to-byte v1, v1

    aput-byte v1, v11, v5

    .line 4174
    const/16 v1, 0x11

    aput-byte v1, v11, v9

    .line 4175
    invoke-virtual {p0, v11, v6, v8, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 4178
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

    .line 613
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 614
    if-nez p1, :cond_0

    .line 615
    return-void

    .line 617
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 618
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_2

    .line 619
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_4

    .line 620
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19d7

    if-eq v0, v1, :cond_3

    .line 621
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19e1

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 625
    :cond_2
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_2

    .line 623
    :cond_3
    :goto_0
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_2

    .line 627
    :cond_4
    const v0, 0x7f080223

    if-ne p2, v0, :cond_5

    .line 628
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->is_dvr:Z

    .line 629
    const/4 v1, 0x3

    new-array v1, v1, [B

    .line 630
    .local v1, "cmdChange":[B
    const/16 v2, -0x59

    aput-byte v2, v1, v0

    .line 631
    const/4 v0, 0x1

    aput-byte v0, v1, v0

    .line 632
    const/4 v2, 0x2

    const/16 v3, 0x11

    aput-byte v3, v1, v2

    .line 633
    invoke-virtual {p1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v2

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 634
    invoke-virtual {p1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hcn/base/CanDataBaseDecorder;->handle360Video(Z)V

    .end local v1    # "cmdChange":[B
    goto :goto_1

    .line 635
    :cond_5
    const v0, 0x7f080217

    if-ne p2, v0, :cond_6

    .line 636
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_2

    .line 635
    :cond_6
    :goto_1
    nop

    .line 638
    :goto_2
    return-void
.end method

.method public ParseData([BI)Z
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 684
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x19e2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_5

    .line 758
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->readTimeInfo_0xA6([BI)V

    .line 759
    goto/16 :goto_5

    .line 764
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->readCarInfo([BI)V

    .line 765
    iget v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mLeftRightCheck:I

    if-eq v1, v5, :cond_0

    .line 766
    return v0

    .line 769
    :cond_0
    aget-byte v1, p1, v4

    if-ne v1, v5, :cond_e

    .line 771
    aget-byte v1, p1, v3

    const/4 v2, 0x4

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const-wide/16 v6, 0x1388

    const-string v2, "A70111"

    if-ne v1, v5, :cond_1

    .line 772
    iput-boolean v5, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->is_left_turn:Z

    .line 773
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 774
    const-string v1, "A70103"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 775
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->handle360Video(Z)V

    .line 776
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->handler360:Landroid/os/Handler;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    .line 779
    :cond_1
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->is_left_turn:Z

    .line 780
    iget-boolean v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->is_right_turn:Z

    if-nez v1, :cond_2

    .line 781
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->handler360:Landroid/os/Handler;

    invoke-virtual {v1, v5, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 785
    :cond_2
    :goto_0
    aget-byte v1, p1, v3

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v5, :cond_3

    .line 786
    iput-boolean v5, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->is_right_turn:Z

    .line 787
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 788
    const-string v1, "A70104"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 789
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->handle360Video(Z)V

    .line 790
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->handler360:Landroid/os/Handler;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeMessages(I)V

    goto/16 :goto_5

    .line 792
    :cond_3
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->is_right_turn:Z

    .line 793
    iget-boolean v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->is_left_turn:Z

    if-nez v1, :cond_e

    .line 794
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->handler360:Landroid/os/Handler;

    invoke-virtual {v1, v5, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_5

    .line 750
    :sswitch_2
    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    rem-int/2addr v1, v3

    if-nez v1, :cond_e

    .line 751
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->readTimeInfo([BI)V

    goto/16 :goto_5

    .line 747
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->readDriveMode([BI)V

    .line 748
    goto/16 :goto_5

    .line 801
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->readAirCheck([BI)V

    .line 802
    goto/16 :goto_5

    .line 755
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->readUdsCmd([BI)V

    .line 756
    goto/16 :goto_5

    .line 744
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->ReadSettingInfo([BI)V

    .line 745
    goto/16 :goto_5

    .line 740
    :sswitch_7
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->readVersionInfo([BI)V

    .line 741
    goto/16 :goto_5

    .line 733
    :sswitch_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x65d

    if-eq v1, v3, :cond_5

    .line 734
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_4

    goto :goto_1

    .line 737
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->readAngleInfo([BI)V

    .line 738
    goto/16 :goto_5

    .line 735
    :cond_5
    :goto_1
    return v0

    .line 730
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->readBasicInfo([BI)V

    .line 731
    goto/16 :goto_5

    .line 727
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->ReadFrontRadarInfo([BI)V

    .line 728
    goto :goto_5

    .line 724
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->readRearRadarInfo([BI)V

    .line 725
    goto :goto_5

    .line 712
    :sswitch_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_6

    .line 713
    return v0

    .line 715
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->airArr:[B

    aget-byte v2, p1, v5

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_7

    .line 716
    return v0

    .line 718
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->ReadAirInfo([BI)V

    .line 719
    iput-object p1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->airArr:[B

    .line 720
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->setRefreshType(B)V

    .line 721
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    aget-byte v2, p1, v5

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 722
    goto :goto_5

    .line 689
    :sswitch_d
    aget-byte v1, p1, v4

    const/16 v2, 0x21

    const/16 v3, 0x20

    if-eq v1, v3, :cond_9

    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_8

    goto :goto_2

    .line 709
    :cond_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->readSwcKeyInfo([BI)V

    .line 710
    goto :goto_5

    .line 690
    :cond_9
    :goto_2
    aget-byte v1, p1, v4

    const/16 v6, 0x19

    const/16 v7, 0x18

    const/16 v8, 0x19e0

    if-ne v1, v3, :cond_b

    .line 693
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v8, :cond_a

    .line 694
    invoke-virtual {p0, v5, v6}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->goToOffset(II)V

    goto :goto_3

    .line 696
    :cond_a
    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->goToOffset(II)V

    .line 700
    :cond_b
    :goto_3
    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_d

    .line 701
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v8, :cond_c

    .line 702
    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->goToOffset(II)V

    goto :goto_4

    .line 704
    :cond_c
    invoke-virtual {p0, v5, v6}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->goToOffset(II)V

    .line 707
    :cond_d
    :goto_4
    return v0

    .line 686
    :sswitch_e
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->ReadTempInfo([BI)V

    .line 687
    nop

    .line 806
    :cond_e
    :goto_5
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_e
        0x20 -> :sswitch_d
        0x21 -> :sswitch_c
        0x22 -> :sswitch_b
        0x23 -> :sswitch_a
        0x24 -> :sswitch_9
        0x29 -> :sswitch_8
        0x30 -> :sswitch_7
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

    .line 1477
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 1478
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 1479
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

    .line 1480
    aput-byte v12, v0, v9

    .line 1481
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v7, :cond_0

    .line 1482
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

    .line 1484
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

    .line 1486
    :goto_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1487
    .local v2, "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v5}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1488
    .local v3, "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->floatValue()F

    move-result v5

    .line 1489
    .local v5, "freq":F
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1490
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v5    # "freq":F
    goto/16 :goto_3

    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v12, :cond_3

    .line 1491
    aput-byte v6, v0, v9

    .line 1492
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v7, :cond_2

    .line 1493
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

    .line 1495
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

    .line 1497
    :goto_1
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1498
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v5}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1499
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->floatValue()F

    move-result v5

    .line 1500
    .restart local v5    # "freq":F
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1501
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v5    # "freq":F
    goto/16 :goto_3

    :cond_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v6, :cond_5

    .line 1502
    aput-byte v4, v0, v9

    .line 1503
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v7, :cond_4

    .line 1504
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

    .line 1506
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

    .line 1508
    :goto_2
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1509
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v5}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1510
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->floatValue()F

    move-result v5

    .line 1511
    .restart local v5    # "freq":F
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1512
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v5    # "freq":F
    goto :goto_3

    :cond_5
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v4, :cond_6

    .line 1513
    const/16 v2, 0x11

    aput-byte v2, v0, v9

    .line 1514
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

    .line 1515
    :cond_6
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v9, :cond_7

    .line 1516
    const/16 v2, 0x12

    aput-byte v2, v0, v9

    .line 1517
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

    .line 1519
    :cond_7
    :goto_3
    const/16 v2, -0x40

    aput-byte v2, v0, v11

    .line 1520
    const/16 v2, 0x8

    aput-byte v2, v0, v12

    .line 1521
    aput-byte v12, v0, v6

    .line 1522
    aput-byte v12, v0, v4

    .line 1524
    const/4 v3, 0x5

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 1525
    const/4 v3, 0x6

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v2

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 1526
    const/4 v3, 0x7

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 1527
    aput-byte v11, v0, v2

    .line 1528
    const/16 v2, 0x9

    aput-byte v11, v0, v2

    .line 1530
    sget v2, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurMode:I

    if-ne v2, v12, :cond_8

    .line 1531
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendCmdToCan([BI)V

    .line 1533
    :cond_8
    return v11
.end method

.method public RequestData()V
    .locals 6

    .line 567
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 568
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x7f

    aput-byte v3, v1, v2

    .line 569
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 570
    const/4 v3, 0x2

    aput-byte v2, v1, v3

    .line 571
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendCmdToCan([BI)V

    .line 573
    const-string v2, "90023000"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 574
    const-string v2, "90024000"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 576
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x19e1

    const/16 v4, 0x19d7

    if-eq v2, v4, :cond_0

    .line 577
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x19de

    if-eq v2, v5, :cond_0

    .line 578
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v3, :cond_1

    .line 579
    :cond_0
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v0, :cond_1

    .line 580
    const-string v5, "C6020501"

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 579
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 584
    .end local v2    # "i":I
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v4, :cond_2

    .line 585
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19df

    if-eq v0, v2, :cond_2

    .line 586
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v3, :cond_2

    .line 587
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19e0

    if-eq v0, v2, :cond_2

    .line 588
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19e6

    if-ne v0, v2, :cond_3

    .line 589
    :cond_2
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendECUSystemCode()V

    .line 590
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendECUSoftCode()V

    .line 591
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendECUCode()V

    .line 592
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendSupplierCode()V

    .line 593
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendPartNumber()V

    .line 594
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendBrightNess()V

    .line 595
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendDeviceId()V

    .line 596
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendRadioStatus()V

    .line 597
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendErrorCode()V

    .line 599
    :cond_3
    return-void
.end method

.method public RequestEvery200ms()V
    .locals 3

    .line 858
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isSameSpeed:Z

    if-nez v0, :cond_0

    .line 859
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isSameSpeed:Z

    .line 860
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->carSpeed:I

    const-string v2, "car_speed_value"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 862
    :cond_0
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 12

    .line 1575
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1576
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->time:Landroid/text/format/Time;

    .line 1577
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1578
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->second:I

    const/4 v1, 0x5

    rem-int/2addr v0, v1

    const/16 v2, 0x19df

    const/16 v3, 0x19d7

    if-nez v0, :cond_1

    .line 1579
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendCarType()V

    .line 1581
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v3, :cond_0

    .line 1582
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v4, 0x19de

    if-eq v0, v4, :cond_0

    .line 1583
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v2, :cond_0

    .line 1584
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v4, 0x19e1

    if-ne v0, v4, :cond_1

    .line 1586
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isGetRepose:Z

    if-nez v0, :cond_1

    .line 1587
    const-string v0, "90014A"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1593
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->second:I

    rem-int/lit8 v0, v0, 0x1e

    if-nez v0, :cond_3

    .line 1594
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_3

    .line 1595
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-nez v0, :cond_2

    .line 1596
    const-string v0, "C602FE00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1598
    :cond_2
    const-string v0, "C602FE01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1603
    :cond_3
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v2, :cond_8

    .line 1604
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19e0

    if-eq v0, v2, :cond_8

    .line 1605
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19e7

    if-eq v0, v2, :cond_8

    .line 1606
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v3, :cond_4

    goto/16 :goto_3

    .line 1610
    :cond_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 1611
    .local v0, "mCalendar":Ljava/util/Calendar;
    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->time:Landroid/text/format/Time;

    iget v2, v2, Landroid/text/format/Time;->second:I

    rem-int/2addr v2, v1

    if-nez v2, :cond_7

    .line 1612
    const/4 v2, 0x0

    .line 1613
    .local v2, "cv":Landroid/content/ContentResolver;
    const/4 v3, 0x0

    .line 1614
    .local v3, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 1615
    const-string v4, "time_12_24"

    invoke-static {v2, v4}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1617
    const/4 v4, 0x0

    .line 1618
    .local v4, "timeFormat":I
    if-eqz v3, :cond_5

    const-string v5, "24"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 1619
    const/4 v4, 0x0

    goto :goto_1

    .line 1621
    :cond_5
    const/4 v4, 0x1

    .line 1623
    :goto_1
    const/16 v5, 0xc

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    iput v6, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->preMinute:I

    .line 1624
    const/16 v6, 0x9

    new-array v6, v6, [B

    .line 1625
    .local v6, "data":[B
    const/16 v7, -0x5a

    const/4 v8, 0x0

    aput-byte v7, v6, v8

    .line 1626
    const/4 v7, 0x1

    const/4 v9, 0x7

    aput-byte v9, v6, v7

    .line 1627
    const/4 v10, 0x2

    iget-object v11, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->time:Landroid/text/format/Time;

    iget v11, v11, Landroid/text/format/Time;->year:I

    add-int/lit16 v11, v11, -0x7d0

    int-to-byte v11, v11

    aput-byte v11, v6, v10

    .line 1628
    const/4 v10, 0x3

    iget-object v11, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->time:Landroid/text/format/Time;

    iget v11, v11, Landroid/text/format/Time;->month:I

    add-int/2addr v11, v7

    int-to-byte v11, v11

    aput-byte v11, v6, v10

    .line 1629
    const/4 v10, 0x4

    iget-object v11, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->time:Landroid/text/format/Time;

    iget v11, v11, Landroid/text/format/Time;->monthDay:I

    int-to-byte v11, v11

    aput-byte v11, v6, v10

    .line 1630
    const/16 v10, 0xb

    if-ne v4, v7, :cond_6

    .line 1631
    invoke-virtual {v0, v10}, Ljava/util/Calendar;->get(I)I

    move-result v7

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v6, v1

    goto :goto_2

    .line 1633
    :cond_6
    invoke-virtual {v0, v10}, Ljava/util/Calendar;->get(I)I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v6, v1

    .line 1635
    :goto_2
    const/4 v1, 0x6

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v6, v1

    .line 1636
    aput-byte v8, v6, v9

    .line 1637
    const/16 v1, 0x8

    aput-byte v8, v6, v1

    .line 1638
    array-length v1, v6

    invoke-virtual {p0, v6, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendCmdToCan([BI)V

    .line 1640
    .end local v2    # "cv":Landroid/content/ContentResolver;
    .end local v3    # "strTimeFormat":Ljava/lang/String;
    .end local v4    # "timeFormat":I
    .end local v6    # "data":[B
    :cond_7
    return-void

    .line 1607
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

    .line 1398
    move-object/from16 v1, p0

    move-object/from16 v2, p8

    move-object/from16 v3, p10

    const-string v4, "UTF-8"

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v5, 0x19d1

    if-eq v0, v5, :cond_7

    .line 1399
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v5, 0x19d5

    if-ne v0, v5, :cond_0

    goto/16 :goto_6

    .line 1406
    :cond_0
    const-wide/16 v5, 0x32

    :try_start_0
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1409
    goto :goto_0

    .line 1407
    :catch_0
    move-exception v0

    move-object v7, v0

    move-object v0, v7

    .line 1408
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 1410
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_0
    const-string v7, "..."

    const/16 v8, 0x16

    const/16 v9, 0x17

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    .line 1411
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v9, :cond_1

    .line 1412
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    .line 1415
    .end local p8    # "mTitle":Ljava/lang/String;
    .local v2, "mTitle":Ljava/lang/String;
    :cond_1
    const/4 v11, 0x0

    .line 1417
    .local v11, "length_title":I
    :try_start_1
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    move v11, v0

    .line 1422
    goto :goto_1

    .line 1419
    :catch_1
    move-exception v0

    .line 1421
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1424
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    add-int/lit8 v0, v11, 0x3

    new-array v0, v0, [B

    .line 1425
    .local v0, "title_arr":[B
    const/4 v12, 0x0

    .local v12, "index":I
    :goto_2
    array-length v13, v0

    if-ge v12, v13, :cond_2

    .line 1426
    aput-byte v10, v0, v12

    .line 1425
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    .line 1428
    .end local v12    # "index":I
    :cond_2
    const/16 v12, 0x70

    aput-byte v12, v0, v10

    .line 1429
    add-int/lit8 v12, v11, 0x1

    int-to-byte v12, v12

    const/4 v13, 0x1

    aput-byte v12, v0, v13

    .line 1430
    const/4 v12, 0x2

    const/16 v14, 0x12

    aput-byte v14, v0, v12

    .line 1431
    iget-object v15, v1, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->old_title:Ljava/lang/String;

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    const/4 v5, 0x3

    if-nez v15, :cond_3

    if-eqz v2, :cond_3

    .line 1432
    iget-object v6, v1, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->TAG:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "length_title arr "

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1433
    iget-object v6, v1, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->TAG:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "title length  "

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1434
    invoke-virtual {v1, v0, v2, v5, v4}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1436
    :cond_3
    iput-object v2, v1, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->old_title:Ljava/lang/String;

    .line 1437
    const/4 v6, 0x0

    .line 1439
    .end local v0    # "title_arr":[B
    .local v6, "title_arr":[B
    const/4 v12, 0x0

    .line 1440
    .local v12, "len_atist":I
    if-eqz v3, :cond_4

    .line 1441
    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v9, :cond_4

    .line 1442
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    .line 1446
    .end local p10    # "mArtist":Ljava/lang/String;
    .local v3, "mArtist":Ljava/lang/String;
    :cond_4
    :try_start_2
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    move v12, v0

    .line 1451
    goto :goto_3

    .line 1448
    :catch_2
    move-exception v0

    .line 1450
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1453
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_3
    add-int/lit8 v0, v12, 0x3

    new-array v7, v0, [B

    .line 1454
    .local v7, "mArtistArr":[B
    const/4 v0, 0x0

    .local v0, "index":I
    :goto_4
    array-length v8, v7

    if-ge v0, v8, :cond_5

    .line 1455
    aput-byte v10, v7, v0

    .line 1454
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 1457
    .end local v0    # "index":I
    :cond_5
    const/16 v0, 0x71

    aput-byte v0, v7, v10

    .line 1458
    add-int/lit8 v0, v12, 0x1

    int-to-byte v0, v0

    aput-byte v0, v7, v13

    .line 1459
    const/4 v8, 0x2

    aput-byte v14, v7, v8

    .line 1462
    const-wide/16 v8, 0x32

    :try_start_3
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1465
    goto :goto_5

    .line 1463
    :catch_3
    move-exception v0

    move-object v8, v0

    move-object v0, v8

    .line 1464
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 1466
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_5
    iget-object v0, v1, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->old_artist:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v3, :cond_6

    .line 1467
    iget-object v0, v1, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "mArtist   "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1468
    invoke-virtual {v1, v7, v3, v5, v4}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1470
    :cond_6
    iput-object v3, v1, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->old_artist:Ljava/lang/String;

    .line 1471
    const/4 v0, 0x0

    .line 1472
    .end local v7    # "mArtistArr":[B
    .local v0, "mArtistArr":[B
    return-void

    .line 1403
    .end local v0    # "mArtistArr":[B
    .end local v2    # "mTitle":Ljava/lang/String;
    .end local v3    # "mArtist":Ljava/lang/String;
    .end local v6    # "title_arr":[B
    .end local v11    # "length_title":I
    .end local v12    # "len_atist":I
    .restart local p8    # "mTitle":Ljava/lang/String;
    .restart local p10    # "mArtist":Ljava/lang/String;
    :cond_7
    :goto_6
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 7
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1539
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19d5

    if-ne v0, v1, :cond_0

    .line 1541
    return-void

    .line 1543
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

    .line 1544
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19da

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 1553
    :cond_1
    if-ltz p2, :cond_3

    const/16 v0, 0x1f

    if-gt p2, v0, :cond_3

    .line 1554
    new-array v0, v6, [B

    .line 1555
    .local v0, "volData":[B
    aput-byte v3, v0, v4

    .line 1556
    aput-byte v5, v0, v5

    .line 1557
    int-to-byte v1, p2

    aput-byte v1, v0, v2

    .line 1558
    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1545
    .end local v0    # "volData":[B
    :cond_2
    :goto_0
    if-ltz p2, :cond_3

    const/16 v0, 0x1c

    if-gt p2, v0, :cond_3

    .line 1546
    new-array v0, v6, [B

    .line 1547
    .restart local v0    # "volData":[B
    aput-byte v3, v0, v4

    .line 1548
    aput-byte v5, v0, v5

    .line 1549
    int-to-byte v1, p2

    aput-byte v1, v0, v2

    .line 1550
    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendCmdToCan([BI)V

    .line 1561
    .end local v0    # "volData":[B
    :cond_3
    :goto_1
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2241
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const-string v1, "A8021200"

    const/4 v2, 0x3

    const-string v3, "A8021901"

    const-string v4, "A8021201"

    const/16 v5, 0x19df

    const/4 v6, 0x2

    const/4 v7, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 2314
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 2315
    const-string v0, "A8020A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2316
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v7, :cond_28

    .line 2317
    const-string v0, "A8020A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2293
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 2294
    const-string v0, "A8020701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2295
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v7, :cond_28

    .line 2296
    const-string v0, "A8020700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2300
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 2301
    const-string v0, "A8020801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2302
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v7, :cond_28

    .line 2303
    const-string v0, "A8020800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2307
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 2308
    const-string v0, "A8020901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2309
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v7, :cond_28

    .line 2310
    const-string v0, "A8020900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2356
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 2357
    const-string v0, "A8021001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2358
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v7, :cond_28

    .line 2359
    const-string v0, "A8021000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2349
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 2350
    const-string v0, "A8020F01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2351
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v7, :cond_28

    .line 2352
    const-string v0, "A8020F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2420
    :sswitch_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v5, :cond_9

    .line 2421
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_28

    .line 2422
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairHeat()I

    move-result v0

    if-nez v0, :cond_6

    .line 2423
    const-string v0, "A8021804"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2424
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairHeat()I

    move-result v0

    if-ne v0, v7, :cond_7

    .line 2425
    const-string v0, "A8021801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2426
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairHeat()I

    move-result v0

    if-ne v0, v6, :cond_8

    .line 2427
    const-string v0, "A8021802"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2429
    :cond_8
    const-string v0, "A8021803"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2433
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 2434
    const-string v0, "A8021601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2435
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v7, :cond_28

    .line 2436
    const-string v0, "A8021600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2454
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_28

    .line 2455
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairWind()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 2456
    const-string v0, "A8021A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2457
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairWind()I

    move-result v0

    if-nez v0, :cond_c

    .line 2458
    const-string v0, "A8021A02"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2459
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairWind()I

    move-result v0

    if-ne v0, v7, :cond_d

    .line 2460
    const-string v0, "A8021A03"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2461
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairWind()I

    move-result v0

    if-ne v0, v6, :cond_28

    .line 2462
    const-string v0, "A8021A04"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2377
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 2378
    const-string v0, "A8021301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2379
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v7, :cond_28

    .line 2380
    const-string v0, "A8021300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2370
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 2371
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2372
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v7, :cond_28

    .line 2373
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2342
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 2343
    const-string v0, "A8020E01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2344
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v7, :cond_28

    .line 2345
    const-string v0, "A8020E00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2335
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 2336
    const-string v0, "A8020D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2337
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v7, :cond_28

    .line 2338
    const-string v0, "A8020D00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2399
    :sswitch_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v5, :cond_15

    .line 2400
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_28

    .line 2401
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v0

    if-nez v0, :cond_12

    .line 2402
    const-string v0, "A8021704"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2403
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v0

    if-ne v0, v7, :cond_13

    .line 2404
    const-string v0, "A8021701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2405
    :cond_13
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v0

    if-ne v0, v6, :cond_14

    .line 2406
    const-string v0, "A8021702"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2408
    :cond_14
    const-string v0, "A8021703"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2412
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2413
    const-string v0, "A8021501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2414
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v7, :cond_28

    .line 2415
    const-string v0, "A8021500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2441
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_28

    .line 2442
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairWind()I

    move-result v0

    if-ne v0, v2, :cond_17

    .line 2443
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2444
    :cond_17
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairWind()I

    move-result v0

    if-nez v0, :cond_18

    .line 2445
    const-string v0, "A8021902"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2446
    :cond_18
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairWind()I

    move-result v0

    if-ne v0, v7, :cond_19

    .line 2447
    const-string v0, "A8021903"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2448
    :cond_19
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairWind()I

    move-result v0

    if-ne v0, v6, :cond_28

    .line 2449
    const-string v0, "A8021904"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2467
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2468
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2469
    :cond_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v7, :cond_28

    .line 2470
    const-string v0, "A8021900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2328
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2329
    const-string v0, "A8020C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2330
    :cond_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v7, :cond_28

    .line 2331
    const-string v0, "A8020C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2321
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1c

    .line 2322
    const-string v0, "A8020B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2323
    :cond_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v7, :cond_28

    .line 2324
    const-string v0, "A8020B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2264
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 2265
    const-string v0, "A8020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2266
    :cond_1d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v7, :cond_28

    .line 2267
    const-string v0, "A8020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2271
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 2272
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v7, :cond_1e

    .line 2273
    const-string v0, "A8020501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2275
    :cond_1e
    const-string v0, "A8020401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2277
    :cond_1f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v7, :cond_28

    .line 2278
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v7, :cond_20

    .line 2279
    const-string v0, "A8020500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2281
    :cond_20
    const-string v0, "A8020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2286
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 2287
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2288
    :cond_21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v7, :cond_28

    .line 2289
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2392
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 2393
    const-string v0, "A8020601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2394
    :cond_22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v7, :cond_28

    .line 2395
    const-string v0, "A8020600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2384
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 2385
    const-string v0, "A8021401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2386
    :cond_23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v7, :cond_28

    .line 2387
    const-string v0, "A8021400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2257
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 2258
    const-string v0, "A8020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2259
    :cond_24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v7, :cond_28

    .line 2260
    const-string v0, "A8020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2243
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_25

    .line 2244
    const-string v0, "A8020001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2245
    :cond_25
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v7, :cond_28

    .line 2246
    const-string v0, "A8020000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2363
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_26

    .line 2364
    const-string v0, "A8021101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2365
    :cond_26
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v7, :cond_28

    .line 2366
    const-string v0, "A8021100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2250
    :sswitch_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_27

    .line 2251
    const-string v0, "A8020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2252
    :cond_27
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v7, :cond_28

    .line 2253
    const-string v0, "A8020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2476
    :cond_28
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
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 3847
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 3848
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2566

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3849
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3850
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->key_left_right_turn:Ljava/lang/String;

    invoke-static {v0, v2, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 3851
    iput p2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mLeftRightCheck:I

    .line 3852
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->setRefreshType(B)V

    .line 3853
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3855
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1c53

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3856
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 3857
    .local v0, "mCalendar":Ljava/util/Calendar;
    new-instance v8, Landroid/app/TimePickerDialog;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v3

    new-instance v4, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$3;

    invoke-direct {v4, p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$3;-><init>(Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;)V

    const/16 v2, 0xb

    .line 3862
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/4 v7, 0x1

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    .line 3863
    .local v2, "dialog":Landroid/app/TimePickerDialog;
    invoke-virtual {v2}, Landroid/app/TimePickerDialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 3864
    invoke-virtual {v2}, Landroid/app/TimePickerDialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    .line 3865
    .local v3, "lp":Landroid/view/WindowManager$LayoutParams;
    const/16 v4, 0x12c

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 3866
    const/16 v4, 0x11

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 3867
    invoke-virtual {v2}, Landroid/app/TimePickerDialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 3869
    .end local v3    # "lp":Landroid/view/WindowManager$LayoutParams;
    :cond_1
    invoke-virtual {v2, v1}, Landroid/app/TimePickerDialog;->setCanceledOnTouchOutside(Z)V

    .line 3870
    invoke-virtual {v2}, Landroid/app/TimePickerDialog;->show()V

    .line 3872
    .end local v0    # "mCalendar":Ljava/util/Calendar;
    .end local v2    # "dialog":Landroid/app/TimePickerDialog;
    :cond_2
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 2215
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2216
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 2218
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 2219
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 2218
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 2221
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1567
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 2225
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 2226
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2228
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirSelfTest()Lcom/hcn/autocan/ui/selftest/SelfTestData;
    .locals 1

    .line 852
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mSelfTestData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 2233
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 2234
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 2236
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 605
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    if-nez v0, :cond_0

    .line 606
    new-instance v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    .line 608
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 3

    .line 643
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x19cd

    if-eq v0, v2, :cond_9

    .line 644
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19d2

    if-ne v0, v2, :cond_0

    goto/16 :goto_3

    .line 646
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19ce

    if-eq v0, v2, :cond_8

    .line 647
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19d0

    if-eq v0, v2, :cond_8

    .line 648
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19d3

    if-eq v0, v2, :cond_8

    .line 649
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19d4

    if-eq v0, v2, :cond_8

    .line 650
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19d7

    if-eq v0, v2, :cond_8

    .line 651
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19d5

    if-eq v0, v2, :cond_8

    .line 652
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19d9

    if-eq v0, v2, :cond_8

    .line 653
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19da

    if-eq v0, v2, :cond_8

    .line 654
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19db

    if-eq v0, v2, :cond_8

    .line 655
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19de

    if-eq v0, v2, :cond_8

    .line 656
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19df

    if-eq v0, v2, :cond_8

    .line 657
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19dd

    if-eq v0, v2, :cond_8

    .line 658
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19e0

    if-ne v0, v2, :cond_1

    goto :goto_2

    .line 660
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19e1

    if-ne v0, v2, :cond_2

    .line 661
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->CheryMenuItemData_FA:[[I

    return-object v0

    .line 662
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19cf

    if-eq v0, v2, :cond_7

    .line 663
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19d1

    if-ne v0, v2, :cond_3

    goto :goto_1

    .line 665
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19d8

    if-eq v0, v2, :cond_6

    .line 666
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19e2

    if-eq v0, v2, :cond_6

    .line 667
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19e5

    if-eq v0, v2, :cond_6

    .line 668
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19e6

    if-ne v0, v2, :cond_4

    goto :goto_0

    .line 670
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19e7

    if-ne v0, v1, :cond_5

    .line 671
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->CheryMenu_Air_Info:[[I

    return-object v0

    .line 673
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->CheryMenuItemData_AIR:[[I

    return-object v0

    .line 669
    :cond_6
    :goto_0
    return-object v1

    .line 664
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->menu_set:[[I

    return-object v0

    .line 659
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->CheryMenuItemData_NO_PAR:[[I

    return-object v0

    .line 645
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

    .line 3841
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 1385
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 1386
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mSWCKeyIntervalTime:J

    .line 1387
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 916
    return-void
.end method

.method public handleSWCPress([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 1152
    move-object/from16 v0, p0

    iget v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    if-nez v1, :cond_11

    iget-boolean v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mbSWCLongPress:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto/16 :goto_3

    .line 1156
    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mbSWCLongPress:Z

    .line 1157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mSWCKeyIntervalTime:J

    .line 1158
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1160
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/16 v3, 0xa4

    const/16 v4, 0x11d

    const/16 v5, 0x133

    const/16 v8, 0x130

    const/16 v9, 0xd

    const/16 v10, 0x12a

    const/16 v11, 0x19e0

    const/16 v12, 0x13a

    const/16 v13, 0x19

    const/16 v14, 0x18

    const/16 v15, 0x12e

    const-wide/16 v6, 0x4b0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 1334
    :pswitch_1
    iput v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    .line 1335
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1336
    goto/16 :goto_2

    .line 1330
    :pswitch_2
    iput v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    .line 1331
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1332
    goto/16 :goto_2

    .line 1327
    :pswitch_3
    iput v12, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    .line 1328
    goto/16 :goto_2

    .line 1322
    :pswitch_4
    const/16 v1, 0x136

    iput v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    .line 1325
    goto/16 :goto_2

    .line 1319
    :pswitch_5
    iput v10, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    .line 1320
    goto/16 :goto_2

    .line 1294
    :pswitch_6
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1295
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x682

    if-eq v1, v2, :cond_2

    .line 1296
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x19e4

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 1299
    :cond_1
    iput v10, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 1297
    :cond_2
    :goto_0
    iput v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 1302
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v11, :cond_5

    .line 1303
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v2, :cond_4

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v9, :cond_10

    .line 1305
    :cond_4
    iput v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 1308
    :cond_5
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v2, :cond_6

    .line 1309
    iput v10, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 1310
    :cond_6
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v9, :cond_7

    .line 1311
    iput v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 1312
    :cond_7
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-ne v1, v2, :cond_10

    .line 1313
    iput v5, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 1287
    :pswitch_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v11, :cond_8

    .line 1288
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mContext:Landroid/content/Context;

    const-string v2, "net.easyconn"

    const-string v3, "net.easyconn.ui.StandMainActivity"

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->JumpToApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 1290
    :cond_8
    iput v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    .line 1292
    goto/16 :goto_2

    .line 1284
    :pswitch_8
    const/4 v1, 0x3

    iput v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    .line 1285
    goto/16 :goto_2

    .line 1277
    :pswitch_9
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 1278
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/util/Util;->goToBand(Landroid/content/Context;)V

    goto/16 :goto_2

    .line 1280
    :cond_9
    iput v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    .line 1282
    goto/16 :goto_2

    .line 1272
    :pswitch_a
    iput v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    .line 1273
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1275
    goto/16 :goto_2

    .line 1261
    :pswitch_b
    iput v12, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    .line 1262
    goto/16 :goto_2

    .line 1258
    :pswitch_c
    const/16 v1, 0x134

    iput v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    .line 1259
    goto/16 :goto_2

    .line 1254
    :pswitch_d
    iput v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    .line 1255
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1256
    goto/16 :goto_2

    .line 1250
    :pswitch_e
    iput v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    .line 1251
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1252
    goto/16 :goto_2

    .line 1247
    :pswitch_f
    iput v12, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    .line 1248
    goto/16 :goto_2

    .line 1244
    :pswitch_10
    const/16 v1, 0x129

    iput v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    .line 1245
    goto/16 :goto_2

    .line 1241
    :pswitch_11
    iput v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    .line 1242
    goto/16 :goto_2

    .line 1238
    :pswitch_12
    const/16 v1, 0x127

    iput v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    .line 1239
    goto/16 :goto_2

    .line 1235
    :pswitch_13
    iput v3, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    .line 1236
    goto/16 :goto_2

    .line 1231
    :pswitch_14
    const/16 v1, 0x57

    iput v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    .line 1232
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1233
    goto/16 :goto_2

    .line 1227
    :pswitch_15
    const/16 v1, 0x58

    iput v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    .line 1228
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1229
    goto/16 :goto_2

    .line 1214
    :pswitch_16
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x19d7

    const/16 v4, 0x1a

    if-eq v1, v3, :cond_b

    .line 1215
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x19de

    if-eq v1, v3, :cond_b

    .line 1216
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x19df

    if-eq v1, v3, :cond_b

    .line 1217
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x19e1

    if-eq v1, v3, :cond_b

    .line 1218
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v11, :cond_b

    .line 1219
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x19e7

    if-ne v1, v3, :cond_a

    goto :goto_1

    .line 1222
    :cond_a
    iput v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    .line 1223
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1225
    goto/16 :goto_2

    .line 1220
    :cond_b
    :goto_1
    iput v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 1206
    :pswitch_17
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 1207
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/util/Util;->goToBand(Landroid/content/Context;)V

    goto :goto_2

    .line 1209
    :cond_c
    iput v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    .line 1211
    goto :goto_2

    .line 1199
    :pswitch_18
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 1200
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/util/Util;->goToBand(Landroid/content/Context;)V

    goto :goto_2

    .line 1202
    :cond_d
    iput v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    .line 1204
    goto :goto_2

    .line 1196
    :pswitch_19
    const/16 v1, 0xe7

    iput v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    .line 1197
    goto :goto_2

    .line 1193
    :pswitch_1a
    iput v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    .line 1194
    goto :goto_2

    .line 1190
    :pswitch_1b
    iput v5, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    .line 1191
    goto :goto_2

    .line 1178
    :pswitch_1c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x19d5

    if-ne v1, v2, :cond_f

    .line 1179
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v9, :cond_e

    .line 1180
    iput v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 1182
    :cond_e
    iput v3, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 1185
    :cond_f
    iput v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    .line 1188
    goto :goto_2

    .line 1174
    :pswitch_1d
    const/16 v1, 0x58

    iput v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    .line 1175
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1176
    goto :goto_2

    .line 1170
    :pswitch_1e
    const/16 v1, 0x57

    iput v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    .line 1171
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1172
    goto :goto_2

    .line 1166
    :pswitch_1f
    iput v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    .line 1167
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1168
    goto :goto_2

    .line 1162
    :pswitch_20
    iput v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    .line 1163
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1164
    nop

    .line 1340
    :cond_10
    :goto_2
    return-void

    .line 1154
    :cond_11
    :goto_3
    return-void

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

    .line 1352
    iget v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_2

    .line 1357
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_4

    .line 1358
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19d7

    if-eq v0, v1, :cond_3

    .line 1359
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19e1

    if-eq v0, v1, :cond_3

    .line 1360
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19de

    if-eq v0, v1, :cond_3

    .line 1361
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19df

    if-eq v0, v1, :cond_3

    .line 1362
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19e0

    if-eq v0, v1, :cond_3

    .line 1363
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19e7

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 1366
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_2

    .line 1367
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->PerformSWCKey(I)V

    goto :goto_1

    .line 1369
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->PerformSWCKey(I)V

    goto :goto_1

    .line 1364
    :cond_3
    :goto_0
    iget v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->PerformSWCKey(I)V

    .line 1373
    :cond_4
    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mbSWCLongPress:Z

    .line 1374
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1376
    iput v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCurrentSWCKeyCode:I

    .line 1377
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mSWCKeyIntervalTime:J

    .line 1378
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->press_type:I

    .line 1379
    iput v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->release_type:I

    .line 1381
    return-void

    .line 1354
    :cond_5
    :goto_2
    return-void
.end method

.method public languageChang(I)V
    .locals 2
    .param p1, "language"    # I

    .line 4124
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->languageChang(I)V

    .line 4125
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->initSetting()V

    .line 4126
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->setRefreshType(B)V

    .line 4127
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 4128
    return-void
.end method

.method public readVersionInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2095
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    add-int/2addr v1, v2

    if-le v1, p2, :cond_0

    .line 2096
    return-void

    .line 2099
    :cond_0
    const-string v1, ""

    .line 2101
    .local v1, "isoString":Ljava/lang/String;
    :try_start_0
    new-instance v3, Ljava/lang/String;

    const-string v4, "ISO-8859-1"

    invoke-direct {v3, p1, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v3

    .line 2105
    goto :goto_0

    .line 2102
    :catch_0
    move-exception v3

    .line 2104
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 2106
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    aget-byte v3, p1, v0

    add-int/2addr v3, v0

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 2107
    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    iput-object v1, v2, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->CanVersion:Ljava/lang/String;

    .line 2108
    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->setRefreshType(B)V

    .line 2109
    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2110
    return-void
.end method

.method public sendBrightNess()V
    .locals 6

    .line 3956
    const/16 v0, 0x1e

    .line 3958
    .local v0, "screenBrightness":I
    :try_start_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    .line 3959
    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "screen_brightness"

    .line 3958
    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v1

    move v0, v1

    .line 3961
    const/4 v1, 0x5

    new-array v1, v1, [B

    .line 3962
    .local v1, "cmd":[B
    const/4 v2, 0x0

    const/16 v3, 0x5a

    aput-byte v3, v1, v2

    .line 3963
    const/4 v2, 0x3

    const/4 v3, 0x1

    aput-byte v2, v1, v3

    .line 3964
    const/4 v4, 0x2

    const/16 v5, 0xb

    aput-byte v5, v1, v4

    .line 3965
    aput-byte v3, v1, v2

    .line 3966
    const/4 v2, 0x4

    div-int/lit16 v3, v0, 0xff

    mul-int/lit8 v3, v3, 0xa

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 3967
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3970
    .end local v1    # "cmd":[B
    goto :goto_0

    .line 3968
    :catch_0
    move-exception v1

    .line 3971
    :goto_0
    return-void
.end method

.method public sendCarType()V
    .locals 2

    .line 513
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x680

    if-eq v0, v1, :cond_16

    .line 514
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x682

    if-eq v0, v1, :cond_16

    .line 515
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19e4

    if-eq v0, v1, :cond_16

    .line 516
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19e3

    if-ne v0, v1, :cond_0

    goto/16 :goto_3

    .line 518
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19ca

    if-ne v0, v1, :cond_1

    .line 519
    const-string v0, "EE020403"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 520
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x65d

    if-eq v0, v1, :cond_15

    .line 521
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19da

    if-ne v0, v1, :cond_2

    goto/16 :goto_2

    .line 523
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19cb

    if-ne v0, v1, :cond_3

    .line 524
    const-string v0, "EE020404"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 525
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19cc

    if-ne v0, v1, :cond_4

    .line 526
    const-string v0, "EE020405"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 527
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19cd

    if-ne v0, v1, :cond_5

    .line 528
    const-string v0, "EE020406"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 529
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19ce

    if-ne v0, v1, :cond_6

    .line 530
    const-string v0, "EE020407"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 531
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19d0

    if-eq v0, v1, :cond_14

    .line 532
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19d9

    if-ne v0, v1, :cond_7

    goto/16 :goto_1

    .line 534
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19d1

    if-ne v0, v1, :cond_8

    .line 535
    const-string v0, "EE020409"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 536
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19d3

    if-ne v0, v1, :cond_9

    .line 537
    const-string v0, "EE02040A"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 538
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19d4

    if-eq v0, v1, :cond_13

    .line 539
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19d7

    if-eq v0, v1, :cond_13

    .line 540
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19e1

    if-ne v0, v1, :cond_a

    goto/16 :goto_0

    .line 542
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19d5

    if-ne v0, v1, :cond_b

    .line 543
    const-string v0, "EE02040C"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 544
    :cond_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19db

    if-ne v0, v1, :cond_c

    .line 545
    const-string v0, "EE02040F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 546
    :cond_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19dd

    if-ne v0, v1, :cond_d

    .line 547
    const-string v0, "EE020410"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 548
    :cond_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19e0

    if-ne v0, v1, :cond_e

    .line 549
    const-string v0, "EE020412"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_4

    .line 550
    :cond_e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19df

    if-ne v0, v1, :cond_f

    .line 551
    const-string v0, "EE020411"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_4

    .line 552
    :cond_f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19de

    if-ne v0, v1, :cond_10

    .line 553
    const-string v0, "EE020413"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_4

    .line 554
    :cond_10
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19e2

    if-ne v0, v1, :cond_11

    .line 555
    const-string v0, "EE020414"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_4

    .line 556
    :cond_11
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19e6

    if-ne v0, v1, :cond_12

    .line 557
    const-string v0, "EE020415"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_4

    .line 558
    :cond_12
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19e7

    if-ne v0, v1, :cond_17

    .line 559
    const-string v0, "EE020416"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_4

    .line 541
    :cond_13
    :goto_0
    const-string v0, "EE02040B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_4

    .line 533
    :cond_14
    :goto_1
    const-string v0, "EE020408"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_4

    .line 522
    :cond_15
    :goto_2
    const-string v0, "EE020401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_4

    .line 517
    :cond_16
    :goto_3
    const-string v0, "EE020402"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 562
    :cond_17
    :goto_4
    return-void
.end method

.method public sendDeviceId()V
    .locals 6

    .line 4065
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->strDeviceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    add-int/2addr v0, v1

    new-array v0, v0, [B

    .line 4067
    .local v0, "cmdData":[B
    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->strDeviceId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    array-length v2, v2

    .line 4069
    .local v2, "len":I
    const/16 v3, 0x5a

    const/4 v4, 0x0

    aput-byte v3, v0, v4

    .line 4070
    const/4 v3, 0x1

    const/16 v5, 0x18

    if-le v2, v5, :cond_0

    .line 4071
    const/16 v5, 0x19

    aput-byte v5, v0, v3

    goto :goto_0

    .line 4073
    :cond_0
    add-int/lit8 v5, v2, 0x1

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    .line 4075
    :goto_0
    const/4 v3, 0x2

    const/16 v5, 0x9

    aput-byte v5, v0, v3

    .line 4076
    iget-object v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->strDeviceId:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-static {v3, v4, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4077
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendCmdToCan([BI)V

    .line 4078
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 2207
    const/4 v0, 0x0

    .line 2208
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 2209
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendCmdToCan([BI)V

    .line 2210
    const/4 v0, 0x0

    .line 2211
    return-void
.end method

.method public timeSet(Landroid/text/format/Time;)V
    .locals 9
    .param p1, "time"    # Landroid/text/format/Time;

    .line 4231
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->timeSet(Landroid/text/format/Time;)V

    .line 4233
    const/4 v0, 0x0

    .line 4234
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 4235
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 4236
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4238
    const/4 v2, 0x0

    .line 4239
    .local v2, "timeFormat":I
    if-eqz v1, :cond_0

    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4240
    const/4 v2, 0x0

    goto :goto_0

    .line 4242
    :cond_0
    const/4 v2, 0x1

    .line 4245
    :goto_0
    const/16 v3, 0x9

    new-array v3, v3, [B

    .line 4246
    .local v3, "data":[B
    const/16 v4, -0x5a

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    .line 4247
    const/4 v4, 0x1

    const/4 v6, 0x7

    aput-byte v6, v3, v4

    .line 4248
    const/4 v7, 0x2

    iget v8, p1, Landroid/text/format/Time;->year:I

    add-int/lit16 v8, v8, -0x7d0

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    .line 4249
    const/4 v7, 0x3

    iget v8, p1, Landroid/text/format/Time;->month:I

    add-int/2addr v8, v4

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    .line 4250
    const/4 v7, 0x4

    iget v8, p1, Landroid/text/format/Time;->monthDay:I

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    .line 4251
    const/4 v7, 0x5

    if-ne v2, v4, :cond_1

    .line 4252
    iget v4, p1, Landroid/text/format/Time;->hour:I

    or-int/lit16 v4, v4, 0x80

    int-to-byte v4, v4

    aput-byte v4, v3, v7

    goto :goto_1

    .line 4254
    :cond_1
    iget v4, p1, Landroid/text/format/Time;->hour:I

    int-to-byte v4, v4

    aput-byte v4, v3, v7

    .line 4256
    :goto_1
    const/4 v4, 0x6

    iget v7, p1, Landroid/text/format/Time;->minute:I

    int-to-byte v7, v7

    aput-byte v7, v3, v4

    .line 4257
    aput-byte v5, v3, v6

    .line 4258
    const/16 v4, 0x8

    aput-byte v5, v3, v4

    .line 4259
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendCmdToCan([BI)V

    .line 4260
    return-void
.end method
