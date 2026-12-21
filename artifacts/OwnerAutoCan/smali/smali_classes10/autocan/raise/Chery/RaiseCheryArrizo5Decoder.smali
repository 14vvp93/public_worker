.class public Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "RaiseCheryArrizo5Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder$InCallTimeThread;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2

.field private static final UPDATE_UI:I = 0x1


# instance fields
.field private final ACTION_VOLUMD_CHANGE_AUTO:Ljava/lang/String;

.field AIR_INVISIBLE_ID_ARRIZO5_NEW:[I

.field private final AUTO_KEY_VOLUMD_CHANGE_INDEX:Ljava/lang/String;

.field AutoParkingSystem:[[Ljava/lang/String;

.field private final CLOSE_360:I

.field CheryMenuItemData_NO_PAR:[[I

.field CurrentSettingLang:Ljava/lang/String;

.field FrontCrashWarningSystem:[[Ljava/lang/String;

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID_ARRIZO5_NEW:[I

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

.field private final item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

.field private final key_left_right_turn:Ljava/lang/String;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field private final left_right_turn:[[Ljava/lang/String;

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

.field private final mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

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

    .line 122
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 67
    const-string v2, "RaiseCheryArrizoGXDataDecoder_"

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->TAG:Ljava/lang/String;

    .line 68
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    .line 69
    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 73
    const/4 v3, 0x2

    new-array v4, v3, [[I

    new-array v5, v3, [I

    fill-array-data v5, :array_0

    const/4 v6, 0x0

    aput-object v5, v4, v6

    new-array v5, v3, [I

    fill-array-data v5, :array_1

    const/4 v7, 0x1

    aput-object v5, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->CheryMenuItemData_NO_PAR:[[I

    .line 79
    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 80
    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 82
    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 83
    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mcuManager:Landroid/carsource/McuManager;

    .line 85
    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    .line 86
    iput v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mDriveMode:I

    .line 88
    const/16 v4, 0xa

    new-array v5, v4, [I

    fill-array-data v5, :array_2

    iput-object v5, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->AIR_INVISIBLE_ID_ARRIZO5_NEW:[I

    .line 100
    const/16 v5, 0x9

    new-array v8, v5, [I

    fill-array-data v8, :array_3

    iput-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->VISIBLE_ID_ARRIZO5_NEW:[I

    .line 112
    iput-boolean v6, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->isOpenLightDelay:Z

    .line 113
    iput-boolean v6, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->isAirBlowerDelay:Z

    .line 114
    iput-boolean v6, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->isAirBlowerAheadOn:Z

    .line 115
    iput-boolean v6, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->isWelcomeLight:Z

    .line 116
    iput-boolean v6, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->isSmartKey:Z

    .line 117
    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mContext:Landroid/content/Context;

    .line 118
    const-string v8, ""

    iput-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->strSettingLang:Ljava/lang/String;

    .line 119
    iput-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->CurrentSettingLang:Ljava/lang/String;

    .line 238
    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->airArr:[B

    .line 400
    iput-boolean v6, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->isGetRepose:Z

    .line 401
    const-string v9, "android.intent.action.VolumdChangeAuto"

    iput-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->ACTION_VOLUMD_CHANGE_AUTO:Ljava/lang/String;

    .line 402
    const-string v9, "autokey.VolumdChangeIndex"

    iput-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->AUTO_KEY_VOLUMD_CHANGE_INDEX:Ljava/lang/String;

    .line 403
    iput-boolean v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->isHasAutoLock:Z

    .line 404
    iput-boolean v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->isHasMorror:Z

    .line 405
    iput-boolean v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->isHasWelcomeLight:Z

    .line 406
    iput-boolean v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->isHaskeyLock:Z

    .line 618
    iput v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->CLOSE_360:I

    .line 619
    new-instance v9, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder$1;

    invoke-direct {v9, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder$1;-><init>(Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;)V

    iput-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->handler360:Landroid/os/Handler;

    .line 811
    const/4 v9, -0x1

    iput v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->press_type:I

    .line 812
    iput v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->release_type:I

    .line 849
    iput-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->old_title:Ljava/lang/String;

    .line 850
    iput-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->old_artist:Ljava/lang/String;

    .line 1009
    iput v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->preMinute:I

    .line 1010
    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->time:Landroid/text/format/Time;

    .line 1156
    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mInCallThread:Ljava/lang/Thread;

    .line 1157
    const-wide/16 v10, 0x0

    iput-wide v10, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mInCallTime:J

    .line 1158
    iput-boolean v6, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->isInCall:Z

    .line 1417
    iput v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mPreCarDetail:I

    .line 1482
    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->imgv:Landroid/widget/ImageButton;

    .line 1483
    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1485
    iput-boolean v6, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->is_dvr:Z

    .line 1879
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1880
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1881
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_emg_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1882
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1883
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1884
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1885
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_turnAVM:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1886
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_AVM_animation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1887
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_vehicle_support_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1888
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1889
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1890
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_turn_assist_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1891
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1892
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_elec_open_rear_d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1893
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_disp_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1894
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_vlind_area_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1895
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_vehicle_road_deviate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1896
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1897
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_gesture_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1898
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_gesture_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1899
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1900
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1901
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_welcome_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1902
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_EPS_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1903
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_atmos_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1904
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1905
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1906
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_trunk_openLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1907
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1908
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1909
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_atmosLight_modes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1910
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_musicalRhythm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1911
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_atmosLight_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1912
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_atmosColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1913
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_link_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1914
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1915
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1917
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_highLight_height:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1918
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_wireless_charging:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1919
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_fotget_phone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1920
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_lamp_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1921
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_esc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1922
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_auto_hold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1924
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1926
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_distance_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1927
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_AutoParkingSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1928
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_FrontCrashWarningSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1929
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_auto_cruise_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1930
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_auto_cruise_sys_last_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1931
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_i_key_rear_door_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1932
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_air_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1935
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC701:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1936
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC41087:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1937
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC41083:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1938
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC41085:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1939
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC702:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1941
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC703:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1943
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC704:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1945
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC705:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1947
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC706:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1949
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC707:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1951
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC708:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1953
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_set_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1955
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_car_set_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1957
    new-array v2, v3, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    .line 1958
    const v10, 0x7f0f153f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    const v10, 0x7f0f1542

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    aput-object v9, v2, v6

    const-string v9, "C6020000"

    const-string v10, "C6020001"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_language:[[Ljava/lang/String;

    .line 1962
    new-array v2, v3, [[Ljava/lang/String;

    const/4 v9, 0x3

    new-array v10, v9, [Ljava/lang/String;

    .line 1963
    const v11, 0x7f0f00d3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    const v11, 0x7f0f00d1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    const v12, 0x7f0f00d2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v3

    aput-object v10, v2, v6

    const-string v10, "C6020100"

    const-string v13, "C6020101"

    const-string v14, "C6020102"

    filled-new-array {v10, v13, v14}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_setupdefence_hint:[[Ljava/lang/String;

    .line 1966
    new-array v2, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 1967
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v2, v6

    const-string v10, "C6020102"

    filled-new-array {v13, v10}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_setupdefence_hint_3X:[[Ljava/lang/String;

    .line 1970
    new-array v2, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 1971
    const v11, 0x7f0f0506

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    const v12, 0x7f0f0507

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    aput-object v10, v2, v6

    const-string v10, "C6020200"

    const-string v13, "C6020201"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_emg_warn:[[Ljava/lang/String;

    .line 1973
    new-array v2, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 1974
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    aput-object v10, v2, v6

    const-string v10, "C6020300"

    const-string v13, "C6020301"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_auto_lock:[[Ljava/lang/String;

    .line 1977
    new-array v2, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 1978
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    aput-object v10, v2, v6

    const-string v10, "C6020400"

    const-string v13, "C6020401"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_front_light_delay:[[Ljava/lang/String;

    .line 1981
    new-array v2, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 1982
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    aput-object v10, v2, v6

    const-string v10, "C6020500"

    const-string v13, "C6020501"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_daytime_light:[[Ljava/lang/String;

    .line 1984
    new-array v2, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 1985
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    aput-object v10, v2, v6

    const-string v10, "C6020600"

    const-string v13, "C6020601"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_turnAVM:[[Ljava/lang/String;

    .line 1987
    new-array v2, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 1988
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    aput-object v10, v2, v6

    const-string v10, "C6020700"

    const-string v13, "C6020701"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_AVM_animation:[[Ljava/lang/String;

    .line 1990
    new-array v2, v3, [[Ljava/lang/String;

    new-array v10, v9, [Ljava/lang/String;

    .line 1991
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v6

    const v13, 0x7f0f07f2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    const v13, 0x7f0f07f3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v3

    aput-object v10, v2, v6

    const-string v10, "C6020800"

    const-string v13, "C6020801"

    const-string v14, "C6020802"

    filled-new-array {v10, v13, v14}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_vehicle_support_line:[[Ljava/lang/String;

    .line 1993
    new-array v2, v3, [[Ljava/lang/String;

    const/16 v10, 0x16

    new-array v10, v10, [Ljava/lang/String;

    .line 1994
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v6

    const v13, 0x7f0f07d5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    const v13, 0x7f0f07d6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v3

    const v13, 0x7f0f07d7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v9

    .line 1995
    const v13, 0x7f0f07d8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x4

    aput-object v13, v10, v14

    const v13, 0x7f0f07d9

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x5

    aput-object v13, v10, v15

    const v13, 0x7f0f07da

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x6

    aput-object v13, v10, v16

    const v13, 0x7f0f07dc

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x7

    aput-object v13, v10, v15

    .line 1996
    const v13, 0x7f0f07dd

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x8

    aput-object v13, v10, v18

    const v13, 0x7f0f07de

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v5

    const v13, 0x7f0f07df

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v4

    const v13, 0x7f0f07e0

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0xb

    aput-object v13, v10, v18

    .line 1997
    const v13, 0x7f0f07e1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0xc

    aput-object v13, v10, v18

    const v13, 0x7f0f07e2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0xd

    aput-object v13, v10, v18

    const v13, 0x7f0f07e3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0xe

    aput-object v13, v10, v18

    const v13, 0x7f0f07cb

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0xf

    aput-object v13, v10, v18

    .line 1998
    const v13, 0x7f0f07cc

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x10

    aput-object v13, v10, v18

    const v13, 0x7f0f07ce

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x11

    aput-object v13, v10, v18

    const v13, 0x7f0f07cf

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x12

    aput-object v13, v10, v18

    const v13, 0x7f0f07d0

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x13

    aput-object v13, v10, v18

    .line 1999
    const v13, 0x7f0f07d1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x14

    aput-object v13, v10, v18

    const v13, 0x7f0f07d2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x15

    aput-object v13, v10, v18

    aput-object v10, v2, v6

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

    move-result-object v10

    aput-object v10, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_overspeed_warning:[[Ljava/lang/String;

    .line 2003
    new-array v2, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 2004
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    aput-object v10, v2, v6

    const-string v10, "C6020B00"

    const-string v13, "C6020B01"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_turn_assist_light:[[Ljava/lang/String;

    .line 2006
    new-array v2, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 2007
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    aput-object v10, v2, v6

    const-string v10, "C6020C00"

    const-string v13, "C6020C01"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_auto_unlock:[[Ljava/lang/String;

    .line 2009
    new-array v2, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 2010
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    aput-object v10, v2, v6

    const-string v10, "C6020D00"

    const-string v13, "C6020D01"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_elec_open_rear_d:[[Ljava/lang/String;

    .line 2012
    new-array v2, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 2013
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    aput-object v10, v2, v6

    const-string v10, "C6020E00"

    const-string v13, "C6020E01"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_disp_power:[[Ljava/lang/String;

    .line 2015
    new-array v2, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 2016
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    aput-object v10, v2, v6

    const-string v10, "C6020F00"

    const-string v13, "C6020F01"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_vlind_area_detect:[[Ljava/lang/String;

    .line 2018
    new-array v2, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 2019
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    aput-object v10, v2, v6

    const-string v10, "C6021000"

    const-string v13, "C6021001"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_vehicle_road_deviate:[[Ljava/lang/String;

    .line 2021
    new-array v2, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 2022
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    aput-object v10, v2, v6

    const-string v10, "C6021100"

    const-string v13, "C6021101"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_rearview_morror_fold:[[Ljava/lang/String;

    .line 2025
    new-array v2, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 2026
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    aput-object v10, v2, v6

    const-string v10, "C6021200"

    const-string v13, "C6021201"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_gesture_detect:[[Ljava/lang/String;

    .line 2028
    new-array v2, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 2029
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    aput-object v10, v2, v6

    const-string v10, "C6021300"

    const-string v13, "C6021301"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_gesture_sunroof:[[Ljava/lang/String;

    .line 2031
    new-array v2, v3, [[Ljava/lang/String;

    new-array v10, v9, [Ljava/lang/String;

    .line 2032
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v6

    const v13, 0x7f0f1f47

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    const v13, 0x7f0f1f4a

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v3

    aput-object v10, v2, v6

    const-string v10, "C6021400"

    const-string v13, "C6021401"

    const-string v5, "C6021402"

    filled-new-array {v10, v13, v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_follow_home:[[Ljava/lang/String;

    .line 2034
    new-array v2, v3, [[Ljava/lang/String;

    new-array v5, v14, [Ljava/lang/String;

    .line 2035
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    const v10, 0x7f0f1f48

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    const v10, 0x7f0f1f49

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v3

    const v10, 0x7f0f1f4b

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v9

    aput-object v5, v2, v6

    const-string v5, "C6021500"

    const-string v10, "C6021501"

    const-string v13, "C6021502"

    const-string v4, "C6021503"

    filled-new-array {v5, v10, v13, v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_turn_light:[[Ljava/lang/String;

    .line 2037
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 2038
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    aput-object v4, v2, v6

    const-string v4, "C6021600"

    const-string v5, "C6021601"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_welcome_function:[[Ljava/lang/String;

    .line 2040
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 2041
    const v5, 0x7f0f08b3

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    const v5, 0x7f0f00e4

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    aput-object v4, v2, v6

    const-string v4, "C6021700"

    const-string v5, "C6021701"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_EPS_turn:[[Ljava/lang/String;

    .line 2043
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 2044
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    aput-object v4, v2, v6

    const-string v4, "C6021800"

    const-string v5, "C6021801"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_atmos_function:[[Ljava/lang/String;

    .line 2046
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 2047
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    aput-object v4, v2, v6

    const-string v4, "C6021900"

    const-string v5, "C6021901"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_airBlower_aheadOn:[[Ljava/lang/String;

    .line 2050
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 2051
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    aput-object v4, v2, v6

    const-string v4, "C6021A00"

    const-string v5, "C6021A01"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_airBlower_delayOff:[[Ljava/lang/String;

    .line 2054
    new-array v2, v3, [[Ljava/lang/String;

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

    move-result-object v4

    aput-object v4, v2, v6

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

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_trunk_openLevel:[[Ljava/lang/String;

    .line 2069
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 2070
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    aput-object v4, v2, v6

    const-string v4, "C6021C00"

    const-string v5, "C6021C01"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_welcome_light:[[Ljava/lang/String;

    .line 2073
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 2074
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    aput-object v4, v2, v6

    const-string v4, "C6021D00"

    const-string v5, "C6021D01"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_keyLock:[[Ljava/lang/String;

    .line 2077
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 2078
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    aput-object v4, v2, v6

    const-string v4, "C6021E00"

    const-string v5, "C6021E01"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_atmosLight_modes:[[Ljava/lang/String;

    .line 2080
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 2081
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    aput-object v4, v2, v6

    const-string v4, "C6021F00"

    const-string v5, "C6021F01"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_musicalRhythm:[[Ljava/lang/String;

    .line 2083
    new-array v2, v3, [[Ljava/lang/String;

    const/4 v4, 0x5

    new-array v5, v4, [Ljava/lang/String;

    .line 2084
    const v4, 0x7f0f1d8f

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v6

    const v4, 0x7f0f1d91

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v7

    const v4, 0x7f0f1d92

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v3

    .line 2085
    const v4, 0x7f0f1d93

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v9

    const v4, 0x7f0f1d94

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v14

    aput-object v5, v2, v6

    const-string v4, "C6022001"

    const-string v5, "C6022002"

    const-string v10, "C6022003"

    const-string v13, "C6022004"

    const-string v12, "C6022005"

    filled-new-array {v4, v5, v10, v13, v12}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_atmosLight_level:[[Ljava/lang/String;

    .line 2087
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v15, [Ljava/lang/String;

    .line 2088
    const v5, 0x7f0f084c

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    const v5, 0x7f0f06ee

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    const v5, 0x7f0f095c

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    .line 2089
    const v5, 0x7f0f04ab

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v9

    const v5, 0x7f0f0082

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v14

    const v5, 0x7f0f0081

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x5

    aput-object v5, v4, v10

    const v5, 0x7f0f07bd

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v16

    aput-object v4, v2, v6

    const-string v21, "C6022101"

    const-string v22, "C6022102"

    const-string v23, "C6022103"

    const-string v24, "C6022104"

    const-string v25, "C6022105"

    const-string v26, "C6022106"

    const-string v27, "C6022107"

    filled-new-array/range {v21 .. v27}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_atmosColor:[[Ljava/lang/String;

    .line 2091
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 2092
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    const v5, 0x7f0f0507

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    aput-object v4, v2, v6

    const-string v4, "C6022200"

    const-string v5, "C6022201"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_link_turnModes:[[Ljava/lang/String;

    .line 2094
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 2095
    const v5, 0x7f0f1387

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    const v5, 0x7f0f1371

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    aput-object v4, v2, v6

    const-string v4, "C6022300"

    const-string v5, "C6022301"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_turnModes:[[Ljava/lang/String;

    .line 2097
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 2098
    const v5, 0x7f0f0696

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    const v5, 0x7f0f0033

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    aput-object v4, v2, v6

    const-string v4, "C602FE00"

    const-string v5, "C602FE01"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_air_mode:[[Ljava/lang/String;

    .line 2100
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 2101
    const v5, 0x7f0f04d7

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    const v5, 0x7f0f157f

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    aput-object v4, v2, v6

    const-string v4, "C602FF00"

    const-string v5, "C602FF01"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_factory_reset:[[Ljava/lang/String;

    .line 2104
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 2105
    const v5, 0x7f0f14da

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v6

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v7

    aput-object v4, v2, v6

    const-string v4, "C6022400"

    const-string v11, "C6022401"

    filled-new-array {v4, v11}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->distance_warn_sys:[[Ljava/lang/String;

    .line 2107
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 2108
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v7

    aput-object v4, v2, v6

    const-string v4, "C6022500"

    const-string v11, "C6022501"

    filled-new-array {v4, v11}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->AutoParkingSystem:[[Ljava/lang/String;

    .line 2110
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v14, [Ljava/lang/String;

    .line 2111
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    const v11, 0x7f0f1388

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v7

    .line 2112
    const v11, 0x7f0f053a

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v3

    const v11, 0x7f0f0532

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v9

    aput-object v4, v2, v6

    const-string v4, "C6022601"

    const-string v11, "C6022602"

    const-string v12, "C6022603"

    const-string v13, "C6022604"

    filled-new-array {v4, v11, v12, v13}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->FrontCrashWarningSystem:[[Ljava/lang/String;

    .line 2114
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v9, [Ljava/lang/String;

    .line 2115
    const v11, 0x7f0f25b3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    const v11, 0x7f0f2802

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v7

    .line 2116
    const v11, 0x7f0f25c3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v3

    aput-object v4, v2, v6

    const-string v4, "C6022701"

    const-string v11, "C6022702"

    const-string v12, "C6022703"

    filled-new-array {v4, v11, v12}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->auto_cruise_sys:[[Ljava/lang/String;

    .line 2118
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 2119
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v7

    aput-object v4, v2, v6

    const-string v4, "C6022800"

    const-string v11, "C6022801"

    filled-new-array {v4, v11}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->auto_cruise_sys_last_distance:[[Ljava/lang/String;

    .line 2121
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 2122
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v7

    aput-object v4, v2, v6

    const-string v4, "C6022900"

    const-string v11, "C6022901"

    filled-new-array {v4, v11}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->i_key_rear_door_open:[[Ljava/lang/String;

    .line 2124
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 2125
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v7

    aput-object v4, v2, v6

    const-string v4, "C6022A00"

    const-string v11, "C6022A01"

    filled-new-array {v4, v11}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_clean:[[Ljava/lang/String;

    .line 2128
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v14, [Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 2129
    const v12, 0x7f0f1898

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "0"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    const v11, 0x7f0f1d8f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v7

    const v11, 0x7f0f1d91

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v3

    .line 2130
    const v11, 0x7f0f1d92

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v9

    aput-object v4, v2, v6

    const-string v4, "C6022B00"

    const-string v11, "C6022B01"

    const-string v12, "C6022B02"

    const-string v13, "C6022B03"

    filled-new-array {v4, v11, v12, v13}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->strC62B:[[Ljava/lang/String;

    .line 2133
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 2134
    const v11, 0x7f0f0ee1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v6

    const v12, 0x7f0f1a95

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v4, v7

    aput-object v4, v2, v6

    const-string v4, "C6022C00"

    const-string v13, "C6022C01"

    filled-new-array {v4, v13}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->strC62C:[[Ljava/lang/String;

    .line 2137
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 2138
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v4, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v4, v7

    aput-object v4, v2, v6

    const-string v4, "C6022D00"

    const-string v13, "C6022D01"

    filled-new-array {v4, v13}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->strC62D:[[Ljava/lang/String;

    .line 2141
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 2142
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v4, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v4, v7

    aput-object v4, v2, v6

    const-string v4, "C6022E00"

    const-string v13, "C6022E01"

    filled-new-array {v4, v13}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->strC62E:[[Ljava/lang/String;

    .line 2145
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 2146
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v4, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v4, v7

    aput-object v4, v2, v6

    const-string v4, "C6022F00"

    const-string v13, "C6022F01"

    filled-new-array {v4, v13}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->strC62F:[[Ljava/lang/String;

    .line 2149
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 2150
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v7

    aput-object v4, v2, v6

    const-string v4, "C6023000"

    const-string v11, "C6023001"

    filled-new-array {v4, v11}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->strC630:[[Ljava/lang/String;

    .line 2153
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v7, [Ljava/lang/String;

    .line 2154
    const v11, 0x7f0f1a6a

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    aput-object v4, v2, v6

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_set_time:[[Ljava/lang/String;

    .line 2157
    new-array v2, v3, [[Ljava/lang/String;

    const/16 v4, 0xa

    new-array v4, v4, [Ljava/lang/String;

    .line 2158
    const v11, 0x7f0f07c1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    const v11, 0x7f0f07c2

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v7

    const v11, 0x7f0f07c3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v3

    const v11, 0x7f0f07c4

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v9

    .line 2159
    const v9, 0x7f0f07c5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v14

    const v9, 0x7f0f07c6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x5

    aput-object v9, v4, v11

    const v9, 0x7f0f07c7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v16

    const v9, 0x7f0f07c8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v15

    const v9, 0x7f0f07c9

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x8

    aput-object v9, v4, v11

    const v9, 0x7f0f07ca

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x9

    aput-object v9, v4, v11

    aput-object v4, v2, v6

    const-string v12, "C6020A01"

    const-string v13, "C6020A02"

    const-string v14, "C6020A03"

    const-string v15, "C6020A04"

    const-string v16, "C6020A05"

    const-string v17, "C6020A06"

    const-string v18, "C6020A07"

    const-string v19, "C6020A08"

    const-string v20, "C6020A09"

    const-string v21, "C6020A0A"

    filled-new-array/range {v12 .. v21}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_dashboard_backLight:[[Ljava/lang/String;

    .line 2162
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->allMenu:Ljava/util/ArrayList;

    .line 2163
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2164
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->settingList:Ljava/util/ArrayList;

    .line 2167
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->menuStatusDisplay:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2169
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->menuDrivingLife:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2171
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->menuEnergyRecovery:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2173
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->menuMeter:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2175
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->menuIntelligent:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2177
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mOherMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2179
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->status_displayList:Ljava/util/ArrayList;

    .line 2180
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->driving_lifeList:Ljava/util/ArrayList;

    .line 2181
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->energy_recoveryList:Ljava/util/ArrayList;

    .line 2182
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->fatigue_drivingList:Ljava/util/ArrayList;

    .line 2183
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->intelligent_driving:Ljava/util/ArrayList;

    .line 2184
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->other_setting:Ljava/util/ArrayList;

    .line 2187
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2188
    const-string v2, "chery_left_right_turn"

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->key_left_right_turn:Ljava/lang/String;

    .line 2189
    new-array v2, v3, [[Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/String;

    .line 2190
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    aput-object v3, v2, v6

    filled-new-array {v8, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->left_right_turn:[[Ljava/lang/String;

    .line 2192
    iput v6, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mLeftRightCheck:I

    .line 123
    iput-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mContext:Landroid/content/Context;

    .line 124
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 125
    iget-object v3, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->VISIBLE_ID_ARRIZO5_NEW:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 126
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->AIR_INVISIBLE_ID_ARRIZO5_NEW:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 127
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAirWindModeType(I)V

    .line 128
    sput v7, Lcom/hcn/base/CanDataBaseDecorder;->default_air_float_btn:I

    .line 129
    invoke-static {}, Lcom/hcn/util/Util;->showAirCtrlFloatWin()V

    .line 130
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v2, v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 132
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "system_locales"

    invoke-static {v2, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->strSettingLang:Ljava/lang/String;

    .line 133
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 136
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->strSettingLang:Ljava/lang/String;

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->CurrentSettingLang:Ljava/lang/String;

    goto :goto_1

    .line 134
    :cond_1
    :goto_0
    iput-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->CurrentSettingLang:Ljava/lang/String;

    .line 139
    :goto_1
    new-instance v2, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 140
    new-instance v2, Lcom/hcn/autocan/View/CanMessageWindow;

    const v3, 0x7f0c0055

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/CanMessageWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    .line 141
    new-instance v2, Lcom/hcn/autocan/View/CanRadarWindow;

    const v3, 0x7f0c014f

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 142
    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v2, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 143
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2, v6, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 144
    new-instance v2, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v3, 0x7f0c0095

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 145
    new-instance v2, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    .line 147
    new-instance v2, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v2, v3}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 148
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->initSetting()V

    .line 149
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/hcn/util/SystemInfo;->setHasAtmosphereLamp(Z)V

    .line 151
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-string v3, "phone"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/service/CanService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 152
    .local v2, "tm":Landroid/telephony/TelephonyManager;
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getDeviceId()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->strDeviceId:Ljava/lang/String;

    .line 154
    const-string v3, "audio"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    iput-object v3, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->audioManager:Landroid/media/AudioManager;

    .line 155
    invoke-static {}, Landroid/carsource/McuManager;->getsInstance()Landroid/carsource/McuManager;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mcuManager:Landroid/carsource/McuManager;

    .line 156
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_2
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

    :array_3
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
.end method

.method private ReadAirInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1209
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v4, v1, :cond_0

    .line 1210
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_0

    .line 1212
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 1214
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    const/4 v6, 0x6

    invoke-static {v5, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1215
    aget-byte v1, p1, v0

    const/4 v5, 0x4

    const/4 v7, 0x5

    invoke-static {v1, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_1

    .line 1216
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 1218
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1220
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v0

    const/4 v9, 0x3

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1221
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v0

    invoke-static {v8, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1222
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v0

    invoke-static {v8, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1223
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v9

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setPTC(I)V

    .line 1224
    aget-byte v1, p1, v0

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_2

    .line 1225
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1226
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    goto :goto_2

    .line 1228
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v9

    invoke-direct {p0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->dealWindMode(I)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1229
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1231
    :goto_2
    aget-byte v1, p1, v9

    and-int/lit16 v1, v1, 0xff

    const/16 v8, 0x19df

    if-ne v1, v6, :cond_4

    .line 1232
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v8, :cond_3

    .line 1233
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    goto :goto_3

    .line 1235
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    goto :goto_3

    .line 1238
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v8, :cond_5

    .line 1239
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    goto :goto_3

    .line 1241
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 1244
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1245
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v5

    invoke-static {v10, v3, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1246
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_6

    .line 1247
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_4

    .line 1249
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1251
    :goto_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v10, 0x19ca

    if-ne v1, v10, :cond_7

    .line 1252
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v7

    and-int/lit16 v10, v10, 0xff

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const v10, 0x7f0f15a0

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1253
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v6

    and-int/lit16 v11, v11, 0xff

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 1254
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v8, :cond_8

    .line 1255
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    and-int/lit16 v8, v8, 0xff

    invoke-direct {p0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getLevelTemp(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1256
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    and-int/lit16 v8, v8, 0xff

    invoke-direct {p0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getLevelTemp(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 1257
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v8, 0x19e1

    if-ne v1, v8, :cond_9

    .line 1258
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    and-int/lit16 v8, v8, 0xff

    invoke-direct {p0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getFaLevelTemp(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1259
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    and-int/lit16 v8, v8, 0xff

    invoke-direct {p0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getFaLevelTemp(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 1261
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    and-int/lit16 v8, v8, 0xff

    invoke-direct {p0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getTemp(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1262
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    and-int/lit16 v8, v8, 0xff

    invoke-direct {p0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getTemp(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1265
    :goto_5
    aget-byte v1, p1, v4

    if-lt v1, v6, :cond_a

    .line 1266
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1267
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    invoke-static {v6, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1268
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    invoke-static {v6, v0, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 1269
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 1272
    :cond_a
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_b

    aget-byte v0, p1, v5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v4, :cond_b

    .line 1273
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 1275
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 1276
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1279
    :cond_c
    :goto_6
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1813
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1814
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1815
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1816
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1817
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 1818
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 1819
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 1820
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 1822
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19d9

    if-eq v0, v1, :cond_0

    .line 1823
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19da

    if-ne v0, v1, :cond_1

    .line 1824
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1825
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 1828
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1829
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 1831
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1832
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 1836
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2539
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

    .line 2540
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

    .line 2541
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/16 v7, 0x41

    if-ne v1, v7, :cond_0

    .line 2543
    new-array v1, v0, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "ReadSettingInfo Util.getData(pData[2],0) :"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    aget-byte v8, p1, v5

    invoke-static {v8, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v3

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2544
    new-array v1, v0, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Util.get1byteToShort(pData[3]) :"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    aget-byte v8, p1, v6

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v3

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2546
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC41087:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    const/4 v7, 0x7

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2547
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC708:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    const/4 v8, 0x5

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2548
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC707:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2549
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC706:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2550
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC705:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2551
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC702:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2552
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC701:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2554
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC703:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    sub-int/2addr v2, v0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2555
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC704:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2557
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC41083:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v8

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    mul-int/lit16 v3, v3, 0x100

    const/4 v4, 0x6

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    add-int/2addr v3, v4

    int-to-double v3, v3

    const-wide v8, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v3, v8

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "KM"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2558
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC41085:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v7

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    mul-int/2addr v3, v5

    int-to-double v3, v3

    mul-double/2addr v3, v8

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "KMH/100KM"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 2561
    :cond_0
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 2684
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2685
    goto/16 :goto_0

    .line 2680
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2681
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "raise_chery_air_mode"

    invoke-virtual {v1, v4, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2682
    goto/16 :goto_0

    .line 2747
    :sswitch_2
    aget-byte v1, p1, v6

    if-ltz v1, :cond_3

    aget-byte v1, p1, v6

    if-gt v1, v0, :cond_3

    .line 2748
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_auto_hold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2742
    :sswitch_3
    aget-byte v1, p1, v6

    if-ltz v1, :cond_3

    aget-byte v1, p1, v6

    if-gt v1, v0, :cond_3

    .line 2743
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_esc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2737
    :sswitch_4
    aget-byte v1, p1, v6

    if-ltz v1, :cond_3

    aget-byte v1, p1, v6

    if-gt v1, v0, :cond_3

    .line 2738
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_lamp_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2732
    :sswitch_5
    aget-byte v1, p1, v6

    if-ltz v1, :cond_3

    aget-byte v1, p1, v6

    if-gt v1, v0, :cond_3

    .line 2733
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_fotget_phone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2727
    :sswitch_6
    aget-byte v1, p1, v6

    if-ltz v1, :cond_3

    aget-byte v1, p1, v6

    if-gt v1, v0, :cond_3

    .line 2728
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_wireless_charging:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2722
    :sswitch_7
    aget-byte v1, p1, v6

    if-ltz v1, :cond_3

    aget-byte v1, p1, v6

    if-gt v1, v6, :cond_3

    .line 2723
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_highLight_height:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2717
    :sswitch_8
    aget-byte v1, p1, v6

    if-ltz v1, :cond_3

    aget-byte v1, p1, v6

    if-gt v1, v0, :cond_3

    .line 2718
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_air_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2712
    :sswitch_9
    aget-byte v1, p1, v6

    if-ltz v1, :cond_3

    aget-byte v1, p1, v6

    if-gt v1, v0, :cond_3

    .line 2713
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_i_key_rear_door_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2707
    :sswitch_a
    aget-byte v1, p1, v6

    if-ltz v1, :cond_3

    aget-byte v1, p1, v6

    if-gt v1, v0, :cond_3

    .line 2708
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_auto_cruise_sys_last_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2702
    :sswitch_b
    aget-byte v1, p1, v6

    if-lt v1, v0, :cond_3

    aget-byte v1, p1, v6

    if-gt v1, v6, :cond_3

    .line 2703
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_auto_cruise_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    sub-int/2addr v2, v0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2697
    :sswitch_c
    aget-byte v1, p1, v6

    if-lt v1, v0, :cond_3

    aget-byte v1, p1, v6

    if-gt v1, v4, :cond_3

    .line 2698
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_FrontCrashWarningSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    sub-int/2addr v2, v0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2692
    :sswitch_d
    aget-byte v1, p1, v6

    if-ltz v1, :cond_3

    aget-byte v1, p1, v6

    if-gt v1, v0, :cond_3

    .line 2693
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_AutoParkingSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2687
    :sswitch_e
    aget-byte v1, p1, v6

    if-ltz v1, :cond_3

    aget-byte v1, p1, v6

    if-gt v1, v0, :cond_3

    .line 2688
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_distance_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2677
    :sswitch_f
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2678
    goto/16 :goto_0

    .line 2674
    :sswitch_10
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_link_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2675
    goto/16 :goto_0

    .line 2671
    :sswitch_11
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_atmosColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    sub-int/2addr v2, v0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2672
    goto/16 :goto_0

    .line 2668
    :sswitch_12
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_atmosLight_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    sub-int/2addr v2, v0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2669
    goto/16 :goto_0

    .line 2665
    :sswitch_13
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_musicalRhythm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2666
    goto/16 :goto_0

    .line 2662
    :sswitch_14
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_atmosLight_modes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2663
    goto/16 :goto_0

    .line 2659
    :sswitch_15
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2660
    goto/16 :goto_0

    .line 2656
    :sswitch_16
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2657
    goto/16 :goto_0

    .line 2648
    :sswitch_17
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_1

    .line 2649
    return-void

    .line 2651
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_trunk_openLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v2, v2, -0x32

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2654
    goto/16 :goto_0

    .line 2645
    :sswitch_18
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2646
    goto/16 :goto_0

    .line 2642
    :sswitch_19
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2643
    goto/16 :goto_0

    .line 2639
    :sswitch_1a
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_atmos_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2640
    goto/16 :goto_0

    .line 2636
    :sswitch_1b
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_EPS_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2637
    goto/16 :goto_0

    .line 2633
    :sswitch_1c
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_welcome_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2634
    goto/16 :goto_0

    .line 2630
    :sswitch_1d
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2631
    goto/16 :goto_0

    .line 2627
    :sswitch_1e
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2628
    goto/16 :goto_0

    .line 2624
    :sswitch_1f
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_gesture_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2625
    goto/16 :goto_0

    .line 2621
    :sswitch_20
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_gesture_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2622
    goto/16 :goto_0

    .line 2618
    :sswitch_21
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2619
    goto/16 :goto_0

    .line 2615
    :sswitch_22
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_vehicle_road_deviate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2616
    goto/16 :goto_0

    .line 2612
    :sswitch_23
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_vlind_area_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2613
    goto/16 :goto_0

    .line 2609
    :sswitch_24
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_disp_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2610
    goto/16 :goto_0

    .line 2606
    :sswitch_25
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_elec_open_rear_d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2607
    goto/16 :goto_0

    .line 2603
    :sswitch_26
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2604
    goto/16 :goto_0

    .line 2600
    :sswitch_27
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_turn_assist_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2601
    goto/16 :goto_0

    .line 2597
    :sswitch_28
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    sub-int/2addr v2, v0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2598
    goto :goto_0

    .line 2594
    :sswitch_29
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2595
    goto :goto_0

    .line 2591
    :sswitch_2a
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_vehicle_support_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2592
    goto :goto_0

    .line 2588
    :sswitch_2b
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_AVM_animation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2589
    goto :goto_0

    .line 2585
    :sswitch_2c
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_turnAVM:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2586
    goto :goto_0

    .line 2582
    :sswitch_2d
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2583
    goto :goto_0

    .line 2579
    :sswitch_2e
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2580
    goto :goto_0

    .line 2576
    :sswitch_2f
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2577
    goto :goto_0

    .line 2573
    :sswitch_30
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_emg_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2574
    goto :goto_0

    .line 2566
    :sswitch_31
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x19df

    if-ne v1, v2, :cond_2

    .line 2567
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    sub-int/2addr v2, v0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2569
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2571
    goto :goto_0

    .line 2563
    :sswitch_32
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2564
    nop

    .line 2755
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_musicalRhythm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    if-nez v1, :cond_4

    .line 2756
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_atmosLight_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_1

    .line 2758
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_atmosLight_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2760
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_atmosLight_modes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    if-nez v1, :cond_5

    .line 2761
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_atmosColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_2

    .line 2763
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_atmosColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2765
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_link_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    if-nez v1, :cond_6

    .line 2766
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_3

    .line 2768
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2773
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->setRefreshType(B)V

    .line 2774
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2775
    return-void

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

    .line 1863
    const-string v0, ""

    .line 1864
    .local v0, "unitStr":Ljava/lang/String;
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_0

    .line 1865
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v3, 0x7f0f00a3

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1867
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v3, 0x7f0f01ca

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1869
    :goto_0
    const/4 v1, 0x3

    aget-byte v3, p1, v1

    const/16 v4, 0xff

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_1

    .line 1870
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    const-string v3, ""

    iput-object v3, v1, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->outdoortemp:Ljava/lang/String;

    goto :goto_1

    .line 1872
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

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

    .line 1874
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->setRefreshType(B)V

    .line 1875
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1876
    return-void
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;II)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;
    .param p1, "x1"    # I
    .param p2, "x2"    # I

    .line 65
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->setCarTime(II)V

    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1402
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1414
    return v0

    .line 1412
    :pswitch_0
    const/4 v0, 0x5

    return v0

    .line 1410
    :pswitch_1
    const/4 v0, 0x1

    return v0

    .line 1408
    :pswitch_2
    const/4 v0, 0x3

    return v0

    .line 1406
    :pswitch_3
    const/4 v0, 0x2

    return v0

    .line 1404
    :pswitch_4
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

.method private getFaLevelTemp(I)Ljava/lang/String;
    .locals 1
    .param p1, "data"    # I

    .line 1350
    packed-switch p1, :pswitch_data_0

    .line 1397
    const v0, 0x7f0f1c86

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1395
    :pswitch_0
    const v0, 0x7f0f1c85

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1391
    :pswitch_1
    const v0, 0x7f0f1c84

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1388
    :pswitch_2
    const v0, 0x7f0f1c83

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1385
    :pswitch_3
    const v0, 0x7f0f1c82

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1382
    :pswitch_4
    const v0, 0x7f0f1c81

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1379
    :pswitch_5
    const v0, 0x7f0f1c80

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1376
    :pswitch_6
    const v0, 0x7f0f1c8e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1373
    :pswitch_7
    const v0, 0x7f0f1c8d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1370
    :pswitch_8
    const v0, 0x7f0f1c8c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1367
    :pswitch_9
    const v0, 0x7f0f1c8b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1364
    :pswitch_a
    const v0, 0x7f0f1c8a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1361
    :pswitch_b
    const v0, 0x7f0f1c89

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1358
    :pswitch_c
    const v0, 0x7f0f1c88

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1355
    :pswitch_d
    const v0, 0x7f0f1c87

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1352
    :pswitch_e
    const v0, 0x7f0f1c7f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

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

    .line 1297
    const v0, 0x7f0f1dc5

    packed-switch p1, :pswitch_data_0

    .line 1344
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "16"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1342
    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "15"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1338
    :pswitch_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "14"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1335
    :pswitch_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "13"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1332
    :pswitch_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "12"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1329
    :pswitch_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "11"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1326
    :pswitch_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "10"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1323
    :pswitch_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "9"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1320
    :pswitch_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "8"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1317
    :pswitch_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "7"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1314
    :pswitch_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "6"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1311
    :pswitch_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "5"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1308
    :pswitch_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "4"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1305
    :pswitch_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "3"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1302
    :pswitch_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "2"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1299
    :pswitch_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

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

.method private getRadarLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1839
    const/16 v0, 0x8

    .line 1840
    .local v0, "radarData":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1854
    :pswitch_0
    const/4 v0, 0x1

    .line 1855
    goto :goto_0

    .line 1851
    :pswitch_1
    const/4 v0, 0x3

    .line 1852
    goto :goto_0

    .line 1848
    :pswitch_2
    const/4 v0, 0x5

    .line 1849
    goto :goto_0

    .line 1845
    :pswitch_3
    const/4 v0, 0x7

    .line 1846
    goto :goto_0

    .line 1842
    :pswitch_4
    const/16 v0, 0x8

    .line 1843
    nop

    .line 1859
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

    .line 567
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->CurrentSettingLang:Ljava/lang/String;

    const-string v1, ","

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 573
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->CurrentSettingLang:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 574
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->CurrentSettingLang:Ljava/lang/String;

    return-object v0

    .line 577
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->CurrentSettingLang:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_2

    .line 578
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->CurrentSettingLang:Ljava/lang/String;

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

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->CurrentSettingLang:Ljava/lang/String;

    .line 579
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->CurrentSettingLang:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->CurrentSettingLang:Ljava/lang/String;

    .line 580
    return-object v0

    .line 584
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->CurrentSettingLang:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->CurrentSettingLang:Ljava/lang/String;

    .line 585
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    const/4 v3, 0x4

    if-le v0, v3, :cond_6

    .line 586
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->CurrentSettingLang:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 589
    .local v0, "strArr":[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->strSettingLang:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    .line 592
    :cond_3
    const/4 v3, 0x1

    .local v3, "i":I
    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_6

    .line 593
    iget-object v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->strSettingLang:Ljava/lang/String;

    aget-object v5, v0, v3

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 594
    iget-object v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->CurrentSettingLang:Ljava/lang/String;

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

    iput-object v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->CurrentSettingLang:Ljava/lang/String;

    .line 592
    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 590
    .end local v3    # "i":I
    :cond_5
    :goto_1
    iget-object v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->CurrentSettingLang:Ljava/lang/String;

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

    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->CurrentSettingLang:Ljava/lang/String;

    .line 599
    .end local v0    # "strArr":[Ljava/lang/String;
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->CurrentSettingLang:Ljava/lang/String;

    return-object v0

    .line 568
    :cond_7
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->CurrentSettingLang:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->CurrentSettingLang:Ljava/lang/String;

    .line 569
    return-object v0
.end method

.method private getTemp(I)Ljava/lang/String;
    .locals 6
    .param p1, "data"    # I

    .line 1282
    const-string v0, ""

    .line 1283
    .local v0, "tDataStr":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 1284
    const-string v0, "LO"

    goto :goto_0

    .line 1285
    :cond_0
    const/16 v1, 0x1e

    if-ne p1, v1, :cond_1

    .line 1286
    const-string v0, "HI"

    goto :goto_0

    .line 1287
    :cond_1
    if-ge p1, v1, :cond_2

    .line 1288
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

    .line 1290
    :cond_2
    const-string v0, "_._"

    .line 1292
    :goto_0
    return-object v0
.end method

.method private initSetting()V
    .locals 42

    .line 2196
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07f1

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2197
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x19e1

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x19df

    if-ne v1, v7, :cond_0

    .line 2198
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_setupdefence_hint_3X:[[Ljava/lang/String;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    goto :goto_0

    .line 2200
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_1

    .line 2201
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1c77

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2202
    new-array v1, v4, [[Ljava/lang/String;

    new-array v7, v3, [Ljava/lang/String;

    const v8, 0x7f0f1c9c

    .line 2203
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    const v8, 0x7f0f1c8f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    const v8, 0x7f0f1c90

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v6

    const-string v7, "C6020100"

    const-string v8, "C6020101"

    const-string v9, "C6020102"

    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v5

    .line 2205
    .local v1, "str_setupdefence_hint_multilingual":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2206
    .end local v1    # "str_setupdefence_hint_multilingual":[[Ljava/lang/String;
    goto :goto_0

    .line 2207
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_setupdefence_hint:[[Ljava/lang/String;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2210
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_emg_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f07fc

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2211
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_emg_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_emg_warn:[[Ljava/lang/String;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2213
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v7, 0x8

    const/4 v8, 0x7

    const/4 v9, 0x4

    const/4 v11, 0x6

    const/4 v12, 0x5

    if-ne v1, v2, :cond_2

    .line 2214
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1c7e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2215
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    const v13, 0x7f0f1c7c

    .line 2216
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v2, v6

    const v13, 0x7f0f1c7d

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v2, v5

    aput-object v2, v1, v6

    const-string v2, "C6020000"

    const-string v13, "C6020001"

    filled-new-array {v2, v13}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    .line 2218
    .local v1, "str_language_multilingual":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2220
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1c6c

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2221
    new-array v2, v4, [[Ljava/lang/String;

    new-array v13, v4, [Ljava/lang/String;

    .line 2222
    const v14, 0x7f0f1c94

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v6

    const v15, 0x7f0f1c96

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v13, v5

    aput-object v13, v2, v6

    const-string v13, "C6020300"

    const-string v10, "C6020301"

    filled-new-array {v13, v10}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v5

    .line 2224
    .local v2, "str_auto_lock_multilingual":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2226
    iget-object v10, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1c79

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2227
    new-array v10, v4, [[Ljava/lang/String;

    new-array v13, v4, [Ljava/lang/String;

    .line 2228
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v13, v6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v13, v5

    aput-object v13, v10, v6

    const-string v13, "C6020400"

    const-string v15, "C6020401"

    filled-new-array {v13, v15}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v5

    .line 2230
    .local v10, "str_front_light_delay_multilingual":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2232
    iget-object v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1c97

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2233
    new-array v13, v4, [[Ljava/lang/String;

    const/16 v15, 0x16

    new-array v15, v15, [Ljava/lang/String;

    .line 2234
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v15, v6

    const v14, 0x7f0f1c42

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v5

    const v14, 0x7f0f1c43

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v4

    const v14, 0x7f0f1c44

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v3

    const v14, 0x7f0f1c45

    .line 2235
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v9

    const v14, 0x7f0f1c46

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v12

    const v14, 0x7f0f1c47

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v11

    const v14, 0x7f0f1c62

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v8

    const v14, 0x7f0f1c63

    .line 2236
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v7

    const/16 v14, 0x9

    const v7, 0x7f0f1c64

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v15, v14

    const/16 v7, 0xa

    const v14, 0x7f0f1c65

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v7

    const v7, 0x7f0f1c66

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v14, 0xb

    aput-object v7, v15, v14

    const/16 v7, 0xc

    const v14, 0x7f0f1c67

    .line 2237
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v7

    const/16 v7, 0xd

    const v14, 0x7f0f1c68

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v7

    const/16 v7, 0xe

    const v14, 0x7f0f1c69

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v7

    const/16 v7, 0xf

    const v14, 0x7f0f1c3b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v7

    const/16 v7, 0x10

    const v14, 0x7f0f1c3c

    .line 2238
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v7

    const/16 v7, 0x11

    const v14, 0x7f0f1c3d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v7

    const/16 v7, 0x12

    const v14, 0x7f0f1c3e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v7

    const/16 v7, 0x13

    const v14, 0x7f0f1c3f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v7

    const/16 v7, 0x14

    const v14, 0x7f0f1c40

    .line 2239
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v7

    const/16 v7, 0x15

    const v14, 0x7f0f1c41

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v7

    aput-object v15, v13, v6

    const-string v20, "C6020900"

    const-string v21, "C6020901"

    const-string v22, "C6020902"

    const-string v23, "C6020903"

    const-string v24, "C6020904"

    const-string v25, "C6020905"

    const-string v26, "C6020906"

    const-string v27, "C6020907"

    const-string v28, "C6020908"

    const-string v29, "C6020909"

    const-string v30, "C602090A"

    const-string v31, "C602090B"

    const-string v32, "C602090C"

    const-string v33, "C602090D"

    const-string v34, "C602090E"

    const-string v35, "C602090F"

    const-string v36, "C6020910"

    const-string v37, "C6020911"

    const-string v38, "C6020912"

    const-string v39, "C6020913"

    const-string v40, "C6020914"

    const-string v41, "C6020915"

    filled-new-array/range {v20 .. v41}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v13, v5

    move-object v7, v13

    .line 2242
    .local v7, "str_overspeed_warning_multilingual":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2244
    iget-object v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1c73

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2245
    iget-object v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_dashboard_backLight:[[Ljava/lang/String;

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2247
    iget-object v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1c6f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2248
    new-array v13, v4, [[Ljava/lang/String;

    new-array v14, v4, [Ljava/lang/String;

    .line 2249
    const v15, 0x7f0f1c94

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v14, v6

    const v15, 0x7f0f1c96

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v14, v5

    aput-object v14, v13, v6

    const-string v14, "C6021900"

    const-string v15, "C6021901"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v5

    .line 2251
    .local v13, "str_airBlower_aheadOn_multilingual":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2253
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1c70

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2254
    new-array v14, v4, [[Ljava/lang/String;

    new-array v15, v4, [Ljava/lang/String;

    .line 2255
    const v11, 0x7f0f1c94

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v15, v6

    const v11, 0x7f0f1c96

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v15, v5

    aput-object v15, v14, v6

    const-string v11, "C6021A00"

    const-string v15, "C6021A01"

    filled-new-array {v11, v15}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v14, v5

    move-object v11, v14

    .line 2257
    .local v11, "str_airBlower_delayOff_multilingual":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2259
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1c78

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2260
    new-array v14, v4, [[Ljava/lang/String;

    new-array v15, v4, [Ljava/lang/String;

    .line 2261
    const v9, 0x7f0f1c94

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v15, v6

    const v9, 0x7f0f1c96

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v15, v5

    aput-object v15, v14, v6

    const-string v9, "C6021C00"

    const-string v15, "C6021C01"

    filled-new-array {v9, v15}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v14, v5

    move-object v9, v14

    .line 2263
    .local v9, "str_welcome_light_multilingual":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2265
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1c99

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2266
    new-array v14, v4, [[Ljava/lang/String;

    new-array v15, v4, [Ljava/lang/String;

    .line 2267
    const v3, 0x7f0f1c94

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    aput-object v23, v15, v6

    const v3, 0x7f0f1c96

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    aput-object v23, v15, v5

    aput-object v15, v14, v6

    const-string v3, "C6021D00"

    const-string v15, "C6021D01"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v14, v5

    move-object v3, v14

    .line 2269
    .local v3, "str_keyLock_multilingual":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2271
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1c76

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2272
    new-array v14, v4, [[Ljava/lang/String;

    new-array v15, v4, [Ljava/lang/String;

    .line 2273
    const v8, 0x7f0f1c94

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v6

    const v8, 0x7f0f1c96

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v5

    aput-object v15, v14, v6

    const-string v8, "C6021100"

    const-string v15, "C6021101"

    filled-new-array {v8, v15}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v5

    move-object v8, v14

    .line 2275
    .local v8, "str_rearview_morror_fold_multilingual":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2277
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1c75

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2278
    new-array v14, v4, [[Ljava/lang/String;

    new-array v15, v4, [Ljava/lang/String;

    const v12, 0x7f0f1c71

    .line 2279
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v15, v6

    const v12, 0x7f0f1c95

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v15, v5

    aput-object v15, v14, v6

    const-string v12, "C602FF00"

    const-string v15, "C602FF01"

    filled-new-array {v12, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v14, v5

    move-object v12, v14

    .line 2281
    .local v12, "str_factory_reset_multilingual":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2282
    .end local v1    # "str_language_multilingual":[[Ljava/lang/String;
    .end local v2    # "str_auto_lock_multilingual":[[Ljava/lang/String;
    .end local v3    # "str_keyLock_multilingual":[[Ljava/lang/String;
    .end local v7    # "str_overspeed_warning_multilingual":[[Ljava/lang/String;
    .end local v8    # "str_rearview_morror_fold_multilingual":[[Ljava/lang/String;
    .end local v9    # "str_welcome_light_multilingual":[[Ljava/lang/String;
    .end local v10    # "str_front_light_delay_multilingual":[[Ljava/lang/String;
    .end local v11    # "str_airBlower_delayOff_multilingual":[[Ljava/lang/String;
    .end local v12    # "str_factory_reset_multilingual":[[Ljava/lang/String;
    .end local v13    # "str_airBlower_aheadOn_multilingual":[[Ljava/lang/String;
    goto/16 :goto_1

    .line 2284
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1553

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2285
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_language:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2287
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07e8

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2288
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_auto_lock:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2290
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07ec

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2291
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_front_light_delay:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2293
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07ef

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2294
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_overspeed_warning:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2296
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07e9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2297
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_dashboard_backLight:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2299
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07e5

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2300
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_airBlower_aheadOn:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2302
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07e6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2303
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_airBlower_delayOff:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2305
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1285

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2306
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_welcome_light:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2308
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f17d5

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2309
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_keyLock:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2311
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07f0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2312
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_rearview_morror_fold:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2314
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07eb

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2315
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_factory_reset:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2318
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07ea

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2319
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_daytime_light:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2320
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_turnAVM:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07f5

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2321
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_turnAVM:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_turnAVM:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2322
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_AVM_animation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07e4

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2323
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_AVM_animation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_AVM_animation:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2324
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_vehicle_support_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07f7

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2325
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_vehicle_support_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_vehicle_support_line:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2326
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_turn_assist_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07fd

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2327
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_turn_assist_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_turn_assist_light:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2328
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07f9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2329
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_auto_unlock:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2330
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_elec_open_rear_d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07fb

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2331
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_elec_open_rear_d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_elec_open_rear_d:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2332
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_disp_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07fa

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2333
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_disp_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_disp_power:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2334
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_vlind_area_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07f8

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2335
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_vlind_area_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_vlind_area_detect:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2336
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_vehicle_road_deviate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07f6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2337
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_vehicle_road_deviate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_vehicle_road_deviate:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2338
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_gesture_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07ed

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2339
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_gesture_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_gesture_detect:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2340
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_gesture_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07ee

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2341
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_gesture_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_gesture_sunroof:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2342
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1f4e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2343
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_follow_home:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2344
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1f4f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2345
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_turn_light:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2346
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_welcome_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f00d0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2347
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_welcome_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_welcome_function:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2348
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_EPS_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1f4d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2349
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_EPS_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_EPS_turn:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2350
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_atmos_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0a2e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2351
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_atmos_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_atmos_function:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2352
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_trunk_openLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07f4

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2353
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_trunk_openLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_trunk_openLevel:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2366
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_atmosLight_modes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f18a5

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2367
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_atmosLight_modes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_atmosLight_modes:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2368
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_musicalRhythm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f19c2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2369
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_musicalRhythm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_musicalRhythm:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2370
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_atmosLight_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f13f8

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2371
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_atmosLight_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_atmosLight_level:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2372
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_atmosColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0026

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2373
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_atmosColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_atmosColor:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2374
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_link_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f29f8

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2375
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_link_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_link_turnModes:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2376
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f29f7

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2377
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_turnModes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_turnModes:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2378
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f07e7

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2379
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_air_mode:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2380
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "raise_chery_air_mode"

    invoke-virtual {v1, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 2381
    .local v1, "airModeValue":I
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2383
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_highLight_height:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f249b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2384
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_highLight_height:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->strC62B:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2386
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_wireless_charging:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2ae0

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2387
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_wireless_charging:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->strC62C:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2389
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_fotget_phone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2444

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2390
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_fotget_phone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->strC62D:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2392
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_lamp_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f280b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2393
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_lamp_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->strC62E:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2395
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_esc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0ea2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2396
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_esc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->strC62F:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2398
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_auto_hold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1353

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2399
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_auto_hold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->strC630:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2401
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_distance_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f2393

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2402
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_distance_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->distance_warn_sys:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2404
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_AutoParkingSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f080a

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2405
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_AutoParkingSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->AutoParkingSystem:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2407
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_FrontCrashWarningSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0812

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2408
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_FrontCrashWarningSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->FrontCrashWarningSystem:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2410
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_auto_cruise_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f2210

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2411
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_auto_cruise_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->auto_cruise_sys:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2413
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_auto_cruise_sys_last_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f2211

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2414
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_auto_cruise_sys_last_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->auto_cruise_sys_last_distance:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2416
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_i_key_rear_door_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f24d9

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2417
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_i_key_rear_door_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->i_key_rear_door_open:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2419
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_air_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f212f

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2420
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_air_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_clean:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2422
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_set_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f09a6

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2423
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_set_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->str_set_time:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2426
    iget-object v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC701:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f09db

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2427
    new-array v2, v4, [[Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/String;

    .line 2428
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v5

    aput-object v7, v2, v6

    const-string v7, "C7020100"

    const-string v10, "C7020101"

    filled-new-array {v7, v10}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v5

    .line 2430
    .local v2, "str_0xC701":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC701:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2432
    iget-object v7, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC41087:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f02d4

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2433
    new-array v7, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    const v11, 0x7f0f0172

    .line 2434
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    const v11, 0x7f0f08b2

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    aput-object v10, v7, v6

    const-string v10, "0"

    filled-new-array {v10, v10}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v5

    .line 2436
    .local v7, "str_0xC41087":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC41087:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v12, 0x5

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2437
    iget-object v11, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC41087:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2439
    iget-object v11, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC41083:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f1373

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2440
    new-array v11, v4, [[Ljava/lang/String;

    new-array v12, v5, [Ljava/lang/String;

    .line 2441
    const v13, 0x7f0f161b

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v6

    aput-object v12, v11, v6

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v5

    .line 2443
    .local v11, "str_0xC41083":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC41083:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0xb

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2444
    iget-object v12, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC41083:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2446
    iget-object v12, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC41085:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1bbc

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2447
    new-array v12, v4, [[Ljava/lang/String;

    new-array v14, v5, [Ljava/lang/String;

    .line 2448
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v14, v6

    aput-object v14, v12, v6

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v12, v5

    move-object v10, v12

    .line 2450
    .local v10, "str_0xC41085":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC41085:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v13, 0xb

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2451
    iget-object v12, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC41085:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2453
    iget-object v12, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC702:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f18f0

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2454
    new-array v12, v4, [[Ljava/lang/String;

    new-array v13, v4, [Ljava/lang/String;

    .line 2455
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v5

    aput-object v13, v12, v6

    const-string v13, "C7020200"

    const-string v14, "C7020201"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v5

    .line 2457
    .local v12, "str_0xC702":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC702:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2459
    iget-object v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC703:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f111b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2460
    new-array v13, v4, [[Ljava/lang/String;

    const/4 v14, 0x7

    new-array v15, v14, [Ljava/lang/String;

    const v14, 0x7f0f1d8f

    .line 2461
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v6

    const v14, 0x7f0f1d91

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v5

    const v14, 0x7f0f1d92

    .line 2462
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v4

    const v14, 0x7f0f1d93

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x3

    aput-object v14, v15, v18

    const v14, 0x7f0f1d94

    .line 2463
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x4

    aput-object v14, v15, v18

    const v14, 0x7f0f1d95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x5

    aput-object v14, v15, v17

    const v14, 0x7f0f1d96

    .line 2464
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x6

    aput-object v14, v15, v18

    aput-object v15, v13, v6

    const-string v24, "C7020301"

    const-string v25, "C7020302"

    const-string v26, "C7020303"

    const-string v27, "C7020304"

    const-string v28, "C7020305"

    const-string v29, "C7020306"

    const-string v30, "C7020307"

    filled-new-array/range {v24 .. v30}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v5

    .line 2467
    .local v13, "str_0xC703":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC703:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2469
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC704:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1186

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2470
    new-array v14, v4, [[Ljava/lang/String;

    const/16 v15, 0x8

    new-array v15, v15, [Ljava/lang/String;

    .line 2471
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v15, v6

    const v3, 0x7f0f117e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v15, v5

    const v3, 0x7f0f117f

    .line 2472
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v15, v4

    const v3, 0x7f0f1180

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v19, 0x3

    aput-object v3, v15, v19

    const v3, 0x7f0f1181

    .line 2473
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v19, 0x4

    aput-object v3, v15, v19

    const v3, 0x7f0f1182

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v17, 0x5

    aput-object v3, v15, v17

    const v3, 0x7f0f1183

    .line 2474
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v17, 0x6

    aput-object v3, v15, v17

    const v3, 0x7f0f1184

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v17, 0x7

    aput-object v3, v15, v17

    aput-object v15, v14, v6

    const-string v21, "C7020400"

    const-string v22, "C7020401"

    const-string v23, "C7020402"

    const-string v24, "C7020403"

    const-string v25, "C7020404"

    const-string v26, "C7020405"

    const-string v27, "C7020406"

    const-string v28, "C7020407"

    filled-new-array/range {v21 .. v28}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v14, v5

    move-object v3, v14

    .line 2477
    .local v3, "str_0xC704":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC704:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2479
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC705:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0a69

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2480
    new-array v14, v4, [[Ljava/lang/String;

    new-array v15, v4, [Ljava/lang/String;

    .line 2481
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v15, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v15, v5

    aput-object v15, v14, v6

    const-string v15, "C7020500"

    const-string v9, "C7020501"

    filled-new-array {v15, v9}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v14, v5

    move-object v9, v14

    .line 2483
    .local v9, "str_0xC705":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC705:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2485
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC706:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0a73

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2486
    new-array v14, v4, [[Ljava/lang/String;

    new-array v15, v4, [Ljava/lang/String;

    .line 2487
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v15, v6

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v15, v5

    aput-object v15, v14, v6

    const-string v8, "C7020600"

    const-string v15, "C7020601"

    filled-new-array {v8, v15}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v5

    move-object v8, v14

    .line 2489
    .local v8, "str_0xC706":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC706:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2491
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC707:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0ea2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2492
    new-array v14, v4, [[Ljava/lang/String;

    new-array v15, v4, [Ljava/lang/String;

    .line 2493
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v15, v6

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v15, v5

    aput-object v15, v14, v6

    const-string v4, "C7020700"

    const-string v15, "C7020701"

    filled-new-array {v4, v15}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v14, v5

    move-object v4, v14

    .line 2495
    .local v4, "str_0xC707":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC707:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2497
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC708:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f10eb

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2498
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v14, v14, [Ljava/lang/String;

    .line 2499
    const v5, 0x7f0f14da

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v14, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v17, 0x1

    aput-object v5, v14, v17

    aput-object v14, v15, v6

    const-string v5, "C7020800"

    const-string v14, "C7020801"

    filled-new-array {v5, v14}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v17

    move-object v5, v15

    .line 2501
    .local v5, "str_0xC708":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_0xC708:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2503
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v14}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    const-string v15, "chery_left_right_turn"

    invoke-static {v14, v15, v6}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    .line 2504
    .local v6, "value":I
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->left_right_turn:[[Ljava/lang/String;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2505
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2506
    iput v6, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mLeftRightCheck:I

    .line 2507
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2566

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2508
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x6

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2511
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_car_set_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1c7b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2512
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_car_set_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xb

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2514
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 2515
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->settingList:Ljava/util/ArrayList;

    .line 2533
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f1918

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2534
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2535
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->allMenu:Ljava/util/ArrayList;

    .line 2536
    return-void
.end method

.method private reBoot()V
    .locals 3

    .line 605
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.REBOOT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 606
    .local v0, "i":Landroid/content/Intent;
    const-string v1, "nowait"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 607
    const-string v1, "interval"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 608
    const-string v1, "window"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 609
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/service/CanService;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 612
    .end local v0    # "i":Landroid/content/Intent;
    goto :goto_0

    .line 610
    :catch_0
    move-exception v0

    .line 611
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 613
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_0
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1450
    const/4 v0, 0x0

    .line 1452
    .local v0, "eps":I
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 1454
    .local v1, "data":I
    const v2, 0x8000

    if-ge v1, v2, :cond_0

    .line 1455
    const/4 v3, -0x1

    .line 1456
    .local v3, "direction":I
    sub-int/2addr v2, v1

    div-int/lit16 v2, v2, 0xa1

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 1458
    .end local v2    # "eps":I
    .end local v3    # "direction":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v3, 0x1

    .line 1459
    .restart local v3    # "direction":I
    add-int/lit16 v2, v1, -0x8000

    div-int/lit16 v2, v2, 0xa1

    .line 1461
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 1462
    const/16 v2, 0x36

    .line 1464
    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "esp = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v4

    const-string v4, "XYG"

    invoke-static {v4, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1465
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v4, v2

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1466
    return-void
.end method

.method private readBasicInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1420
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->mREV:I

    .line 1421
    iget v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mPreCarDetail:I

    const/4 v2, 0x7

    const/4 v3, 0x2

    const/4 v4, -0x1

    if-ne v0, v4, :cond_0

    .line 1422
    aget-byte v0, p1, v3

    invoke-static {v0, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mPreCarDetail:I

    goto :goto_0

    .line 1424
    :cond_0
    aget-byte v4, p1, v3

    invoke-static {v4, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v0, v4, :cond_1

    .line 1425
    return-void

    .line 1427
    :cond_1
    aget-byte v0, p1, v3

    invoke-static {v0, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mPreCarDetail:I

    .line 1432
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1433
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1434
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v4, 0x6

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1435
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1436
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1437
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1439
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 1442
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_2

    .line 1443
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_1

    .line 1445
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1447
    :goto_1
    return-void
.end method

.method private readDriveMode([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 381
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-eq v1, v0, :cond_0

    .line 382
    return-void

    .line 384
    :cond_0
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    iget v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mDriveMode:I

    if-eq v1, v3, :cond_3

    .line 385
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    iput v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mDriveMode:I

    .line 386
    const v3, 0x7f0f1609

    if-ne v1, v2, :cond_1

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f198e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    goto :goto_0

    .line 388
    :cond_1
    if-ne v1, v0, :cond_2

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f198d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    .line 391
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanMessageWindow;->RefreshWithoutTimeout()V

    .line 393
    :cond_3
    return-void
.end method

.method private readRearRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1787
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 1788
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 1789
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 1790
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 1791
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1792
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1793
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1794
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1796
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19d9

    if-eq v0, v1, :cond_0

    .line 1797
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19da

    if-ne v0, v1, :cond_1

    .line 1798
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 1799
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1802
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1803
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 1805
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1806
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 1809
    :cond_3
    :goto_0
    return-void
.end method

.method private readSwcKeyInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1191
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/16 v3, 0x2c

    if-ne v1, v3, :cond_0

    .line 1192
    const/16 v0, 0x57

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->goToOffset(II)V

    goto :goto_0

    .line 1193
    :cond_0
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x2d

    if-ne v0, v1, :cond_1

    .line 1194
    const/16 v0, 0x58

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->goToOffset(II)V

    goto :goto_0

    .line 1197
    :cond_1
    iput v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->release_type:I

    .line 1198
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_2

    .line 1199
    iput v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->press_type:I

    .line 1200
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->handleSWCPress([B)V

    goto :goto_0

    .line 1201
    :cond_2
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_3

    .line 1202
    iget v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->handleSWCRelease(I)V

    .line 1206
    :cond_3
    :goto_0
    return-void
.end method

.method private readTimeInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 361
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 362
    .local v0, "hour":I
    const/4 v1, 0x6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    .line 363
    .local v1, "minute":I
    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->setSystemTime(II)V

    .line 364
    return-void
.end method

.method private readTimeInfo_0xA6([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 367
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 368
    .local v0, "hour":I
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    .line 369
    .local v1, "minute":I
    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->setSystemTime(II)V

    .line 370
    return-void
.end method

.method private readUdsCmd([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 409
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

    .line 412
    :cond_0
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/16 v4, 0x15

    if-ne v1, v4, :cond_1

    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v1, v5, :cond_1

    .line 413
    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->PerformSWCKey(I)V

    goto/16 :goto_9

    .line 414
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

    .line 415
    aget-byte v0, p1, v6

    and-int/2addr v0, v2

    .line 416
    .local v0, "index":I
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-string v2, "audio"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    .line 417
    .local v1, "mAudioManager":Landroid/media/AudioManager;
    invoke-virtual {v1, v5, v0, v7}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 418
    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VolumdChangeAuto"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "autokey.VolumdChangeIndex"

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/service/CanService;->sendBroadcast(Landroid/content/Intent;)V

    .line 419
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

    .line 420
    aget-byte v1, p1, v6

    and-int/2addr v1, v2

    if-ne v1, v0, :cond_3

    .line 421
    invoke-static {v7, v7, v7, v7}, Lcom/hcn/util/Util;->setAudioBalance(IIII)V

    goto/16 :goto_9

    .line 422
    :cond_3
    aget-byte v0, p1, v6

    and-int/2addr v0, v2

    if-ne v0, v3, :cond_24

    .line 423
    invoke-static {v9, v7, v7, v7}, Lcom/hcn/util/Util;->setAudioBalance(IIII)V

    goto/16 :goto_9

    .line 425
    :cond_4
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/16 v8, 0x12

    if-ne v1, v8, :cond_6

    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v1, v5, :cond_6

    .line 426
    aget-byte v1, p1, v6

    and-int/2addr v1, v2

    if-ne v1, v0, :cond_5

    .line 427
    invoke-static {v7, v7, v7, v7}, Lcom/hcn/util/Util;->setAudioBalance(IIII)V

    goto/16 :goto_9

    .line 428
    :cond_5
    aget-byte v0, p1, v6

    and-int/2addr v0, v2

    if-ne v0, v3, :cond_24

    .line 429
    invoke-static {v7, v9, v7, v7}, Lcom/hcn/util/Util;->setAudioBalance(IIII)V

    goto/16 :goto_9

    .line 431
    :cond_6
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/16 v8, 0x13

    if-ne v1, v8, :cond_8

    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v1, v5, :cond_8

    .line 432
    aget-byte v1, p1, v6

    and-int/2addr v1, v2

    if-ne v1, v0, :cond_7

    .line 433
    invoke-static {v7, v7, v7, v7}, Lcom/hcn/util/Util;->setAudioBalance(IIII)V

    goto/16 :goto_9

    .line 434
    :cond_7
    aget-byte v0, p1, v6

    and-int/2addr v0, v2

    if-ne v0, v3, :cond_24

    .line 435
    invoke-static {v7, v7, v9, v7}, Lcom/hcn/util/Util;->setAudioBalance(IIII)V

    goto/16 :goto_9

    .line 437
    :cond_8
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/16 v8, 0x14

    if-ne v1, v8, :cond_a

    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v1, v5, :cond_a

    .line 438
    aget-byte v1, p1, v6

    and-int/2addr v1, v2

    if-ne v1, v0, :cond_9

    .line 439
    invoke-static {v7, v7, v7, v7}, Lcom/hcn/util/Util;->setAudioBalance(IIII)V

    goto/16 :goto_9

    .line 440
    :cond_9
    aget-byte v0, p1, v6

    and-int/2addr v0, v2

    if-ne v0, v3, :cond_24

    .line 441
    invoke-static {v7, v7, v7, v9}, Lcom/hcn/util/Util;->setAudioBalance(IIII)V

    goto/16 :goto_9

    .line 443
    :cond_a
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/16 v8, 0x17

    if-ne v1, v8, :cond_b

    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v1, v5, :cond_b

    .line 444
    const/16 v0, 0x130

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->PerformSWCKey(I)V

    .line 445
    const/16 v0, 0x127

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->PerformSWCKey(I)V

    goto/16 :goto_9

    .line 446
    :cond_b
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/4 v8, 0x5

    if-ne v1, v2, :cond_14

    .line 447
    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v1, v3, :cond_c

    .line 448
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendPartNumber()V

    goto/16 :goto_9

    .line 449
    :cond_c
    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v1, v0, :cond_d

    .line 450
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendSupplierCode()V

    goto/16 :goto_9

    .line 451
    :cond_d
    aget-byte v0, p1, v5

    and-int/2addr v0, v2

    if-ne v0, v5, :cond_e

    .line 452
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendECUCode()V

    goto/16 :goto_9

    .line 453
    :cond_e
    aget-byte v0, p1, v5

    and-int/2addr v0, v2

    if-ne v0, v6, :cond_f

    .line 454
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendECUSoftCode()V

    goto/16 :goto_9

    .line 455
    :cond_f
    aget-byte v0, p1, v5

    and-int/2addr v0, v2

    if-ne v0, v8, :cond_10

    .line 456
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendECUSystemCode()V

    goto/16 :goto_9

    .line 457
    :cond_10
    aget-byte v0, p1, v5

    and-int/2addr v0, v2

    const/16 v1, 0x9

    if-ne v0, v1, :cond_11

    .line 458
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendDeviceId()V

    goto/16 :goto_9

    .line 459
    :cond_11
    aget-byte v0, p1, v5

    and-int/2addr v0, v2

    if-ne v0, v9, :cond_12

    .line 460
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendRadioStatus()V

    goto/16 :goto_9

    .line 461
    :cond_12
    aget-byte v0, p1, v5

    and-int/2addr v0, v2

    const/16 v1, 0xaa

    if-ne v0, v1, :cond_13

    .line 462
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendErrorCode()V

    goto/16 :goto_9

    .line 463
    :cond_13
    aget-byte v0, p1, v5

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_24

    .line 464
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendECUSystemCode()V

    .line 465
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendECUSoftCode()V

    .line 466
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendECUCode()V

    .line 467
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendSupplierCode()V

    .line 468
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendPartNumber()V

    .line 469
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendBrightNess()V

    .line 470
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendDeviceId()V

    .line 471
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendRadioStatus()V

    .line 472
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendErrorCode()V

    goto/16 :goto_9

    .line 474
    :cond_14
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v4, :cond_15

    .line 475
    aget-byte v0, p1, v5

    and-int/2addr v0, v2

    if-ne v0, v5, :cond_24

    .line 476
    aget-byte v0, p1, v6

    and-int/2addr v0, v2

    const/16 v1, 0x28

    if-gt v0, v1, :cond_24

    .line 477
    aget-byte v0, p1, v6

    and-int/2addr v0, v2

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->setSystemVolume(I)V

    goto/16 :goto_9

    .line 480
    :cond_15
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/16 v4, 0xea

    if-ne v1, v4, :cond_1c

    .line 481
    iput-boolean v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->isGetRepose:Z

    .line 482
    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->switchLanguage(I)V

    .line 484
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x7

    if-eqz v1, :cond_18

    .line 485
    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_16

    move v1, v3

    goto :goto_0

    :cond_16
    move v1, v7

    :goto_0
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->isHasAutoLock:Z

    .line 486
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 488
    :cond_18
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v1, :cond_1b

    .line 489
    aget-byte v1, p1, v2

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_19

    move v1, v3

    goto :goto_2

    :cond_19
    move v1, v7

    :goto_2
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->isHasMorror:Z

    .line 490
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v3, :cond_1a

    goto :goto_3

    :cond_1a
    move v3, v7

    :goto_3
    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 493
    :cond_1b
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->initSetting()V

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->setRefreshType(B)V

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_9

    .line 496
    :cond_1c
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/16 v4, 0xf0

    if-ne v1, v4, :cond_24

    .line 497
    iput-boolean v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->isGetRepose:Z

    .line 498
    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v1, v0, :cond_24

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_1f

    .line 502
    aget-byte v0, p1, v8

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v3, :cond_1d

    move v0, v3

    goto :goto_4

    :cond_1d
    move v0, v7

    :goto_4
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->isHasWelcomeLight:Z

    .line 503
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 506
    :cond_1f
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_22

    .line 507
    aget-byte v0, p1, v8

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v3, :cond_20

    move v0, v3

    goto :goto_6

    :cond_20
    move v0, v7

    :goto_6
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->isHaskeyLock:Z

    .line 508
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_21

    goto :goto_7

    :cond_21
    move v3, v7

    :goto_7
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 511
    :cond_22
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->initSetting()V

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->setRefreshType(B)V

    .line 513
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_9

    .line 411
    :cond_23
    :goto_8
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->reBoot()V

    .line 516
    :cond_24
    :goto_9
    return-void
.end method

.method private sendACCStatus(I)V
    .locals 1
    .param p1, "data"    # I

    .line 2912
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 2913
    const-string v0, "5A030C0101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2915
    :cond_0
    const-string v0, "5A030C0100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2917
    :goto_0
    return-void
.end method

.method private sendECUCode()V
    .locals 6

    .line 2961
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 2962
    .local v0, "cmdData":[B
    const/16 v1, 0x5a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 2963
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 2964
    const/4 v1, 0x2

    const/4 v3, 0x3

    aput-byte v3, v0, v1

    .line 2966
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v4, "hcn_ecu_hardware"

    invoke-static {v1, v4}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2967
    .local v1, "strValue":Ljava/lang/String;
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_0

    .line 2968
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v4, v2, v0, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2969
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendCmdToCan([BI)V

    .line 2971
    :cond_0
    return-void
.end method

.method private sendECUSoftCode()V
    .locals 6

    .line 2977
    const/16 v0, 0xb

    new-array v0, v0, [B

    .line 2978
    .local v0, "cmdData":[B
    const/16 v1, 0x5a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 2979
    const/4 v1, 0x1

    const/16 v3, 0x9

    aput-byte v3, v0, v1

    .line 2980
    const/4 v1, 0x2

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 2985
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "hcn_ecu_software"

    invoke-static {v1, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2986
    .local v1, "strValue":Ljava/lang/String;
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    .line 2987
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3, v2, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2988
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendCmdToCan([BI)V

    .line 2990
    :cond_0
    return-void
.end method

.method private sendECUSystemCode()V
    .locals 6

    .line 2996
    const/16 v0, 0xd

    new-array v0, v0, [B

    .line 2997
    .local v0, "cmdData":[B
    const/16 v1, 0x5a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 2998
    const/4 v1, 0x1

    const/16 v3, 0xb

    aput-byte v3, v0, v1

    .line 2999
    const/4 v1, 0x2

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 3007
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "hcn_ecu_system_code"

    invoke-static {v1, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3008
    .local v1, "strValue":Ljava/lang/String;
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    .line 3009
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3, v2, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3010
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendCmdToCan([BI)V

    .line 3012
    :cond_0
    return-void
.end method

.method private sendErrorCode()V
    .locals 6

    .line 3046
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 3047
    .local v0, "cmdData":[B
    const/16 v1, 0x5a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 3048
    const/4 v1, 0x1

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 3049
    const/4 v1, 0x2

    const/16 v4, -0x56

    aput-byte v4, v0, v1

    .line 3052
    invoke-static {}, Lcom/hcn/util/Util;->getVoltage()F

    move-result v1

    .line 3053
    .local v1, "voltage":F
    const/high16 v4, 0x41080000    # 8.5f

    cmpg-float v4, v1, v4

    const/4 v5, 0x3

    if-gez v4, :cond_0

    .line 3054
    const/16 v4, -0x80

    aput-byte v4, v0, v5

    goto :goto_0

    .line 3055
    :cond_0
    const/high16 v4, 0x41840000    # 16.5f

    cmpl-float v4, v1, v4

    if-lez v4, :cond_1

    .line 3056
    const/16 v4, 0x40

    aput-byte v4, v0, v5

    goto :goto_0

    .line 3058
    :cond_1
    aput-byte v2, v0, v5

    .line 3060
    :goto_0
    aput-byte v2, v0, v3

    .line 3061
    const/4 v3, 0x5

    aput-byte v2, v0, v3

    .line 3062
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendCmdToCan([BI)V

    .line 3063
    return-void
.end method

.method private sendPartNumber()V
    .locals 6

    .line 2923
    const/16 v0, 0x11

    new-array v0, v0, [B

    .line 2924
    .local v0, "cmdData":[B
    const/16 v1, 0x5a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 2925
    const/16 v1, 0xf

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 2926
    const/4 v1, 0x2

    aput-byte v3, v0, v1

    .line 2935
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "hcn_part_number"

    invoke-static {v1, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2936
    .local v1, "strValue":Ljava/lang/String;
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    .line 2937
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3, v2, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2938
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendCmdToCan([BI)V

    .line 2940
    :cond_0
    return-void
.end method

.method private sendRadioStatus()V
    .locals 5

    .line 3066
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 3067
    .local v0, "cmdData":[B
    const/4 v1, 0x0

    const/16 v2, 0x5a

    aput-byte v2, v0, v1

    .line 3068
    const/4 v1, 0x1

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 3069
    const/4 v3, 0x2

    const/16 v4, 0xa

    aput-byte v4, v0, v3

    .line 3070
    aput-byte v1, v0, v2

    .line 3071
    const/4 v2, 0x4

    aput-byte v1, v0, v2

    .line 3072
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendCmdToCan([BI)V

    .line 3073
    return-void
.end method

.method private sendSupplierCode()V
    .locals 6

    .line 2946
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 2947
    .local v0, "cmdData":[B
    const/16 v1, 0x5a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 2948
    const/4 v1, 0x1

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 2949
    const/4 v1, 0x2

    aput-byte v1, v0, v1

    .line 2950
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "hcn_vendor_code"

    invoke-static {v1, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2951
    .local v1, "strValue":Ljava/lang/String;
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    .line 2952
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3, v2, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2953
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendCmdToCan([BI)V

    .line 2955
    :cond_0
    return-void
.end method

.method private setCarTime(II)V
    .locals 10
    .param p1, "hour"    # I
    .param p2, "min"    # I

    .line 2810
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->time:Landroid/text/format/Time;

    .line 2811
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 2812
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 2814
    .local v0, "mCalendar":Ljava/util/Calendar;
    const/4 v1, 0x0

    .line 2815
    .local v1, "cv":Landroid/content/ContentResolver;
    const/4 v2, 0x0

    .line 2816
    .local v2, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 2817
    const-string v3, "time_12_24"

    invoke-static {v1, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2819
    const/4 v3, 0x0

    .line 2820
    .local v3, "timeFormat":I
    if-eqz v2, :cond_0

    const-string v4, "24"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 2821
    const/4 v3, 0x0

    goto :goto_0

    .line 2823
    :cond_0
    const/4 v3, 0x1

    .line 2825
    :goto_0
    const/16 v4, 0xc

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    iput v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->preMinute:I

    .line 2826
    const/16 v4, 0x9

    new-array v4, v4, [B

    .line 2827
    .local v4, "data":[B
    const/16 v5, -0x5a

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    .line 2828
    const/4 v5, 0x1

    const/4 v7, 0x7

    aput-byte v7, v4, v5

    .line 2829
    const/4 v8, 0x2

    iget-object v9, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->time:Landroid/text/format/Time;

    iget v9, v9, Landroid/text/format/Time;->year:I

    add-int/lit16 v9, v9, -0x7d0

    int-to-byte v9, v9

    aput-byte v9, v4, v8

    .line 2830
    const/4 v8, 0x3

    iget-object v9, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->time:Landroid/text/format/Time;

    iget v9, v9, Landroid/text/format/Time;->month:I

    add-int/2addr v9, v5

    int-to-byte v9, v9

    aput-byte v9, v4, v8

    .line 2831
    const/4 v8, 0x4

    iget-object v9, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->time:Landroid/text/format/Time;

    iget v9, v9, Landroid/text/format/Time;->monthDay:I

    int-to-byte v9, v9

    aput-byte v9, v4, v8

    .line 2832
    const/4 v8, 0x5

    if-ne v3, v5, :cond_1

    .line 2833
    or-int/lit16 v5, p1, 0x80

    int-to-byte v5, v5

    aput-byte v5, v4, v8

    goto :goto_1

    .line 2835
    :cond_1
    int-to-byte v5, p1

    aput-byte v5, v4, v8

    .line 2837
    :goto_1
    const/4 v5, 0x6

    int-to-byte v8, p2

    aput-byte v8, v4, v5

    .line 2838
    aput-byte v6, v4, v7

    .line 2839
    const/16 v5, 0x8

    aput-byte v6, v4, v5

    .line 2840
    array-length v5, v4

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendCmdToCan([BI)V

    .line 2841
    return-void
.end method

.method private setSystemTime(II)V
    .locals 3
    .param p1, "hour"    # I
    .param p2, "minute"    # I

    .line 373
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 374
    .local v0, "mCalendar":Ljava/util/Calendar;
    const/16 v1, 0xb

    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    .line 375
    const/16 v1, 0xc

    invoke-virtual {v0, v1, p2}, Ljava/util/Calendar;->set(II)V

    .line 376
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    .line 377
    .local v1, "timeMills":J
    invoke-static {v1, v2}, Landroid/os/SystemClock;->setCurrentTimeMillis(J)Z

    .line 378
    return-void
.end method

.method private setSystemVolume(I)V
    .locals 3
    .param p1, "data"    # I

    .line 3039
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->audioManager:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    .line 3040
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 3041
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->audioManager:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p1, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 3043
    :cond_0
    return-void
.end method

.method private setTime()V
    .locals 11

    .line 2845
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->time:Landroid/text/format/Time;

    .line 2846
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 2847
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 2849
    .local v0, "mCalendar":Ljava/util/Calendar;
    const/4 v1, 0x0

    .line 2850
    .local v1, "cv":Landroid/content/ContentResolver;
    const/4 v2, 0x0

    .line 2851
    .local v2, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 2852
    const-string v3, "time_12_24"

    invoke-static {v1, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2854
    const/4 v3, 0x0

    .line 2855
    .local v3, "timeFormat":I
    if-eqz v2, :cond_0

    const-string v4, "24"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 2856
    const/4 v3, 0x0

    goto :goto_0

    .line 2858
    :cond_0
    const/4 v3, 0x1

    .line 2860
    :goto_0
    const/16 v4, 0xc

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    iput v5, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->preMinute:I

    .line 2861
    const/16 v5, 0x9

    new-array v5, v5, [B

    .line 2862
    .local v5, "data":[B
    const/16 v6, -0x5a

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    .line 2863
    const/4 v6, 0x1

    const/4 v8, 0x7

    aput-byte v8, v5, v6

    .line 2864
    const/4 v9, 0x2

    iget-object v10, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->time:Landroid/text/format/Time;

    iget v10, v10, Landroid/text/format/Time;->year:I

    add-int/lit16 v10, v10, -0x7d0

    int-to-byte v10, v10

    aput-byte v10, v5, v9

    .line 2865
    const/4 v9, 0x3

    iget-object v10, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->time:Landroid/text/format/Time;

    iget v10, v10, Landroid/text/format/Time;->month:I

    add-int/2addr v10, v6

    int-to-byte v10, v10

    aput-byte v10, v5, v9

    .line 2866
    const/4 v9, 0x4

    iget-object v10, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->time:Landroid/text/format/Time;

    iget v10, v10, Landroid/text/format/Time;->monthDay:I

    int-to-byte v10, v10

    aput-byte v10, v5, v9

    .line 2867
    const/16 v9, 0xb

    const/4 v10, 0x5

    if-ne v3, v6, :cond_1

    .line 2868
    invoke-virtual {v0, v9}, Ljava/util/Calendar;->get(I)I

    move-result v6

    or-int/lit16 v6, v6, 0x80

    int-to-byte v6, v6

    aput-byte v6, v5, v10

    goto :goto_1

    .line 2870
    :cond_1
    invoke-virtual {v0, v9}, Ljava/util/Calendar;->get(I)I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v5, v10

    .line 2872
    :goto_1
    const/4 v6, 0x6

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v5, v6

    .line 2873
    aput-byte v7, v5, v8

    .line 2874
    const/16 v4, 0x8

    aput-byte v7, v5, v4

    .line 2875
    array-length v4, v5

    invoke-virtual {p0, v5, v4}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendCmdToCan([BI)V

    .line 2876
    return-void
.end method

.method private switchLanguage(I)V
    .locals 4
    .param p1, "data"    # I

    .line 520
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->CurrentSettingLang:Ljava/lang/String;

    .line 521
    .local v0, "curCurrent":Ljava/lang/String;
    packed-switch p1, :pswitch_data_0

    .line 553
    const-string v1, "zh-Hans-CN"

    .local v1, "strLocaleL":Ljava/lang/String;
    goto :goto_0

    .line 550
    .end local v1    # "strLocaleL":Ljava/lang/String;
    :pswitch_0
    const-string v1, "UA"

    .line 551
    .restart local v1    # "strLocaleL":Ljava/lang/String;
    goto :goto_0

    .line 547
    .end local v1    # "strLocaleL":Ljava/lang/String;
    :pswitch_1
    const-string v1, "tur"

    .line 548
    .restart local v1    # "strLocaleL":Ljava/lang/String;
    goto :goto_0

    .line 544
    .end local v1    # "strLocaleL":Ljava/lang/String;
    :pswitch_2
    const-string v1, "it"

    .line 545
    .restart local v1    # "strLocaleL":Ljava/lang/String;
    goto :goto_0

    .line 541
    .end local v1    # "strLocaleL":Ljava/lang/String;
    :pswitch_3
    const-string v1, "es"

    .line 542
    .restart local v1    # "strLocaleL":Ljava/lang/String;
    goto :goto_0

    .line 538
    .end local v1    # "strLocaleL":Ljava/lang/String;
    :pswitch_4
    const-string v1, "fa"

    .line 539
    .restart local v1    # "strLocaleL":Ljava/lang/String;
    goto :goto_0

    .line 535
    .end local v1    # "strLocaleL":Ljava/lang/String;
    :pswitch_5
    const-string v1, "pt-PT"

    .line 536
    .restart local v1    # "strLocaleL":Ljava/lang/String;
    goto :goto_0

    .line 532
    .end local v1    # "strLocaleL":Ljava/lang/String;
    :pswitch_6
    const-string v1, "ar-AE"

    .line 533
    .restart local v1    # "strLocaleL":Ljava/lang/String;
    goto :goto_0

    .line 529
    .end local v1    # "strLocaleL":Ljava/lang/String;
    :pswitch_7
    const-string v1, "ru-RU"

    .line 530
    .restart local v1    # "strLocaleL":Ljava/lang/String;
    goto :goto_0

    .line 526
    .end local v1    # "strLocaleL":Ljava/lang/String;
    :pswitch_8
    const-string v1, "en-US"

    .line 527
    .restart local v1    # "strLocaleL":Ljava/lang/String;
    goto :goto_0

    .line 523
    .end local v1    # "strLocaleL":Ljava/lang/String;
    :pswitch_9
    const-string v1, "zh-Hans-CN"

    .line 524
    .restart local v1    # "strLocaleL":Ljava/lang/String;
    nop

    .line 557
    :goto_0
    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getSystemLanguageStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 558
    .local v2, "strLang":Ljava/lang/String;
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 559
    invoke-static {v2}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v3

    .line 560
    .local v3, "local_lists":Landroid/os/LocaleList;
    invoke-static {v3}, Lcom/hcn/util/Util;->setLanguage(Landroid/os/LocaleList;)V

    .line 562
    .end local v3    # "local_lists":Landroid/os/LocaleList;
    :cond_0
    return-void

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

    .line 2880
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 2881
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 2882
    sget v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurMode:I

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 2884
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendACCStatus(I)V

    .line 2885
    return-void
.end method

.method public BtInfo(I)V
    .locals 10
    .param p1, "type"    # I

    .line 1089
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 1090
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19d1

    if-eq v0, v1, :cond_5

    .line 1091
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19d5

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    .line 1095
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

    .line 1097
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 1098
    .local v1, "text":Ljava/lang/String;
    const/4 v2, 0x0

    .line 1099
    .local v2, "len":I
    if-eqz v1, :cond_1

    .line 1100
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    array-length v2, v4

    .line 1102
    :cond_1
    add-int/lit8 v4, v2, 0x5

    new-array v4, v4, [B

    .line 1103
    .local v4, "phoneState":[B
    const/16 v5, -0x3b

    aput-byte v5, v4, v3

    .line 1104
    add-int/lit8 v5, v2, 0x2

    int-to-byte v5, v5

    aput-byte v5, v4, v0

    .line 1106
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    packed-switch v5, :pswitch_data_0

    .line 1130
    aput-byte v3, v4, v8

    goto :goto_0

    .line 1116
    :pswitch_0
    aput-byte v0, v4, v8

    .line 1117
    goto :goto_0

    .line 1122
    :pswitch_1
    iget-object v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mInCallThread:Ljava/lang/Thread;

    if-nez v3, :cond_2

    .line 1123
    aput-byte v8, v4, v8

    .line 1124
    new-instance v3, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder$InCallTimeThread;

    invoke-direct {v3, p0, v6}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder$InCallTimeThread;-><init>(Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder$1;)V

    iput-object v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mInCallThread:Ljava/lang/Thread;

    .line 1125
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->isInCall:Z

    .line 1126
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 1119
    :pswitch_2
    aput-byte v7, v4, v8

    .line 1120
    goto :goto_0

    .line 1108
    :pswitch_3
    aput-byte v3, v4, v8

    .line 1109
    iget-object v5, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mInCallThread:Ljava/lang/Thread;

    if-eqz v5, :cond_2

    .line 1110
    iput-boolean v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->isInCall:Z

    .line 1111
    const-wide/16 v8, 0x0

    iput-wide v8, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mInCallTime:J

    .line 1112
    iput-object v6, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mInCallThread:Ljava/lang/Thread;

    .line 1133
    :cond_2
    :goto_0
    aput-byte v0, v4, v7

    .line 1135
    if-eqz v2, :cond_3

    .line 1136
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_1
    if-ge v0, v2, :cond_3

    .line 1137
    add-int/lit8 v3, v0, 0x4

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    aget-byte v5, v5, v0

    aput-byte v5, v4, v3

    .line 1136
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 1147
    .end local v0    # "i":I
    :cond_3
    iget v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->old_state:I

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v3, :cond_4

    .line 1148
    array-length v0, v4

    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendCmdToCan([BI)V

    .line 1150
    :cond_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    iput v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->old_state:I

    .line 1153
    return-void

    .line 1093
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

    .line 1493
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x8

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 1495
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1496
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1497
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1498
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->imgv:Landroid/widget/ImageButton;

    .line 1499
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1500
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 1501
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1502
    const/4 v0, 0x0

    .line 1503
    goto :goto_0

    .line 1505
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0905f2

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 1506
    .local v0, "crtl_360_vision_set":Landroid/widget/Button;
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 1507
    const/16 v1, 0x19ca

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v1, v2, :cond_1

    .line 1508
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 1509
    iget-boolean v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->is_dvr:Z

    if-eqz v1, :cond_0

    .line 1510
    const v1, 0x7f0f115a

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 1512
    :cond_0
    const v1, 0x7f0f20a4

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 1517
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

    .line 1036
    :try_start_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x19d5

    if-ne v0, v1, :cond_0

    .line 1038
    monitor-exit p0

    return-void

    .line 1040
    :cond_0
    const/16 v0, 0xa

    :try_start_1
    new-array v1, v0, [B

    .line 1041
    .local v1, "pData":[B
    const/16 v2, -0x40

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1042
    const/16 v2, 0x8

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 1043
    sget v4, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurMode:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x2

    sparse-switch v4, :sswitch_data_0

    .line 1074
    .end local p0    # "this":Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;
    monitor-exit p0

    return-void

    .line 1071
    .restart local p0    # "this":Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;
    :sswitch_0
    :try_start_2
    aput-byte v3, v1, v5

    .line 1072
    goto :goto_0

    .line 1066
    .end local p0    # "this":Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;
    :sswitch_1
    goto :goto_0

    .line 1063
    :sswitch_2
    const/16 v2, 0xb

    aput-byte v2, v1, v5

    .line 1064
    goto :goto_0

    .line 1059
    :sswitch_3
    goto :goto_0

    .line 1056
    :sswitch_4
    const/4 v2, 0x7

    aput-byte v2, v1, v5

    .line 1057
    goto :goto_0

    .line 1068
    :sswitch_5
    const/4 v2, 0x6

    aput-byte v2, v1, v5

    .line 1069
    goto :goto_0

    .line 1054
    :sswitch_6
    goto :goto_0

    .line 1061
    :sswitch_7
    goto :goto_0

    .line 1052
    :sswitch_8
    goto :goto_0

    .line 1049
    :sswitch_9
    aput-byte v2, v1, v5

    .line 1050
    nop

    .line 1076
    :goto_0
    const/4 v2, 0x3

    .local v2, "i":I
    :goto_1
    if-ge v2, v0, :cond_1

    .line 1077
    aput-byte v3, v1, v2

    .line 1076
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1079
    .end local v2    # "i":I
    :cond_1
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendCmdToCan([BI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1080
    monitor-exit p0

    return-void

    .line 1045
    :sswitch_a
    :try_start_3
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->RadioInfo()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1046
    monitor-exit p0

    return-void

    .line 1035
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

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 4
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 207
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 208
    if-nez p1, :cond_0

    .line 209
    return-void

    .line 211
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 212
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_1

    .line 213
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_4

    .line 214
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19d7

    if-eq v0, v1, :cond_3

    .line 215
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19e1

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 219
    :cond_2
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_1

    .line 217
    :cond_3
    :goto_0
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_1

    .line 221
    :cond_4
    const v0, 0x7f080223

    if-ne p2, v0, :cond_5

    .line 222
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->is_dvr:Z

    .line 223
    const/4 v1, 0x3

    new-array v1, v1, [B

    .line 224
    .local v1, "cmdChange":[B
    const/16 v2, -0x59

    aput-byte v2, v1, v0

    .line 225
    const/4 v0, 0x1

    aput-byte v0, v1, v0

    .line 226
    const/4 v2, 0x2

    const/16 v3, 0x11

    aput-byte v3, v1, v2

    .line 227
    invoke-virtual {p1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v2

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 228
    invoke-virtual {p1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hcn/base/CanDataBaseDecorder;->handle360Video(Z)V

    .line 230
    .end local v1    # "cmdChange":[B
    :cond_5
    :goto_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 245
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x19e2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_3

    .line 312
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->readTimeInfo_0xA6([BI)V

    .line 313
    goto/16 :goto_3

    .line 318
    :sswitch_1
    iget v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mLeftRightCheck:I

    if-eq v1, v5, :cond_0

    .line 319
    return v0

    .line 322
    :cond_0
    aget-byte v1, p1, v4

    if-ne v1, v5, :cond_c

    .line 324
    aget-byte v1, p1, v3

    const/4 v2, 0x4

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const-wide/16 v6, 0x1388

    const-string v2, "A70111"

    if-ne v1, v5, :cond_1

    .line 325
    iput-boolean v5, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->is_left_turn:Z

    .line 326
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 327
    const-string v1, "A70103"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 328
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->handle360Video(Z)V

    .line 329
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->handler360:Landroid/os/Handler;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    .line 332
    :cond_1
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->is_left_turn:Z

    .line 333
    iget-boolean v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->is_right_turn:Z

    if-nez v1, :cond_2

    .line 334
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->handler360:Landroid/os/Handler;

    invoke-virtual {v1, v5, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 338
    :cond_2
    :goto_0
    aget-byte v1, p1, v3

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v5, :cond_3

    .line 339
    iput-boolean v5, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->is_right_turn:Z

    .line 340
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 341
    const-string v1, "A70104"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 342
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->handle360Video(Z)V

    .line 343
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->handler360:Landroid/os/Handler;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeMessages(I)V

    goto/16 :goto_3

    .line 345
    :cond_3
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->is_right_turn:Z

    .line 346
    iget-boolean v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->is_left_turn:Z

    if-nez v1, :cond_c

    .line 347
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->handler360:Landroid/os/Handler;

    invoke-virtual {v1, v5, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_3

    .line 304
    :sswitch_2
    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    rem-int/2addr v1, v3

    if-nez v1, :cond_c

    .line 305
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->readTimeInfo([BI)V

    goto/16 :goto_3

    .line 301
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->readDriveMode([BI)V

    .line 302
    goto/16 :goto_3

    .line 309
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->readUdsCmd([BI)V

    .line 310
    goto/16 :goto_3

    .line 298
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->ReadSettingInfo([BI)V

    .line 299
    goto/16 :goto_3

    .line 294
    :sswitch_6
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->readVersionInfo([BI)V

    .line 295
    goto/16 :goto_3

    .line 287
    :sswitch_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x65d

    if-eq v1, v3, :cond_5

    .line 288
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_4

    goto :goto_1

    .line 291
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->readAngleInfo([BI)V

    .line 292
    goto :goto_3

    .line 289
    :cond_5
    :goto_1
    return v0

    .line 284
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->readBasicInfo([BI)V

    .line 285
    goto :goto_3

    .line 281
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->ReadFrontRadarInfo([BI)V

    .line 282
    goto :goto_3

    .line 278
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->readRearRadarInfo([BI)V

    .line 279
    goto :goto_3

    .line 266
    :sswitch_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_6

    .line 267
    return v0

    .line 269
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->airArr:[B

    aget-byte v2, p1, v5

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_7

    .line 270
    return v0

    .line 272
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->ReadAirInfo([BI)V

    .line 273
    iput-object p1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->airArr:[B

    .line 274
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->setRefreshType(B)V

    .line 275
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    aget-byte v2, p1, v5

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 276
    goto :goto_3

    .line 250
    :sswitch_c
    aget-byte v1, p1, v4

    const/16 v2, 0x21

    const/16 v3, 0x20

    if-eq v1, v3, :cond_9

    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_8

    goto :goto_2

    .line 263
    :cond_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->readSwcKeyInfo([BI)V

    .line 264
    goto :goto_3

    .line 251
    :cond_9
    :goto_2
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_a

    .line 254
    const/16 v1, 0x18

    invoke-virtual {p0, v5, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->goToOffset(II)V

    .line 258
    :cond_a
    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_b

    .line 259
    const/16 v1, 0x19

    invoke-virtual {p0, v5, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->goToOffset(II)V

    .line 261
    :cond_b
    return v0

    .line 247
    :sswitch_d
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->ReadTempInfo([BI)V

    .line 248
    nop

    .line 357
    :cond_c
    :goto_3
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_d
        0x20 -> :sswitch_c
        0x21 -> :sswitch_b
        0x22 -> :sswitch_a
        0x23 -> :sswitch_9
        0x24 -> :sswitch_8
        0x29 -> :sswitch_7
        0x30 -> :sswitch_6
        0x40 -> :sswitch_5
        0x41 -> :sswitch_5
        0x4a -> :sswitch_4
        0x50 -> :sswitch_3
        0x60 -> :sswitch_2
        0x7d -> :sswitch_1
        0xa6 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 13

    .line 916
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 917
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 918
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

    .line 919
    aput-byte v12, v0, v9

    .line 920
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v7, :cond_0

    .line 921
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

    .line 923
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

    .line 925
    :goto_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 926
    .local v2, "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v5}, Ljava/math/BigDecimal;-><init>(I)V

    .line 927
    .local v3, "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->floatValue()F

    move-result v5

    .line 928
    .local v5, "freq":F
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 929
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v5    # "freq":F
    goto/16 :goto_3

    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v12, :cond_3

    .line 930
    aput-byte v6, v0, v9

    .line 931
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v7, :cond_2

    .line 932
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

    .line 934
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

    .line 936
    :goto_1
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 937
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v5}, Ljava/math/BigDecimal;-><init>(I)V

    .line 938
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->floatValue()F

    move-result v5

    .line 939
    .restart local v5    # "freq":F
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 940
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v5    # "freq":F
    goto/16 :goto_3

    :cond_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v6, :cond_5

    .line 941
    aput-byte v4, v0, v9

    .line 942
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v7, :cond_4

    .line 943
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

    .line 945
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

    .line 947
    :goto_2
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 948
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v5}, Ljava/math/BigDecimal;-><init>(I)V

    .line 949
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->floatValue()F

    move-result v5

    .line 950
    .restart local v5    # "freq":F
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 951
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v5    # "freq":F
    goto :goto_3

    :cond_5
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v4, :cond_6

    .line 952
    const/16 v2, 0x11

    aput-byte v2, v0, v9

    .line 953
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

    .line 954
    :cond_6
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v9, :cond_7

    .line 955
    const/16 v2, 0x12

    aput-byte v2, v0, v9

    .line 956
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

    .line 959
    :cond_7
    :goto_3
    const/16 v2, -0x40

    aput-byte v2, v0, v11

    .line 960
    const/16 v2, 0x8

    aput-byte v2, v0, v12

    .line 961
    aput-byte v12, v0, v6

    .line 962
    aput-byte v12, v0, v4

    .line 964
    const/4 v3, 0x5

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 965
    const/4 v3, 0x6

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v2

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 966
    const/4 v3, 0x7

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 967
    aput-byte v11, v0, v2

    .line 968
    const/16 v2, 0x9

    aput-byte v11, v0, v2

    .line 970
    sget v2, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurMode:I

    if-ne v2, v12, :cond_8

    .line 971
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendCmdToCan([BI)V

    .line 973
    :cond_8
    return v11
.end method

.method public RequestData()V
    .locals 4

    .line 167
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 168
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x7f

    aput-byte v3, v1, v2

    .line 169
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 170
    const/4 v3, 0x2

    aput-byte v2, v1, v3

    .line 171
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendCmdToCan([BI)V

    .line 173
    const-string v2, "90023000"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 174
    const-string v2, "90024000"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 176
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v0, :cond_0

    .line 177
    const-string v3, "C6020501"

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 176
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 180
    .end local v2    # "i":I
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19d7

    if-eq v0, v2, :cond_1

    .line 181
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19df

    if-eq v0, v2, :cond_1

    .line 182
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x19e1

    if-ne v0, v2, :cond_2

    .line 183
    :cond_1
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendECUSystemCode()V

    .line 184
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendECUSoftCode()V

    .line 185
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendECUCode()V

    .line 186
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendSupplierCode()V

    .line 187
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendPartNumber()V

    .line 188
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendBrightNess()V

    .line 189
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendDeviceId()V

    .line 190
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendRadioStatus()V

    .line 191
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendErrorCode()V

    .line 193
    :cond_2
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 2

    .line 1015
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1016
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->time:Landroid/text/format/Time;

    .line 1017
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1018
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->second:I

    rem-int/lit8 v0, v0, 0x5

    if-nez v0, :cond_0

    .line 1019
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendCarType()V

    .line 1020
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19de

    if-ne v0, v1, :cond_0

    .line 1021
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->isGetRepose:Z

    if-nez v0, :cond_0

    .line 1022
    const-string v0, "90014A"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1028
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->second:I

    rem-int/lit8 v0, v0, 0x1e

    if-nez v0, :cond_1

    .line 1029
    const-string v0, "C602FE00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1031
    :cond_1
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

    .line 857
    const-wide/16 v4, 0x32

    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 860
    goto :goto_0

    .line 858
    :catch_0
    move-exception v0

    move-object v6, v0

    move-object v0, v6

    .line 859
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 861
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_0
    const-string v0, "..."

    const/16 v6, 0x16

    const/16 v7, 0x17

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    .line 862
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v9

    if-le v9, v7, :cond_0

    .line 863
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

    .line 866
    .end local p8    # "mTitle":Ljava/lang/String;
    .local v2, "mTitle":Ljava/lang/String;
    :cond_0
    const/4 v9, 0x0

    .line 867
    .local v9, "length_title":I
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    array-length v9, v10

    .line 869
    add-int/lit8 v10, v9, 0x3

    new-array v10, v10, [B

    .line 870
    .local v10, "title_arr":[B
    const/4 v11, 0x0

    .local v11, "index":I
    :goto_1
    array-length v12, v10

    if-ge v11, v12, :cond_1

    .line 871
    aput-byte v8, v10, v11

    .line 870
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 873
    .end local v11    # "index":I
    :cond_1
    const/16 v11, 0x70

    aput-byte v11, v10, v8

    .line 874
    add-int/lit8 v11, v9, 0x1

    int-to-byte v11, v11

    const/4 v12, 0x1

    aput-byte v11, v10, v12

    .line 875
    const/4 v11, 0x2

    const/16 v13, 0x12

    aput-byte v13, v10, v11

    .line 876
    iget-object v14, v1, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->old_title:Ljava/lang/String;

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    const-string v15, "UTF-8"

    const-string v4, "RaiseCheryArrizoGXDataDecoder_"

    const/4 v5, 0x3

    if-nez v14, :cond_2

    if-eqz v2, :cond_2

    .line 877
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

    .line 878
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

    .line 879
    invoke-virtual {v1, v10, v2, v5, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 881
    :cond_2
    iput-object v2, v1, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->old_title:Ljava/lang/String;

    .line 882
    const/4 v10, 0x0

    .line 884
    const/4 v11, 0x0

    .line 885
    .local v11, "len_atist":I
    if-eqz v3, :cond_3

    .line 886
    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->length()I

    move-result v13

    if-le v13, v7, :cond_3

    .line 887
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

    .line 890
    .end local p10    # "mArtist":Ljava/lang/String;
    .local v3, "mArtist":Ljava/lang/String;
    :cond_3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v6, v0

    .line 892
    .end local v11    # "len_atist":I
    .local v6, "len_atist":I
    add-int/lit8 v0, v6, 0x3

    new-array v7, v0, [B

    .line 893
    .local v7, "mArtistArr":[B
    const/4 v0, 0x0

    .local v0, "index":I
    :goto_2
    array-length v11, v7

    if-ge v0, v11, :cond_4

    .line 894
    aput-byte v8, v7, v0

    .line 893
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 896
    .end local v0    # "index":I
    :cond_4
    const/16 v0, 0x71

    aput-byte v0, v7, v8

    .line 897
    add-int/lit8 v0, v6, 0x1

    int-to-byte v0, v0

    aput-byte v0, v7, v12

    .line 898
    const/16 v0, 0x12

    const/4 v11, 0x2

    aput-byte v0, v7, v11

    .line 901
    const-wide/16 v13, 0x32

    :try_start_1
    invoke-static {v13, v14}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 904
    goto :goto_3

    .line 902
    :catch_1
    move-exception v0

    move-object v11, v0

    move-object v0, v11

    .line 903
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 905
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_3
    iget-object v0, v1, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->old_artist:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v3, :cond_5

    .line 906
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

    .line 907
    invoke-virtual {v1, v7, v3, v5, v15}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 909
    :cond_5
    iput-object v3, v1, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->old_artist:Ljava/lang/String;

    .line 910
    const/4 v0, 0x0

    .line 911
    .end local v7    # "mArtistArr":[B
    .local v0, "mArtistArr":[B
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 7
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 979
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19d5

    if-ne v0, v1, :cond_0

    .line 981
    return-void

    .line 983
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

    .line 984
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19da

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 993
    :cond_1
    if-ltz p2, :cond_3

    const/16 v0, 0x1f

    if-gt p2, v0, :cond_3

    .line 994
    new-array v0, v6, [B

    .line 995
    .local v0, "volData":[B
    aput-byte v3, v0, v4

    .line 996
    aput-byte v5, v0, v5

    .line 997
    int-to-byte v1, p2

    aput-byte v1, v0, v2

    .line 998
    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 985
    .end local v0    # "volData":[B
    :cond_2
    :goto_0
    if-ltz p2, :cond_3

    const/16 v0, 0x1c

    if-gt p2, v0, :cond_3

    .line 986
    new-array v0, v6, [B

    .line 987
    .restart local v0    # "volData":[B
    aput-byte v3, v0, v4

    .line 988
    aput-byte v5, v0, v5

    .line 989
    int-to-byte v1, p2

    aput-byte v1, v0, v2

    .line 990
    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendCmdToCan([BI)V

    .line 1001
    .end local v0    # "volData":[B
    :cond_3
    :goto_1
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1555
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const-string v1, "A8021200"

    const/4 v2, 0x3

    const-string v3, "A8021201"

    const/16 v4, 0x19de

    const/4 v5, 0x2

    const/4 v6, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 1628
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1629
    const-string v0, "A8020A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1630
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1631
    const-string v0, "A8020A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1607
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1608
    const-string v0, "A8020701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1609
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1610
    const-string v0, "A8020700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1614
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1615
    const-string v0, "A8020801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1616
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1617
    const-string v0, "A8020800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1621
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 1622
    const-string v0, "A8020901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1623
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1624
    const-string v0, "A8020900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1670
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 1671
    const-string v0, "A8021001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1672
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1673
    const-string v0, "A8021000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1663
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1664
    const-string v0, "A8020F01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1665
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1666
    const-string v0, "A8020F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1734
    :sswitch_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v4, :cond_9

    .line 1735
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_27

    .line 1736
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairHeat()I

    move-result v0

    if-nez v0, :cond_6

    .line 1737
    const-string v0, "A8021804"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1738
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairHeat()I

    move-result v0

    if-ne v0, v6, :cond_7

    .line 1739
    const-string v0, "A8021801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1740
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairHeat()I

    move-result v0

    if-ne v0, v5, :cond_8

    .line 1741
    const-string v0, "A8021802"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1743
    :cond_8
    const-string v0, "A8021803"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1747
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 1748
    const-string v0, "A8021601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1749
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1750
    const-string v0, "A8021600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1768
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_27

    .line 1769
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairWind()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 1770
    const-string v0, "A8021A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1771
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairWind()I

    move-result v0

    if-nez v0, :cond_c

    .line 1772
    const-string v0, "A8021A02"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1773
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairWind()I

    move-result v0

    if-ne v0, v6, :cond_d

    .line 1774
    const-string v0, "A8021A03"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1775
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairWind()I

    move-result v0

    if-ne v0, v5, :cond_27

    .line 1776
    const-string v0, "A8021A04"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1691
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1692
    const-string v0, "A8021301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1693
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1694
    const-string v0, "A8021300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1684
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 1685
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1686
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1687
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1656
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1657
    const-string v0, "A8020E01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1658
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1659
    const-string v0, "A8020E00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1649
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 1650
    const-string v0, "A8020D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1651
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1652
    const-string v0, "A8020D00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1713
    :sswitch_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v4, :cond_15

    .line 1714
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_27

    .line 1715
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v0

    if-nez v0, :cond_12

    .line 1716
    const-string v0, "A8021704"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1717
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v0

    if-ne v0, v6, :cond_13

    .line 1718
    const-string v0, "A8021701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1719
    :cond_13
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v0

    if-ne v0, v5, :cond_14

    .line 1720
    const-string v0, "A8021702"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1722
    :cond_14
    const-string v0, "A8021703"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1726
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1727
    const-string v0, "A8021501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1728
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1729
    const-string v0, "A8021500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1755
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_27

    .line 1756
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairWind()I

    move-result v0

    if-ne v0, v2, :cond_17

    .line 1757
    const-string v0, "A8021901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1758
    :cond_17
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairWind()I

    move-result v0

    if-nez v0, :cond_18

    .line 1759
    const-string v0, "A8021902"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1760
    :cond_18
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairWind()I

    move-result v0

    if-ne v0, v6, :cond_19

    .line 1761
    const-string v0, "A8021903"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1762
    :cond_19
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairWind()I

    move-result v0

    if-ne v0, v5, :cond_27

    .line 1763
    const-string v0, "A8021904"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1642
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1643
    const-string v0, "A8020C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1644
    :cond_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1645
    const-string v0, "A8020C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1635
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 1636
    const-string v0, "A8020B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1637
    :cond_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1638
    const-string v0, "A8020B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1578
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1c

    .line 1579
    const-string v0, "A8020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1580
    :cond_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1581
    const-string v0, "A8020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1585
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1e

    .line 1586
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v6, :cond_1d

    .line 1587
    const-string v0, "A8020501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1589
    :cond_1d
    const-string v0, "A8020401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1591
    :cond_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1592
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v6, :cond_1f

    .line 1593
    const-string v0, "A8020500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1595
    :cond_1f
    const-string v0, "A8020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1600
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 1601
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1602
    :cond_20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1603
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1706
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 1707
    const-string v0, "A8020601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1708
    :cond_21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1709
    const-string v0, "A8020600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1698
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1699
    const-string v0, "A8021401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1700
    :cond_22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1701
    const-string v0, "A8021400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1571
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 1572
    const-string v0, "A8020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1573
    :cond_23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1574
    const-string v0, "A8020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1557
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 1558
    const-string v0, "A8020001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1559
    :cond_24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1560
    const-string v0, "A8020000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1677
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_25

    .line 1678
    const-string v0, "A8021101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1679
    :cond_25
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1680
    const-string v0, "A8021100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1564
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_26

    .line 1565
    const-string v0, "A8020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1566
    :cond_26
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1567
    const-string v0, "A8020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1783
    :cond_27
    :goto_0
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
        0x7f090232 -> :sswitch_13
        0x7f090233 -> :sswitch_12
        0x7f09023d -> :sswitch_11
        0x7f090246 -> :sswitch_10
        0x7f09024a -> :sswitch_f
        0x7f090250 -> :sswitch_e
        0x7f090260 -> :sswitch_13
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

    .line 2785
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 2786
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2566

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2787
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2788
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "chery_left_right_turn"

    invoke-static {v0, v2, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 2789
    iput p2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mLeftRightCheck:I

    .line 2790
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->setRefreshType(B)V

    .line 2791
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2793
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f09a6

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2794
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->setTime()V

    .line 2796
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1c7b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2797
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 2798
    .local v0, "mCalendar":Ljava/util/Calendar;
    new-instance v8, Landroid/app/TimePickerDialog;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v3

    new-instance v4, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder$2;

    invoke-direct {v4, p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder$2;-><init>(Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;)V

    const/16 v2, 0xb

    .line 2803
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/4 v7, 0x1

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    .line 2804
    .local v2, "dialog":Landroid/app/TimePickerDialog;
    invoke-virtual {v2, v1}, Landroid/app/TimePickerDialog;->setCanceledOnTouchOutside(Z)V

    .line 2805
    invoke-virtual {v2}, Landroid/app/TimePickerDialog;->show()V

    .line 2807
    .end local v0    # "mCalendar":Ljava/util/Calendar;
    .end local v2    # "dialog":Landroid/app/TimePickerDialog;
    :cond_2
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1529
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1530
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1532
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1533
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1532
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1535
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1007
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1539
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1540
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1542
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1547
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1548
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1550
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    if-nez v0, :cond_0

    .line 200
    new-instance v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    .line 202
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->CheryMenuItemData_NO_PAR:[[I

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

    .line 2779
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 844
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 845
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mSWCKeyIntervalTime:J

    .line 846
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 398
    return-void
.end method

.method public handleSWCPress([B)V
    .locals 15
    .param p1, "pData"    # [B

    .line 633
    move-object v0, p0

    iget v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    if-nez v1, :cond_c

    iget-boolean v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mbSWCLongPress:Z

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 637
    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mbSWCLongPress:Z

    .line 638
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mSWCKeyIntervalTime:J

    .line 639
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 641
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
    goto/16 :goto_0

    .line 798
    :pswitch_1
    iput v12, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    .line 799
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 800
    goto/16 :goto_0

    .line 794
    :pswitch_2
    iput v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    .line 795
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 796
    goto/16 :goto_0

    .line 791
    :pswitch_3
    iput v11, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    .line 792
    goto/16 :goto_0

    .line 786
    :pswitch_4
    const/16 v1, 0x136

    iput v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    .line 789
    goto/16 :goto_0

    .line 783
    :pswitch_5
    iput v10, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    .line 784
    goto/16 :goto_0

    .line 766
    :pswitch_6
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 767
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x682

    if-ne v1, v2, :cond_1

    .line 768
    iput v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 770
    :cond_1
    iput v10, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 773
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_3

    .line 774
    iput v10, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 775
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v3, :cond_4

    .line 776
    iput v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 777
    :cond_4
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-ne v1, v2, :cond_b

    .line 778
    iput v6, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 763
    :pswitch_7
    iput v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    .line 764
    goto/16 :goto_0

    .line 760
    :pswitch_8
    const/4 v1, 0x3

    iput v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    .line 761
    goto/16 :goto_0

    .line 753
    :pswitch_9
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 754
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/util/Util;->goToBand(Landroid/content/Context;)V

    goto/16 :goto_0

    .line 756
    :cond_5
    iput v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    .line 758
    goto/16 :goto_0

    .line 748
    :pswitch_a
    iput v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    .line 749
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 751
    goto/16 :goto_0

    .line 737
    :pswitch_b
    iput v11, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    .line 738
    goto/16 :goto_0

    .line 734
    :pswitch_c
    const/16 v1, 0x134

    iput v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    .line 735
    goto/16 :goto_0

    .line 730
    :pswitch_d
    iput v12, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    .line 731
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 732
    goto/16 :goto_0

    .line 726
    :pswitch_e
    iput v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    .line 727
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 728
    goto/16 :goto_0

    .line 723
    :pswitch_f
    iput v11, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    .line 724
    goto/16 :goto_0

    .line 720
    :pswitch_10
    const/16 v1, 0x129

    iput v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    .line 721
    goto/16 :goto_0

    .line 717
    :pswitch_11
    iput v5, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    .line 718
    goto/16 :goto_0

    .line 714
    :pswitch_12
    const/16 v1, 0x127

    iput v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    .line 715
    goto/16 :goto_0

    .line 711
    :pswitch_13
    iput v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    .line 712
    goto/16 :goto_0

    .line 707
    :pswitch_14
    const/16 v1, 0x57

    iput v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    .line 708
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 709
    goto/16 :goto_0

    .line 703
    :pswitch_15
    const/16 v1, 0x58

    iput v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    .line 704
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 705
    goto/16 :goto_0

    .line 695
    :pswitch_16
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x19de

    const/16 v4, 0x1a

    if-ne v1, v3, :cond_6

    .line 696
    iput v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 698
    :cond_6
    iput v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    .line 699
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 701
    goto/16 :goto_0

    .line 687
    :pswitch_17
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 688
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/util/Util;->goToBand(Landroid/content/Context;)V

    goto :goto_0

    .line 690
    :cond_7
    iput v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    .line 692
    goto :goto_0

    .line 680
    :pswitch_18
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 681
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/util/Util;->goToBand(Landroid/content/Context;)V

    goto :goto_0

    .line 683
    :cond_8
    iput v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    .line 685
    goto :goto_0

    .line 677
    :pswitch_19
    const/16 v1, 0xe7

    iput v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    .line 678
    goto :goto_0

    .line 674
    :pswitch_1a
    iput v5, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    .line 675
    goto :goto_0

    .line 671
    :pswitch_1b
    iput v6, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    .line 672
    goto :goto_0

    .line 659
    :pswitch_1c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x19d5

    if-ne v1, v2, :cond_a

    .line 660
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v3, :cond_9

    .line 661
    iput v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 663
    :cond_9
    iput v4, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 666
    :cond_a
    iput v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    .line 669
    goto :goto_0

    .line 655
    :pswitch_1d
    const/16 v1, 0x58

    iput v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    .line 656
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 657
    goto :goto_0

    .line 651
    :pswitch_1e
    const/16 v1, 0x57

    iput v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    .line 652
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 653
    goto :goto_0

    .line 647
    :pswitch_1f
    iput v12, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    .line 648
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 649
    goto :goto_0

    .line 643
    :pswitch_20
    iput v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    .line 644
    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 645
    nop

    .line 804
    :cond_b
    :goto_0
    return-void

    .line 635
    :cond_c
    :goto_1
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

    .line 816
    iget v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 821
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_3

    .line 822
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19de

    if-ne v0, v1, :cond_1

    .line 823
    iget v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 825
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_2

    .line 826
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 828
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->PerformSWCKey(I)V

    .line 832
    :cond_3
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mbSWCLongPress:Z

    .line 833
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 835
    iput v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCurrentSWCKeyCode:I

    .line 836
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mSWCKeyIntervalTime:J

    .line 837
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->press_type:I

    .line 838
    iput v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->release_type:I

    .line 840
    return-void

    .line 818
    :cond_4
    :goto_1
    return-void
.end method

.method public languageChang(I)V
    .locals 2
    .param p1, "language"    # I

    .line 3077
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->languageChang(I)V

    .line 3078
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->initSetting()V

    .line 3079
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->setRefreshType(B)V

    .line 3080
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3081
    return-void
.end method

.method public readVersionInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1470
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    add-int/2addr v1, v2

    if-le v1, p2, :cond_0

    .line 1471
    return-void

    .line 1474
    :cond_0
    const-string v1, ""

    .line 1475
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, p1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 1476
    aget-byte v3, p1, v0

    add-int/2addr v3, v0

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 1477
    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    iput-object v1, v2, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->CanVersion:Ljava/lang/String;

    .line 1478
    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->setRefreshType(B)V

    .line 1479
    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1480
    return-void
.end method

.method public sendBrightNess()V
    .locals 6

    .line 2891
    const/16 v0, 0x1e

    .line 2893
    .local v0, "screenBrightness":I
    :try_start_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    .line 2894
    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "screen_brightness"

    .line 2893
    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v1

    move v0, v1

    .line 2896
    const/4 v1, 0x5

    new-array v1, v1, [B

    .line 2897
    .local v1, "cmd":[B
    const/4 v2, 0x0

    const/16 v3, 0x5a

    aput-byte v3, v1, v2

    .line 2898
    const/4 v2, 0x3

    const/4 v3, 0x1

    aput-byte v2, v1, v3

    .line 2899
    const/4 v4, 0x2

    const/16 v5, 0xb

    aput-byte v5, v1, v4

    .line 2900
    aput-byte v3, v1, v2

    .line 2901
    const/4 v2, 0x4

    div-int/lit16 v3, v0, 0xff

    mul-int/lit8 v3, v3, 0xa

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 2902
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2905
    .end local v1    # "cmd":[B
    goto :goto_0

    .line 2903
    :catch_0
    move-exception v1

    .line 2906
    :goto_0
    return-void
.end method

.method public sendCarType()V
    .locals 2

    .line 159
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19de

    if-ne v0, v1, :cond_0

    .line 160
    const-string v0, "EE020413"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 162
    :cond_0
    return-void
.end method

.method public sendDeviceId()V
    .locals 6

    .line 3018
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->strDeviceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    add-int/2addr v0, v1

    new-array v0, v0, [B

    .line 3020
    .local v0, "cmdData":[B
    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->strDeviceId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    array-length v2, v2

    .line 3022
    .local v2, "len":I
    const/16 v3, 0x5a

    const/4 v4, 0x0

    aput-byte v3, v0, v4

    .line 3023
    const/4 v3, 0x1

    const/16 v5, 0x18

    if-le v2, v5, :cond_0

    .line 3024
    const/16 v5, 0x19

    aput-byte v5, v0, v3

    goto :goto_0

    .line 3026
    :cond_0
    add-int/lit8 v5, v2, 0x1

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    .line 3028
    :goto_0
    const/4 v3, 0x2

    const/16 v5, 0x9

    aput-byte v5, v0, v3

    .line 3029
    iget-object v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->strDeviceId:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-static {v3, v4, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3030
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendCmdToCan([BI)V

    .line 3031
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 1521
    const/4 v0, 0x0

    .line 1522
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1523
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendCmdToCan([BI)V

    .line 1524
    const/4 v0, 0x0

    .line 1525
    return-void
.end method

.method public timeSet(Landroid/text/format/Time;)V
    .locals 9
    .param p1, "time"    # Landroid/text/format/Time;

    .line 3085
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->timeSet(Landroid/text/format/Time;)V

    .line 3087
    const/4 v0, 0x0

    .line 3088
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 3089
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 3090
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3092
    const/4 v2, 0x0

    .line 3093
    .local v2, "timeFormat":I
    if-eqz v1, :cond_0

    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3094
    const/4 v2, 0x0

    goto :goto_0

    .line 3096
    :cond_0
    const/4 v2, 0x1

    .line 3099
    :goto_0
    const/16 v3, 0x9

    new-array v3, v3, [B

    .line 3100
    .local v3, "data":[B
    const/16 v4, -0x5a

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    .line 3101
    const/4 v4, 0x1

    const/4 v6, 0x7

    aput-byte v6, v3, v4

    .line 3102
    const/4 v7, 0x2

    iget v8, p1, Landroid/text/format/Time;->year:I

    add-int/lit16 v8, v8, -0x7d0

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    .line 3103
    const/4 v7, 0x3

    iget v8, p1, Landroid/text/format/Time;->month:I

    add-int/2addr v8, v4

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    .line 3104
    const/4 v7, 0x4

    iget v8, p1, Landroid/text/format/Time;->monthDay:I

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    .line 3105
    const/4 v7, 0x5

    if-ne v2, v4, :cond_1

    .line 3106
    iget v4, p1, Landroid/text/format/Time;->hour:I

    or-int/lit16 v4, v4, 0x80

    int-to-byte v4, v4

    aput-byte v4, v3, v7

    goto :goto_1

    .line 3108
    :cond_1
    iget v4, p1, Landroid/text/format/Time;->hour:I

    int-to-byte v4, v4

    aput-byte v4, v3, v7

    .line 3110
    :goto_1
    const/4 v4, 0x6

    iget v7, p1, Landroid/text/format/Time;->minute:I

    int-to-byte v7, v7

    aput-byte v7, v3, v4

    .line 3111
    aput-byte v5, v3, v6

    .line 3112
    const/16 v4, 0x8

    aput-byte v5, v3, v4

    .line 3113
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->sendCmdToCan([BI)V

    .line 3114
    return-void
.end method
