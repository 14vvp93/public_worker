.class public Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XBSHondaYage9_20Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder$ToastUtil;
    }
.end annotation


# instance fields
.field private final ACTION_VOLUMD_CHANGE_AUTO:Ljava/lang/String;

.field AIR_INVISIBLE_ID:[I

.field private final AUTO_KEY_VOLUMD_CHANGE_INDEX:Ljava/lang/String;

.field Adjust_outside_temp:[[Ljava/lang/String;

.field Menu:[[I

.field VISIBLE_ID:[I

.field adjust_alarm_volume:[[Ljava/lang/String;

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

.field auto_headlight_wiper:[[Ljava/lang/String;

.field auto_interior_sensitivity:[[Ljava/lang/String;

.field auto_light_sensity:[[Ljava/lang/String;

.field back_c_voice:[[Ljava/lang/String;

.field beep_sys_volume:[[Ljava/lang/String;

.field bk_lot_width:[[Ljava/lang/String;

.field private cameraMode:I

.field default_all:[[Ljava/lang/String;

.field deflation_warning_sys:[[Ljava/lang/String;

.field door_auto_lock:[[Ljava/lang/String;

.field door_auto_unlock:[[Ljava/lang/String;

.field door_unlock_mode:[[Ljava/lang/String;

.field driver_attention:[[Ljava/lang/String;

.field elec_door_remote_manual:[[Ljava/lang/String;

.field elec_door_remote_open:[[Ljava/lang/String;

.field elec_safe_sport_m:[[Ljava/lang/String;

.field front_car_tips_sound:[[Ljava/lang/String;

.field front_warning_distance:[[Ljava/lang/String;

.field handlerThree:Landroid/os/Handler;

.field headlight_auto_off_time:[[Ljava/lang/String;

.field honda_FUEL_BACKLIGHT:[[Ljava/lang/String;

.field interior_light_dim_time:[[Ljava/lang/String;

.field item_Adjust_outside_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Light_Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_accord9_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_light_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_default_all:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_deflation_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_front_car_tips_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_front_warning_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_headlight_auto_off_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_honda_FUEL_BACKLIGHT:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_interior_light_dim_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_keyless_lock_answer_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lane_departure_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_launguage_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_power_save_mode_boot_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_save_mode_bg_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_security_relock_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_stop_lkas_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_traffic_icon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tripA_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tripB_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field key_remote_unlock:[[Ljava/lang/String;

.field keyless_access_beep:[[Ljava/lang/String;

.field keyless_access_lightflash:[[Ljava/lang/String;

.field keyless_lock_answer_back:[[Ljava/lang/String;

.field lane_departure_warning_sys:[[Ljava/lang/String;

.field lane_departure_warning_sys_10Accord:[[Ljava/lang/String;

.field launguage_mode:[[Ljava/lang/String;

.field light_obj:[[Ljava/lang/Object;

.field look_up_warn:[[Ljava/lang/String;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

.field mContext:Landroid/content/Context;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private final mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mResolver:Landroid/content/ContentResolver;

.field mem_poi:[[Ljava/lang/String;

.field menuLightSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_car_assist:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_lock_set:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_mile_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_re_set:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field new_msg:[[Ljava/lang/String;

.field old_door_data:I

.field old_minute:I

.field open_lid:[[Ljava/lang/String;

.field park_v_park_dynamic_line:[[Ljava/lang/String;

.field park_v_park_static_line:[[Ljava/lang/String;

.field power_save_mode_boot_stop:[[Ljava/lang/String;

.field private prekeycode:I

.field rear_media_sys:[[Ljava/lang/String;

.field rear_tips_sys:[[Ljava/lang/String;

.field remote_reboot_start_stop:[[Ljava/lang/String;

.field reset_360:[[Ljava/lang/String;

.field reset_maintenan:[[Ljava/lang/String;

.field right_vedio:[[Ljava/lang/String;

.field save_mode_bg_light:[[Ljava/lang/String;

.field seat_move:[[Ljava/lang/String;

.field security_relock_timer:[[Ljava/lang/String;

.field settingLightList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_car_assist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_lock_set:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_mile_light:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_re_set:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field show_cam_when_bk:[[Ljava/lang/String;

.field speed_meter:[[Ljava/lang/String;

.field speed_unit:[[Ljava/lang/String;

.field stop_lkas_sound:[[Ljava/lang/String;

.field tachometer:[[Ljava/lang/String;

.field temp_unit:I

.field time:Landroid/text/format/Time;

.field public toastdata:Ljava/lang/String;

.field traffic_icon:[[Ljava/lang/String;

.field tripA_reset_timing:[[Ljava/lang/String;

.field tripB_reset_timing:[[Ljava/lang/String;

.field voice_alarm_volume:[[Ljava/lang/String;

.field walk_away_auto_lock:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 19
    .param p1, "mContext"    # Landroid/content/Context;

    .line 78
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 48
    const-string v1, "android.intent.action.VolumdChangeAuto"

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->ACTION_VOLUMD_CHANGE_AUTO:Ljava/lang/String;

    .line 49
    const-string v1, "autokey.VolumdChangeIndex"

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->AUTO_KEY_VOLUMD_CHANGE_INDEX:Ljava/lang/String;

    .line 51
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mContext:Landroid/content/Context;

    .line 52
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    .line 54
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 55
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 57
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->allMenu:Ljava/util/ArrayList;

    .line 59
    const/4 v2, 0x3

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    iput-object v3, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->AIR_INVISIBLE_ID:[I

    .line 62
    const/16 v3, 0x9

    new-array v3, v3, [I

    fill-array-data v3, :array_1

    iput-object v3, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->VISIBLE_ID:[I

    .line 69
    const/4 v3, 0x2

    new-array v4, v3, [[I

    new-array v5, v3, [I

    fill-array-data v5, :array_2

    const/4 v6, 0x0

    aput-object v5, v4, v6

    new-array v5, v3, [I

    fill-array-data v5, :array_3

    const/4 v7, 0x1

    aput-object v5, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->Menu:[[I

    .line 73
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mResolver:Landroid/content/ContentResolver;

    .line 75
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 174
    iput v6, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->prekeycode:I

    .line 588
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->time:Landroid/text/format/Time;

    .line 589
    const/4 v4, -0x1

    iput v4, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->old_minute:I

    .line 705
    iput v6, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->temp_unit:I

    .line 891
    iput v6, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->cameraMode:I

    .line 905
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->toastdata:Ljava/lang/String;

    .line 906
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->handlerThree:Landroid/os/Handler;

    .line 1112
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1113
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1114
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_Light_Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1117
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_Adjust_outside_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1119
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_honda_FUEL_BACKLIGHT:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1121
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_tripA_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1123
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_tripB_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1125
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_interior_light_dim_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1127
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_headlight_auto_off_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1129
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_auto_light_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1137
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_keyless_lock_answer_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1139
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_security_relock_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1147
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_default_all:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1149
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_deflation_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1153
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_save_mode_bg_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1173
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_power_save_mode_boot_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1177
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_front_warning_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1179
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_front_car_tips_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1181
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_stop_lkas_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1183
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_lane_departure_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1193
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_traffic_icon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1215
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_launguage_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1225
    new-array v1, v3, [[Ljava/lang/Object;

    new-array v4, v7, [Ljava/lang/Object;

    const v5, 0x7f0f125e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v6

    aput-object v4, v1, v6

    new-array v4, v7, [Ljava/lang/Object;

    const-string v5, "000000"

    aput-object v5, v4, v6

    aput-object v4, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->light_obj:[[Ljava/lang/Object;

    .line 1227
    new-array v1, v3, [[Ljava/lang/String;

    const-string v8, "-5"

    const-string v9, "-4"

    const-string v10, "-3"

    const-string v11, "-2"

    const-string v12, "-1"

    const-string v13, "0"

    const-string v14, "1"

    const-string v15, "2"

    const-string v16, "3"

    const-string v17, "4"

    const-string v18, "5"

    filled-new-array/range {v8 .. v18}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    const-string v8, "82020000"

    const-string v9, "82020001"

    const-string v10, "82020002"

    const-string v11, "82020003"

    const-string v12, "82020004"

    const-string v13, "82020005"

    const-string v14, "82020006"

    const-string v15, "82020007"

    const-string v16, "82020008"

    const-string v17, "82020009"

    const-string v18, "8202000A"

    filled-new-array/range {v8 .. v18}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->Adjust_outside_temp:[[Ljava/lang/String;

    .line 1233
    new-array v1, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 1234
    const v5, 0x7f0f14da

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v7

    aput-object v4, v1, v6

    const-string v4, "82020100"

    const-string v9, "82020101"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->honda_FUEL_BACKLIGHT:[[Ljava/lang/String;

    .line 1237
    new-array v1, v3, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 1238
    const v9, 0x7f0f1d3a

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v6

    .line 1239
    const v10, 0x7f0f1d1a

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v7

    .line 1240
    const v11, 0x7f0f1d2b

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v3

    aput-object v4, v1, v6

    const-string v4, "82020200"

    const-string v12, "82020201"

    const-string v13, "82020202"

    filled-new-array {v4, v12, v13}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->tripA_reset_timing:[[Ljava/lang/String;

    .line 1243
    new-array v1, v3, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 1244
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    .line 1245
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v7

    .line 1246
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v3

    aput-object v4, v1, v6

    const-string v4, "82020300"

    const-string v9, "82020301"

    const-string v10, "82020302"

    filled-new-array {v4, v9, v10}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->tripB_reset_timing:[[Ljava/lang/String;

    .line 1249
    new-array v1, v3, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "15"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 1250
    const v11, 0x7f0f169c

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "30"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 1251
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "60"

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 1252
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v3

    aput-object v4, v1, v6

    const-string v4, "82020400"

    const-string v9, "82020401"

    const-string v14, "82020402"

    filled-new-array {v4, v9, v14}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->interior_light_dim_time:[[Ljava/lang/String;

    .line 1255
    new-array v1, v3, [[Ljava/lang/String;

    const/4 v4, 0x4

    new-array v9, v4, [Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "0"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    .line 1256
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    aput-object v14, v9, v6

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 1257
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 1258
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 1259
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v2

    aput-object v9, v1, v6

    const-string v9, "82020500"

    const-string v10, "82020501"

    const-string v14, "82020502"

    const-string v15, "82020503"

    filled-new-array {v9, v10, v14, v15}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->headlight_auto_off_time:[[Ljava/lang/String;

    .line 1262
    new-array v1, v3, [[Ljava/lang/String;

    const/4 v9, 0x5

    new-array v10, v9, [Ljava/lang/String;

    .line 1263
    const v14, 0x7f0f1d2f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v10, v6

    const v14, 0x7f0f1d29

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v10, v7

    .line 1264
    const v15, 0x7f0f1d2e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v10, v3

    .line 1265
    const v15, 0x7f0f1d17

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v10, v2

    .line 1266
    const v9, 0x7f0f1d2c

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v10, v4

    aput-object v10, v1, v6

    const-string v9, "82020600"

    const-string v10, "82020601"

    const-string v15, "82020602"

    const-string v14, "82020603"

    const-string v11, "82020604"

    filled-new-array {v9, v10, v15, v14, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->auto_light_sensity:[[Ljava/lang/String;

    .line 1269
    new-array v1, v3, [[Ljava/lang/String;

    new-array v9, v2, [Ljava/lang/String;

    .line 1270
    const v10, 0x7f0f1d5b

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    .line 1271
    const v10, 0x7f0f1d47

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    .line 1272
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v3

    aput-object v9, v1, v6

    const-string v9, "82020700"

    const-string v10, "82020701"

    const-string v11, "82020702"

    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->door_auto_lock:[[Ljava/lang/String;

    .line 1275
    new-array v1, v3, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    .line 1276
    const v10, 0x7f0f1d08

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    .line 1277
    const v10, 0x7f0f1cde

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    .line 1278
    const v10, 0x7f0f1d19

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v3

    .line 1279
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v2

    aput-object v9, v1, v6

    const-string v9, "82020800"

    const-string v10, "82020801"

    const-string v11, "82020802"

    const-string v14, "82020803"

    filled-new-array {v9, v10, v11, v14}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->door_auto_unlock:[[Ljava/lang/String;

    .line 1282
    new-array v1, v3, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    .line 1283
    const v10, 0x7f0f14e7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    .line 1284
    const v10, 0x7f0f14b7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    aput-object v9, v1, v6

    const-string v9, "82020900"

    const-string v10, "82020901"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->key_remote_unlock:[[Ljava/lang/String;

    .line 1287
    new-array v1, v3, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    .line 1288
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    aput-object v9, v1, v6

    const-string v9, "82020A00"

    const-string v10, "82020A01"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->keyless_lock_answer_back:[[Ljava/lang/String;

    .line 1291
    new-array v1, v3, [[Ljava/lang/String;

    new-array v9, v2, [Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 1292
    const v11, 0x7f0f169c

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 1293
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "90"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 1294
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v3

    aput-object v9, v1, v6

    const-string v9, "82020B00"

    const-string v10, "82020B01"

    const-string v11, "82020B02"

    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->security_relock_timer:[[Ljava/lang/String;

    .line 1297
    new-array v1, v3, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    .line 1298
    const v10, 0x7f0f1d29

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v6

    const v10, 0x7f0f1d17

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v7

    aput-object v9, v1, v6

    const-string v9, "82020C00"

    const-string v10, "82020C01"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->beep_sys_volume:[[Ljava/lang/String;

    .line 1301
    new-array v1, v3, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    .line 1302
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    aput-object v9, v1, v6

    const-string v9, "82020D00"

    const-string v10, "82020D01"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->keyless_access_beep:[[Ljava/lang/String;

    .line 1305
    new-array v1, v3, [[Ljava/lang/String;

    const-string v9, ""

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v6

    const-string v10, "82020E00"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->reset_maintenan:[[Ljava/lang/String;

    .line 1307
    new-array v1, v3, [[Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v6

    const-string v10, "82020F00"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->default_all:[[Ljava/lang/String;

    .line 1309
    new-array v1, v3, [[Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v6

    const-string v10, "82021100"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->deflation_warning_sys:[[Ljava/lang/String;

    .line 1311
    new-array v1, v3, [[Ljava/lang/String;

    new-array v10, v2, [Ljava/lang/String;

    .line 1312
    const v11, 0x7f0f14fd

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    const v11, 0x7f0f1519

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    .line 1313
    const v12, 0x7f0f150d

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v3

    aput-object v10, v1, v6

    const-string v10, "C6021200"

    const-string v12, "C6021201"

    const-string v13, "C6021202"

    filled-new-array {v10, v12, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->adjust_alarm_volume:[[Ljava/lang/String;

    .line 1316
    new-array v1, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 1317
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v1, v6

    const-string v10, "82021600"

    const-string v12, "82021601"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->save_mode_bg_light:[[Ljava/lang/String;

    .line 1320
    new-array v1, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 1321
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v1, v6

    const-string v10, "C6021400"

    const-string v12, "C6021401"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->new_msg:[[Ljava/lang/String;

    .line 1324
    new-array v1, v3, [[Ljava/lang/String;

    const-string v10, "km/h"

    const-string v12, "mph"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v6

    const-string v10, "C6021500"

    const-string v12, "C6021501"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->speed_unit:[[Ljava/lang/String;

    .line 1326
    new-array v1, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 1327
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v1, v6

    const-string v10, "C6021600"

    const-string v12, "C6021601"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->tachometer:[[Ljava/lang/String;

    .line 1330
    new-array v1, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 1331
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v1, v6

    const-string v10, "C6021700"

    const-string v12, "C6021701"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->walk_away_auto_lock:[[Ljava/lang/String;

    .line 1334
    new-array v1, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 1335
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v1, v6

    const-string v10, "C6021800"

    const-string v12, "C6021801"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->remote_reboot_start_stop:[[Ljava/lang/String;

    .line 1338
    new-array v1, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 1339
    const v12, 0x7f0f14b7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    .line 1340
    const v12, 0x7f0f14e7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v1, v6

    const-string v10, "C6021900"

    const-string v12, "C6021901"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->door_unlock_mode:[[Ljava/lang/String;

    .line 1343
    new-array v1, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 1344
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v1, v6

    const-string v10, "C6021A00"

    const-string v12, "C6021A01"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->keyless_access_lightflash:[[Ljava/lang/String;

    .line 1347
    new-array v1, v3, [[Ljava/lang/String;

    const/4 v10, 0x5

    new-array v10, v10, [Ljava/lang/String;

    .line 1348
    const v12, 0x7f0f1d2a

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    const v12, 0x7f0f1d29

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    .line 1349
    const v12, 0x7f0f1d2e

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v3

    .line 1350
    const v12, 0x7f0f1d17

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v2

    .line 1351
    const v12, 0x7f0f1d18

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v4

    aput-object v10, v1, v6

    const-string v4, "C6021B00"

    const-string v10, "C6021B01"

    const-string v12, "C6021B02"

    const-string v13, "C6021B03"

    const-string v14, "C6021B04"

    filled-new-array {v4, v10, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->auto_interior_sensitivity:[[Ljava/lang/String;

    .line 1354
    new-array v1, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 1355
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v7

    aput-object v4, v1, v6

    const-string v4, "C6021C00"

    const-string v10, "C6021C01"

    filled-new-array {v4, v10}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->auto_headlight_wiper:[[Ljava/lang/String;

    .line 1358
    new-array v1, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 1359
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v7

    aput-object v4, v1, v6

    const-string v4, "82021900"

    const-string v10, "82021901"

    filled-new-array {v4, v10}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->power_save_mode_boot_stop:[[Ljava/lang/String;

    .line 1362
    new-array v1, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 1363
    const v10, 0x7f0f150d

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v6

    const v10, 0x7f0f14fd

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v7

    aput-object v4, v1, v6

    const-string v4, "C6021E00"

    const-string v10, "C6021E01"

    filled-new-array {v4, v10}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->voice_alarm_volume:[[Ljava/lang/String;

    .line 1366
    new-array v1, v3, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 1367
    const v10, 0x7f0f1d30

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v7

    .line 1368
    const v10, 0x7f0f1d12

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v3

    aput-object v4, v1, v6

    const-string v4, "82021B00"

    const-string v10, "82021B01"

    const-string v12, "82021B02"

    filled-new-array {v4, v10, v12}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->front_warning_distance:[[Ljava/lang/String;

    .line 1371
    new-array v1, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 1372
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v7

    aput-object v4, v1, v6

    const-string v4, "82021C00"

    const-string v10, "82021C01"

    filled-new-array {v4, v10}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->front_car_tips_sound:[[Ljava/lang/String;

    .line 1374
    new-array v1, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 1375
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v7

    aput-object v4, v1, v6

    const-string v4, "82021E00"

    const-string v10, "82021E01"

    filled-new-array {v4, v10}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->stop_lkas_sound:[[Ljava/lang/String;

    .line 1379
    new-array v1, v3, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 1380
    const v10, 0x7f0f1d50

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v6

    .line 1381
    const v10, 0x7f0f1d02

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v7

    .line 1382
    const v10, 0x7f0f1d5e

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v3

    aput-object v4, v1, v6

    const-string v4, "82021D00"

    const-string v10, "82021D01"

    const-string v12, "82021D02"

    filled-new-array {v4, v10, v12}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->lane_departure_warning_sys_10Accord:[[Ljava/lang/String;

    .line 1385
    new-array v1, v3, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 1386
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v6

    const v10, 0x7f0f1d5f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v7

    .line 1387
    const v10, 0x7f0f1d5e

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v3

    aput-object v4, v1, v6

    const-string v4, "C6022200"

    const-string v10, "C6022201"

    const-string v11, "C6022202"

    filled-new-array {v4, v10, v11}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->lane_departure_warning_sys:[[Ljava/lang/String;

    .line 1390
    new-array v1, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 1391
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v7

    aput-object v4, v1, v6

    const-string v4, "C6022300"

    const-string v10, "C6022301"

    filled-new-array {v4, v10}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->speed_meter:[[Ljava/lang/String;

    .line 1394
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 1395
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    .line 1396
    const v4, 0x7f0f1ce1

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    .line 1397
    const v4, 0x7f0f1ce0

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    aput-object v2, v1, v6

    const-string v2, "C6022400"

    const-string v4, "C6022401"

    const-string v10, "C6022402"

    filled-new-array {v2, v4, v10}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->driver_attention:[[Ljava/lang/String;

    .line 1400
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1401
    const v4, 0x7f0f1d0a

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    .line 1402
    const v4, 0x7f0f1d0d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6022500"

    const-string v4, "C6022501"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->elec_door_remote_open:[[Ljava/lang/String;

    .line 1405
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1406
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    aput-object v2, v1, v6

    const-string v2, "82021F00"

    const-string v4, "82021F01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->traffic_icon:[[Ljava/lang/String;

    .line 1409
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1410
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6022800"

    const-string v4, "C6022801"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->look_up_warn:[[Ljava/lang/String;

    .line 1413
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1414
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6022900"

    const-string v4, "C6022901"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mem_poi:[[Ljava/lang/String;

    .line 1417
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1418
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6022A00"

    const-string v4, "C6022A01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->elec_safe_sport_m:[[Ljava/lang/String;

    .line 1421
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1422
    const v4, 0x7f0f1d33

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    const v10, 0x7f0f1d03

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6022B00"

    const-string v11, "C6022B01"

    filled-new-array {v2, v11}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->park_v_park_static_line:[[Ljava/lang/String;

    .line 1425
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1426
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6022C00"

    const-string v11, "C6022C01"

    filled-new-array {v2, v11}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->park_v_park_dynamic_line:[[Ljava/lang/String;

    .line 1429
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1430
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6022D00"

    const-string v4, "C6022D01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->show_cam_when_bk:[[Ljava/lang/String;

    .line 1433
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1434
    const v4, 0x7f0f1d60

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    const v4, 0x7f0f1d23

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6022E00"

    const-string v4, "C6022E01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->bk_lot_width:[[Ljava/lang/String;

    .line 1437
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1438
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6022F00"

    const-string v4, "C6022F01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->rear_tips_sys:[[Ljava/lang/String;

    .line 1441
    new-array v1, v3, [[Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    const-string v2, "C6023000"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->reset_360:[[Ljava/lang/String;

    .line 1443
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1444
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6023100"

    const-string v4, "C6023101"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->rear_media_sys:[[Ljava/lang/String;

    .line 1447
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1448
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6023200"

    const-string v4, "C6023201"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->back_c_voice:[[Ljava/lang/String;

    .line 1451
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1452
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6023300"

    const-string v4, "C6023301"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->open_lid:[[Ljava/lang/String;

    .line 1455
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1456
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6023400"

    const-string v4, "C6023401"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->seat_move:[[Ljava/lang/String;

    .line 1459
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1460
    const v4, 0x7f0f1cf9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    const v4, 0x7f0f1d11

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    aput-object v2, v1, v6

    const-string v2, "82021700"

    const-string v4, "82021701"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->launguage_mode:[[Ljava/lang/String;

    .line 1463
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1464
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    aput-object v2, v1, v6

    filled-new-array {v9, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->right_vedio:[[Ljava/lang/String;

    .line 1467
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1468
    const v3, 0x7f0f1d0e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    .line 1469
    const v3, 0x7f0f1d0f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6022600"

    const-string v3, "C6022601"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->elec_door_remote_manual:[[Ljava/lang/String;

    .line 1472
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingLightList:Ljava/util/ArrayList;

    .line 1473
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->menuLightSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1475
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingList_mile_light:Ljava/util/ArrayList;

    .line 1476
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->menuSetting_mile_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1478
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingList_lock_set:Ljava/util/ArrayList;

    .line 1479
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->menuSetting_lock_set:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1481
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingList_car_assist:Ljava/util/ArrayList;

    .line 1482
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->menuSetting_car_assist:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1484
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingList_re_set:Ljava/util/ArrayList;

    .line 1485
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->menuSetting_re_set:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 80
    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mContext:Landroid/content/Context;

    .line 81
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 82
    iget-object v3, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 83
    iget-object v3, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->VISIBLE_ID:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 84
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v4, 0x7f0c001f

    invoke-direct {v3, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v3, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 85
    new-instance v2, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 86
    new-instance v2, Lcom/hcn/autocan/View/CanRadarWindow;

    const v3, 0x7f0c014f

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 87
    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v2, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 89
    iget-object v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2, v6, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 90
    new-instance v2, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v3, 0x7f0c0095

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 91
    new-instance v2, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-direct {v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    .line 93
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->initSetting()V

    .line 94
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->initLightSetting()V

    .line 96
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mResolver:Landroid/content/ContentResolver;

    .line 97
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
        0x7f0902d8
        0x7f090291
        0x7f090260
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f0902b8
    .end array-data

    :array_2
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_3
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 273
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 274
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 276
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 277
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 279
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->old_door_data:I

    .line 280
    return-void
.end method

.method private ReadLightInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 331
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ltz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    aget-byte v4, p1, v0

    const/4 v5, 0x3

    if-ge v4, v5, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    .line 332
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_Light_Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v0, p1, v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 335
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_accord9_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v4, p1, v5

    const/4 v5, 0x5

    sub-int/2addr v4, v5

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v4, 0x4

    aget-byte v4, p1, v4

    sub-int/2addr v4, v5

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v2, p1, v5

    sub-int/2addr v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 339
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->initLightSetting()V

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setRefreshType(B)V

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 342
    return-void
.end method

.method private ReadOilInfo([BI)V
    .locals 19
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 347
    move-object/from16 v0, p0

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const v5, 0xffffff

    const/4 v6, 0x1

    const/16 v9, 0xc

    const/16 v10, 0xb

    const/16 v11, 0xa

    const/16 v12, 0x9

    const/16 v13, 0x8

    const/4 v14, 0x3

    const v15, 0xffff

    const/16 v16, 0xf

    const/4 v4, 0x5

    const/4 v1, 0x4

    const v17, 0x3dcccccd    # 0.1f

    const/4 v3, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x0

    if-ne v2, v6, :cond_a

    .line 348
    iget-object v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v18, p1, v14

    invoke-static/range {v18 .. v18}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v14

    invoke-virtual {v2, v14}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setInstant_oil(I)V

    .line 349
    aget-byte v2, p1, v1

    aget-byte v14, p1, v4

    invoke-static {v2, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-eqz v2, :cond_1

    aget-byte v2, p1, v1

    aget-byte v14, p1, v4

    .line 350
    invoke-static {v2, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v15, :cond_0

    goto :goto_0

    .line 353
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v14, p1, v1

    aget-byte v1, p1, v4

    .line 354
    invoke-static {v14, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v17

    .line 353
    invoke-static {v1}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v1

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setIntstant_avg_oil(F)V

    goto :goto_1

    .line 351
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setIntstant_avg_oil(F)V

    .line 357
    :goto_1
    aget-byte v1, p1, v7

    aget-byte v2, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-eqz v1, :cond_3

    aget-byte v1, p1, v7

    aget-byte v2, p1, v3

    .line 358
    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v15, :cond_2

    goto :goto_2

    .line 361
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v2, p1, v7

    aget-byte v14, p1, v3

    .line 362
    invoke-static {v2, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v17

    .line 361
    invoke-static {v2}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setHistory_avg_oil(F)V

    goto :goto_3

    .line 359
    :cond_3
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setHistory_avg_oil(F)V

    .line 364
    :goto_3
    aget-byte v1, p1, v13

    aget-byte v2, p1, v12

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-eqz v1, :cond_5

    aget-byte v1, p1, v13

    aget-byte v2, p1, v12

    .line 365
    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v15, :cond_4

    goto :goto_4

    .line 368
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v2, p1, v13

    aget-byte v12, p1, v12

    invoke-static {v2, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v17

    invoke-static {v2}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setAvg_oil(F)V

    goto :goto_5

    .line 366
    :cond_5
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setAvg_oil(F)V

    .line 372
    :goto_5
    aget-byte v1, p1, v11

    aget-byte v2, p1, v10

    aget-byte v12, p1, v9

    invoke-static {v1, v2, v12}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    if-eqz v1, :cond_7

    aget-byte v1, p1, v11

    aget-byte v2, p1, v10

    aget-byte v12, p1, v9

    .line 373
    invoke-static {v1, v2, v12}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    if-ne v1, v5, :cond_6

    goto :goto_6

    .line 376
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v2, p1, v11

    aget-byte v5, p1, v10

    aget-byte v8, p1, v9

    invoke-static {v2, v5, v8}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v17

    invoke-static {v2}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setTrip_A(F)V

    goto :goto_7

    .line 374
    :cond_7
    :goto_6
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setTrip_A(F)V

    .line 380
    :goto_7
    const/16 v1, 0xd

    aget-byte v2, p1, v1

    const/16 v5, 0xe

    aget-byte v8, p1, v5

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-eqz v2, :cond_9

    aget-byte v2, p1, v1

    aget-byte v8, p1, v5

    .line 381
    invoke-static {v2, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v15, :cond_8

    goto :goto_8

    .line 384
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v1, p1, v1

    aget-byte v5, p1, v5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setEndurance_dis(I)V

    const/4 v2, 0x0

    goto :goto_9

    .line 382
    :cond_9
    :goto_8
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setEndurance_dis(I)V

    .line 388
    :goto_9
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v5, p1, v16

    invoke-static {v5, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setUnit_instant(I)V

    .line 389
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v2, p1, v16

    const/4 v5, 0x2

    const/4 v8, 0x3

    invoke-static {v2, v5, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setUnit_inst_avg_oil(I)V

    .line 390
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v2, p1, v16

    const/4 v5, 0x4

    invoke-static {v2, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setUnit_avg_oil(I)V

    .line 391
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v2, p1, v16

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setUnit_tripA(I)V

    .line 392
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v2, p1, v16

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setUnit_endu_dis(I)V

    .line 393
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/16 v2, 0x10

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setRange(I)V

    goto/16 :goto_16

    .line 396
    :cond_a
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    if-ne v2, v1, :cond_17

    .line 397
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v14, 0x4

    aget-byte v6, p1, v14

    aget-byte v9, p1, v4

    invoke-static {v2, v6, v9}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v2

    if-eqz v2, :cond_c

    aget-byte v2, p1, v1

    aget-byte v6, p1, v14

    aget-byte v9, p1, v4

    .line 398
    invoke-static {v2, v6, v9}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v2

    if-ne v2, v5, :cond_b

    goto :goto_a

    .line 401
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v6, p1, v1

    aget-byte v1, p1, v14

    aget-byte v9, p1, v4

    invoke-static {v6, v1, v9}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v17

    invoke-static {v1}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v1

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setTripA_one(F)V

    goto :goto_b

    .line 399
    :cond_c
    :goto_a
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setOilA_one(F)V

    .line 405
    :goto_b
    aget-byte v1, p1, v7

    aget-byte v2, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-eqz v1, :cond_e

    aget-byte v1, p1, v7

    aget-byte v2, p1, v3

    .line 406
    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v15, :cond_d

    goto :goto_c

    .line 409
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v2, p1, v7

    aget-byte v6, p1, v3

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v17

    invoke-static {v2}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setOilA_one(F)V

    goto :goto_d

    .line 407
    :cond_e
    :goto_c
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setOilA_one(F)V

    .line 413
    :goto_d
    aget-byte v1, p1, v13

    aget-byte v2, p1, v12

    aget-byte v6, p1, v11

    invoke-static {v1, v2, v6}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    if-eqz v1, :cond_10

    aget-byte v1, p1, v13

    aget-byte v2, p1, v12

    aget-byte v6, p1, v11

    .line 414
    invoke-static {v1, v2, v6}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    if-ne v1, v5, :cond_f

    goto :goto_e

    .line 417
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v2, p1, v13

    aget-byte v6, p1, v12

    aget-byte v9, p1, v11

    invoke-static {v2, v6, v9}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v17

    invoke-static {v2}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setTripA_two(F)V

    goto :goto_f

    .line 415
    :cond_10
    :goto_e
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setTripA_two(F)V

    .line 420
    :goto_f
    aget-byte v1, p1, v10

    const/16 v2, 0xc

    aget-byte v6, p1, v2

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-eqz v1, :cond_12

    aget-byte v1, p1, v10

    aget-byte v6, p1, v2

    .line 421
    invoke-static {v1, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v15, :cond_11

    goto :goto_10

    .line 424
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v6, p1, v10

    aget-byte v2, p1, v2

    invoke-static {v6, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v17

    invoke-static {v2}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setOilA_two(F)V

    goto :goto_11

    .line 422
    :cond_12
    :goto_10
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setOilA_two(F)V

    .line 428
    :goto_11
    const/16 v1, 0xd

    aget-byte v2, p1, v1

    const/16 v6, 0xe

    aget-byte v9, p1, v6

    aget-byte v10, p1, v16

    invoke-static {v2, v9, v10}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v2

    if-eqz v2, :cond_14

    aget-byte v2, p1, v1

    aget-byte v9, p1, v6

    aget-byte v10, p1, v16

    .line 429
    invoke-static {v2, v9, v10}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v2

    if-ne v2, v5, :cond_13

    goto :goto_12

    .line 432
    :cond_13
    iget-object v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v1, p1, v1

    aget-byte v5, p1, v6

    aget-byte v6, p1, v16

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v17

    invoke-static {v1}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v1

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setTripA_three(F)V

    goto :goto_13

    .line 430
    :cond_14
    :goto_12
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setTripA_three(F)V

    .line 436
    :goto_13
    const/16 v1, 0x10

    aget-byte v2, p1, v1

    const/16 v5, 0x11

    aget-byte v5, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-eqz v2, :cond_16

    aget-byte v2, p1, v1

    const/16 v5, 0x11

    aget-byte v5, p1, v5

    .line 437
    invoke-static {v2, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v15, :cond_15

    goto :goto_14

    .line 440
    :cond_15
    iget-object v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v1, p1, v1

    const/16 v5, 0x11

    aget-byte v5, p1, v5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v17

    invoke-static {v1}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v1

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setOilA_three(F)V

    goto :goto_15

    .line 438
    :cond_16
    :goto_14
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setOilA_three(F)V

    .line 443
    :goto_15
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/16 v2, 0x12

    aget-byte v5, p1, v2

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-static {v5, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setUnit_instant(I)V

    .line 444
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v5, p1, v2

    const/4 v6, 0x2

    const/4 v8, 0x3

    invoke-static {v5, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setUnit_inst_avg_oil(I)V

    .line 445
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v5, p1, v2

    const/4 v6, 0x4

    invoke-static {v5, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setUnit_avg_oil(I)V

    .line 446
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v4, p1, v2

    invoke-static {v4, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setUnit_tripA(I)V

    .line 447
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v2, p1, v2

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setUnit_endu_dis(I)V

    .line 448
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/16 v2, 0x13

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setRange(I)V

    .line 450
    :cond_17
    :goto_16
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setRefreshType(B)V

    .line 451
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 452
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 807
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/16 v5, 0x9

    if-ne v1, v5, :cond_0

    .line 808
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v3

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 809
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v4

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 810
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v4

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 811
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v2

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 812
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v5, p1, v3

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 813
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v5, p1, v4

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 814
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v5, p1, v4

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 815
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v5, p1, v2

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 817
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0xc

    if-ne v0, v1, :cond_1

    .line 818
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 819
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 820
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 821
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 822
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 823
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 824
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 825
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 827
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 828
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 830
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 831
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 834
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 283
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v4, 0x1

    if-ltz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    aget-byte v5, p1, v0

    .line 284
    invoke-static {v5, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    const/16 v6, 0xa

    if-gt v5, v6, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    and-int/2addr v1, v5

    if-eqz v1, :cond_2

    .line 285
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_Adjust_outside_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v0

    invoke-static {v5, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 287
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_tripA_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v0

    const/4 v6, 0x4

    const/4 v7, 0x5

    invoke-static {v5, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 288
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_tripB_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v0

    const/4 v8, 0x6

    const/4 v9, 0x7

    invoke-static {v5, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 290
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_interior_light_dim_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v3

    invoke-static {v5, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 291
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_headlight_auto_off_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v3

    invoke-static {v5, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 292
    aget-byte v1, p1, v3

    invoke-static {v1, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ltz v1, :cond_3

    move v1, v4

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    aget-byte v5, p1, v3

    .line 293
    invoke-static {v5, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-gt v5, v6, :cond_4

    move v5, v4

    goto :goto_3

    :cond_4
    move v5, v2

    :goto_3
    and-int/2addr v1, v5

    if-eqz v1, :cond_5

    .line 294
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_auto_light_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v3

    invoke-static {v5, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 296
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_honda_FUEL_BACKLIGHT:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v3

    invoke-static {v5, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 298
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_security_relock_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v6

    invoke-static {v5, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 299
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_keyless_lock_answer_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v6

    .line 300
    invoke-static {v5, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 302
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_save_mode_bg_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    invoke-static {v5, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 303
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_power_save_mode_boot_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    .line 304
    invoke-static {v5, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    .line 303
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 307
    :try_start_0
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_front_car_tips_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v8

    invoke-static {v5, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 308
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_stop_lkas_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v8

    invoke-static {v5, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 309
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_front_warning_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 311
    aget-byte v1, p1, v8

    invoke-static {v1, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ltz v1, :cond_6

    move v1, v4

    goto :goto_4

    :cond_6
    move v1, v2

    :goto_4
    aget-byte v3, p1, v8

    .line 312
    invoke-static {v3, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-gt v3, v0, :cond_7

    goto :goto_5

    :cond_7
    move v4, v2

    :goto_5
    and-int/2addr v1, v4

    if-eqz v1, :cond_8

    .line 313
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_lane_departure_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v8

    invoke-static {v3, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 317
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_traffic_icon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v8

    invoke-static {v3, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 320
    goto :goto_6

    .line 318
    :catch_0
    move-exception v1

    .line 319
    .local v1, "e":Ljava/lang/Exception;
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 322
    .end local v1    # "e":Ljava/lang/Exception;
    :goto_6
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_launguage_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 324
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->initSetting()V

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setRefreshType(B)V

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 327
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 765
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 783
    return v0

    .line 781
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 779
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 777
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 775
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 773
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 771
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 769
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 767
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

.method private getEQValue(II)Ljava/lang/String;
    .locals 3
    .param p1, "type"    # I
    .param p2, "param"    # I

    .line 953
    const-string v0, "error"

    .line 954
    .local v0, "result":Ljava/lang/String;
    const/4 v1, 0x2

    const/4 v2, 0x1

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    .line 985
    :pswitch_0
    if-ne p1, v2, :cond_0

    .line 986
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "- "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    add-int/lit8 v2, p2, -0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    .line 987
    :cond_0
    if-ne p1, v1, :cond_1

    .line 988
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Rear "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    add-int/lit8 v2, p2, -0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 990
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Left "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    add-int/lit8 v2, p2, -0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 973
    :pswitch_1
    const-string v0, "0"

    .line 974
    goto :goto_0

    .line 965
    :pswitch_2
    if-ne p1, v2, :cond_2

    .line 966
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "+ "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    rsub-int/lit8 v2, p2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 967
    :cond_2
    if-ne p1, v1, :cond_3

    .line 968
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Front "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    rsub-int/lit8 v2, p2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 970
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Right "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    rsub-int/lit8 v2, p2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 971
    nop

    .line 993
    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevel(II)I
    .locals 6
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 837
    const/4 v0, 0x0

    .line 838
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 839
    const/4 v1, 0x0

    .line 841
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 842
    const/16 v1, 0x8

    .line 844
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 882
    :pswitch_1
    const/16 v2, 0x8

    if-ge v0, v2, :cond_b

    .line 883
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 860
    :pswitch_2
    if-ne v0, v5, :cond_1

    .line 861
    const/4 v1, 0x7

    goto :goto_0

    .line 862
    :cond_1
    if-ne v0, v4, :cond_2

    .line 863
    const/4 v1, 0x5

    goto :goto_0

    .line 864
    :cond_2
    if-ne v0, v3, :cond_3

    .line 865
    const/4 v1, 0x3

    goto :goto_0

    .line 866
    :cond_3
    if-ne v0, v2, :cond_4

    .line 867
    const/4 v1, 0x2

    goto :goto_0

    .line 868
    :cond_4
    const/4 v2, 0x5

    if-ne v0, v2, :cond_b

    .line 869
    const/4 v1, 0x1

    goto :goto_0

    .line 846
    :pswitch_3
    if-ne v0, v5, :cond_5

    .line 847
    const/4 v1, 0x1

    goto :goto_0

    .line 848
    :cond_5
    if-ne v0, v4, :cond_6

    .line 849
    const/4 v1, 0x3

    goto :goto_0

    .line 850
    :cond_6
    if-ne v0, v3, :cond_7

    .line 851
    const/4 v1, 0x5

    goto :goto_0

    .line 852
    :cond_7
    if-ne v0, v2, :cond_8

    .line 853
    const/4 v1, 0x7

    goto :goto_0

    .line 855
    :cond_8
    const/16 v1, 0x8

    .line 858
    goto :goto_0

    .line 873
    :pswitch_4
    if-ne v0, v5, :cond_9

    .line 874
    const/4 v1, 0x7

    goto :goto_0

    .line 875
    :cond_9
    if-ne v0, v4, :cond_a

    .line 876
    const/4 v1, 0x4

    goto :goto_0

    .line 877
    :cond_a
    if-ne v0, v3, :cond_b

    .line 878
    const/4 v1, 0x1

    .line 888
    :cond_b
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private initLightSetting()V
    .locals 6

    .line 1694
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_accord9_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_0

    .line 1695
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_accord9_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1696
    const v1, 0x7f0f1cea

    .line 1697
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1698
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_accord9_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1699
    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1700
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_accord9_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v2, "0"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1702
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1ceb

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1703
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1704
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1705
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1707
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1cf3

    .line 1708
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1709
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1710
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1711
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1713
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_Light_Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d26

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1714
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/String;

    const v3, 0x7f0f1cee

    .line 1715
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f0f0f5b

    .line 1716
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const v3, 0x7f0f19e6

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    aput-object v2, v1, v4

    const-string v0, "85020100"

    const-string v2, "85020101"

    const-string v3, "85020102"

    filled-new-array {v0, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    move-object v0, v1

    .line 1718
    .local v0, "str_Light_Mode":[[Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_Light_Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1720
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingLightList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1722
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingLightList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_accord9_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingLightList:Ljava/util/ArrayList;

    .line 1724
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingLightList:Ljava/util/ArrayList;

    .line 1725
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingLightList:Ljava/util/ArrayList;

    .line 1726
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_Light_Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingLightList:Ljava/util/ArrayList;

    .line 1728
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->menuLightSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f1d27

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1729
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->menuLightSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingLightList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1731
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->menuLightSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1732
    return-void
.end method

.method private initSetting()V
    .locals 3

    .line 1488
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_Adjust_outside_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1489
    const v1, 0x7f0f1cd9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1490
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_Adjust_outside_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->Adjust_outside_temp:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1492
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_honda_FUEL_BACKLIGHT:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1493
    const v1, 0x7f0f12ef

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1494
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_honda_FUEL_BACKLIGHT:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->honda_FUEL_BACKLIGHT:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1496
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_tripA_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1497
    const v1, 0x7f0f1d57

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1498
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_tripA_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->tripA_reset_timing:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1500
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_tripB_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1501
    const v1, 0x7f0f1d58

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1502
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_tripB_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->tripB_reset_timing:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1504
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_interior_light_dim_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1505
    const v1, 0x7f0f1d1d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1506
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_interior_light_dim_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->interior_light_dim_time:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1508
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_headlight_auto_off_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1509
    const v1, 0x7f0f1d16

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1510
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_headlight_auto_off_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->headlight_auto_off_time:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1512
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_auto_light_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1513
    const v1, 0x7f0f1ce6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1514
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_auto_light_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->auto_light_sensity:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1516
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingList_mile_light:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1517
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingList_mile_light:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_Adjust_outside_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingList_mile_light:Ljava/util/ArrayList;

    .line 1519
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_honda_FUEL_BACKLIGHT:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingList_mile_light:Ljava/util/ArrayList;

    .line 1521
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_tripA_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingList_mile_light:Ljava/util/ArrayList;

    .line 1523
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_tripB_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingList_mile_light:Ljava/util/ArrayList;

    .line 1525
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_interior_light_dim_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingList_mile_light:Ljava/util/ArrayList;

    .line 1527
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_headlight_auto_off_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingList_mile_light:Ljava/util/ArrayList;

    .line 1529
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_auto_light_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingList_mile_light:Ljava/util/ArrayList;

    .line 1532
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_keyless_lock_answer_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1533
    const v1, 0x7f0f1d22

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1534
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_keyless_lock_answer_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->keyless_lock_answer_back:[[Ljava/lang/String;

    .line 1535
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1537
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_security_relock_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1538
    const v1, 0x7f0f1d43

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1539
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_security_relock_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->security_relock_timer:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1541
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_default_all:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d00    # 1.9023018E38f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1542
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_default_all:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->default_all:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1543
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_default_all:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1545
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_deflation_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1546
    const v2, 0x7f0f1d01

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1547
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_deflation_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->deflation_warning_sys:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1548
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_deflation_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1549
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1551
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_save_mode_bg_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1552
    const v1, 0x7f0f1d41

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1553
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_save_mode_bg_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->save_mode_bg_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1555
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_launguage_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1556
    const v1, 0x7f0f1d25

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1557
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_launguage_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->launguage_mode:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1559
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_power_save_mode_boot_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1560
    const v1, 0x7f0f1d37

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1561
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_power_save_mode_boot_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->power_save_mode_boot_stop:[[Ljava/lang/String;

    .line 1562
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1564
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_front_warning_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1565
    const v1, 0x7f0f1d13

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1566
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_front_warning_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->front_warning_distance:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1568
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_front_car_tips_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1569
    const v1, 0x7f0f1cda

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1570
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_front_car_tips_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->front_car_tips_sound:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1572
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_lane_departure_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1573
    const v1, 0x7f0f1d24

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1574
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_lane_departure_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->lane_departure_warning_sys_10Accord:[[Ljava/lang/String;

    .line 1575
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1577
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_stop_lkas_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1578
    const v1, 0x7f0f1d51

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1579
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_stop_lkas_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->stop_lkas_sound:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1581
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_traffic_icon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d55

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1582
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_traffic_icon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->traffic_icon:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1585
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingList_lock_set:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1592
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingList_lock_set:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_keyless_lock_answer_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingList_lock_set:Ljava/util/ArrayList;

    .line 1594
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_security_relock_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingList_lock_set:Ljava/util/ArrayList;

    .line 1602
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_save_mode_bg_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingList_lock_set:Ljava/util/ArrayList;

    .line 1626
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingList_car_assist:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1629
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingList_car_assist:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_power_save_mode_boot_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingList_car_assist:Ljava/util/ArrayList;

    .line 1633
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_front_warning_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingList_car_assist:Ljava/util/ArrayList;

    .line 1635
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_front_car_tips_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingList_car_assist:Ljava/util/ArrayList;

    .line 1637
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_stop_lkas_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingList_car_assist:Ljava/util/ArrayList;

    .line 1639
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_lane_departure_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingList_car_assist:Ljava/util/ArrayList;

    .line 1649
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_traffic_icon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingList_car_assist:Ljava/util/ArrayList;

    .line 1655
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_traffic_icon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingList_car_assist:Ljava/util/ArrayList;

    .line 1657
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_launguage_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingList_car_assist:Ljava/util/ArrayList;

    .line 1664
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingList_re_set:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1667
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingList_re_set:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_default_all:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingList_re_set:Ljava/util/ArrayList;

    .line 1669
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_deflation_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingList_re_set:Ljava/util/ArrayList;

    .line 1672
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->menuSetting_mile_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1d87

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1673
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->menuSetting_mile_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingList_mile_light:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1675
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->menuSetting_lock_set:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1d7a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1676
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->menuSetting_lock_set:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingList_lock_set:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1678
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->menuSetting_car_assist:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1679
    const v1, 0x7f0f1cf8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1680
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->menuSetting_car_assist:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingList_car_assist:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1682
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->menuSetting_re_set:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1dc6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1683
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->menuSetting_re_set:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->settingList_re_set:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1685
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->menuSetting_mile_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1686
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->menuSetting_lock_set:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1687
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->menuSetting_car_assist:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1689
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->menuSetting_re_set:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1690
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 711
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 713
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 714
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 716
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x3

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 717
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v8, 0x0

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 718
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v4

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 719
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 721
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 723
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 724
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 726
    aget-byte v0, p1, v4

    invoke-static {v0, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->temp_unit:I

    .line 728
    const/4 v1, 0x4

    aget-byte v3, p1, v1

    const-string v4, "\u2103"

    const-string v6, "\u2109"

    const-string v8, "HI"

    const-string v9, "LO"

    const/16 v10, 0x7f

    const/high16 v11, 0x3f000000    # 0.5f

    if-nez v3, :cond_2

    .line 729
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 730
    :cond_2
    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v10, :cond_3

    .line 731
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 733
    :cond_3
    if-nez v0, :cond_4

    .line 734
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v12, p1, v1

    and-int/lit16 v12, v12, 0xff

    int-to-float v12, v12

    mul-float/2addr v12, v11

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 736
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v12, p1, v1

    and-int/lit16 v12, v12, 0xff

    int-to-float v12, v12

    mul-float/2addr v12, v11

    invoke-static {v12}, Lcom/hcn/util/Util;->UnitCtoF(F)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 741
    :goto_1
    aget-byte v0, p1, v2

    if-nez v0, :cond_5

    .line 742
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 743
    :cond_5
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v10, :cond_6

    .line 744
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 746
    :cond_6
    iget v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->temp_unit:I

    if-nez v0, :cond_7

    .line 747
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v2, v11

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 749
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v2, v11

    invoke-static {v2}, Lcom/hcn/util/Util;->UnitCtoF(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 754
    :goto_2
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-ne v0, v5, :cond_8

    aget-byte v0, p1, v7

    .line 755
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_8

    .line 756
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 758
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 759
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 762
    :cond_9
    :goto_3
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 788
    const/4 v0, 0x0

    .line 789
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 790
    .local v1, "direction":I
    and-int/lit16 v2, p1, 0xff

    mul-int/lit16 v2, v2, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/2addr v2, v3

    .line 792
    .end local v0    # "eps":I
    .local v2, "eps":I
    const/4 v0, 0x7

    invoke-static {p1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 793
    const/4 v0, 0x1

    .line 794
    .end local v1    # "direction":I
    .local v0, "direction":I
    const v1, 0xffff

    sub-int v2, v1, v2

    goto :goto_0

    .line 796
    .end local v0    # "direction":I
    .restart local v1    # "direction":I
    :cond_0
    const/4 v0, -0x1

    .line 798
    .end local v1    # "direction":I
    .restart local v0    # "direction":I
    :goto_0
    int-to-float v1, v2

    const v3, 0x45924000    # 4680.0f

    div-float/2addr v1, v3

    const/high16 v3, 0x42580000    # 54.0f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    .line 801
    .end local v2    # "eps":I
    .local v1, "eps":I
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 802
    return-void
.end method

.method private readCDInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1096
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mCurDisk:I

    .line 1097
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPlayMode:I

    .line 1098
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v2, p1, v1

    const/4 v5, 0x0

    invoke-static {v2, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mWorkingState:I

    .line 1099
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/4 v2, 0x6

    aget-byte v6, p1, v2

    invoke-static {v6, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    mul-int/lit16 v6, v6, 0x3e8

    aget-byte v2, p1, v2

    .line 1100
    invoke-static {v2, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    mul-int/lit8 v2, v2, 0x64

    add-int/2addr v6, v2

    aget-byte v2, p1, v4

    .line 1101
    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    mul-int/lit8 v2, v2, 0xa

    add-int/2addr v6, v2

    aget-byte v2, p1, v4

    .line 1102
    invoke-static {v2, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    add-int/2addr v6, v2

    iput v6, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mCurSong:I

    .line 1103
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/16 v2, 0x8

    aget-byte v6, p1, v2

    invoke-static {v6, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    mul-int/lit8 v6, v6, 0xa

    aget-byte v2, p1, v2

    .line 1104
    invoke-static {v2, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    add-int/2addr v6, v2

    iput v6, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mCurMin:I

    .line 1105
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/16 v2, 0x9

    aget-byte v6, p1, v2

    invoke-static {v6, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    mul-int/lit8 v3, v3, 0xa

    aget-byte v2, p1, v2

    .line 1106
    invoke-static {v2, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    add-int/2addr v3, v1

    iput v3, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mCurSecond:I

    .line 1107
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setRefreshType(B)V

    .line 1108
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1109
    return-void
.end method

.method private readCameraState([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 898
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    const/4 v1, 0x4

    const/4 v2, 0x5

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->cameraMode:I

    .line 899
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 900
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 902
    :cond_0
    return-void
.end method

.method private readEQ([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 909
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    .line 930
    :pswitch_0
    aget-byte v1, p1, v0

    invoke-static {v1, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_0

    .line 931
    const-string v0, "Svc OFF"

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->toastdata:Ljava/lang/String;

    goto/16 :goto_0

    .line 932
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 933
    const-string v0, "Svc LOW"

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->toastdata:Ljava/lang/String;

    goto/16 :goto_0

    .line 934
    :cond_1
    aget-byte v1, p1, v0

    invoke-static {v1, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_2

    .line 935
    const-string v0, "Svc MID"

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->toastdata:Ljava/lang/String;

    goto/16 :goto_0

    .line 936
    :cond_2
    aget-byte v0, p1, v0

    invoke-static {v0, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 937
    const-string v0, "Svc HIGH"

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->toastdata:Ljava/lang/String;

    goto/16 :goto_0

    .line 927
    :pswitch_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Subw : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v0, p1, v0

    invoke-static {v0, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getEQValue(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->toastdata:Ljava/lang/String;

    .line 928
    goto/16 :goto_0

    .line 923
    :pswitch_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Balance : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v0, p1, v0

    .line 924
    invoke-static {v0, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-direct {p0, v2, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getEQValue(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->toastdata:Ljava/lang/String;

    .line 925
    goto :goto_0

    .line 920
    :pswitch_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fade : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v2, p1, v0

    invoke-static {v2, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getEQValue(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->toastdata:Ljava/lang/String;

    .line 921
    goto :goto_0

    .line 916
    :pswitch_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Treble : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v0, p1, v0

    .line 917
    invoke-static {v0, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getEQValue(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->toastdata:Ljava/lang/String;

    .line 918
    goto :goto_0

    .line 913
    :pswitch_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bass : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v0, p1, v0

    invoke-static {v0, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getEQValue(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->toastdata:Ljava/lang/String;

    .line 914
    goto :goto_0

    .line 911
    :pswitch_6
    return-void

    .line 941
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->toastdata:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 942
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->handlerThree:Landroid/os/Handler;

    new-instance v1, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder$1;-><init>(Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 950
    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readRaidoInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1024
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mBand:I

    .line 1025
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v2, p1, v1

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPreset:I

    .line 1026
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mStateFresh:I

    .line 1027
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v2, p1, v1

    const/4 v7, 0x5

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mStateScan:I

    .line 1028
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v1, p1, v1

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mStateST:I

    .line 1029
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v1, p1, v7

    iput v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetTotal:I

    .line 1030
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mBand:I

    const-string v1, "num"

    const/16 v7, 0xa

    const/16 v8, 0x8

    const-string v9, "freq"

    const/4 v10, 0x1

    if-nez v0, :cond_2

    aget-byte v0, p1, v2

    if-lt v0, v10, :cond_2

    aget-byte v0, p1, v2

    const/16 v11, 0xc

    if-gt v0, v11, :cond_2

    .line 1031
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1032
    .local v0, "items":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    aget-byte v11, p1, v2

    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1033
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget v1, v1, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mBand:I

    if-nez v1, :cond_0

    .line 1034
    aget-byte v1, p1, v3

    aget-byte v3, p1, v8

    .line 1035
    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-static {v1, v7}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->txfloat(II)Ljava/lang/String;

    move-result-object v1

    .line 1034
    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 1037
    :cond_0
    aget-byte v1, p1, v3

    aget-byte v3, p1, v8

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget-object v1, v1, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    aget-byte v3, p1, v2

    if-lt v1, v3, :cond_1

    .line 1040
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget-object v1, v1, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetList:Ljava/util/List;

    aget-byte v2, p1, v2

    sub-int/2addr v2, v10

    invoke-interface {v1, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 1042
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget-object v1, v1, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1044
    .end local v0    # "items":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_2
    aget-byte v0, p1, v2

    if-lt v0, v10, :cond_6

    aget-byte v0, p1, v2

    if-gt v0, v2, :cond_6

    .line 1045
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget-object v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_3

    .line 1046
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget-object v11, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetList:Ljava/util/List;

    invoke-interface {v11, v4, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetList:Ljava/util/List;

    .line 1048
    :cond_3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1049
    .restart local v0    # "items":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    aget-byte v11, p1, v2

    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget v1, v1, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mBand:I

    if-nez v1, :cond_4

    .line 1051
    aget-byte v1, p1, v3

    aget-byte v3, p1, v8

    .line 1052
    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-static {v1, v7}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->txfloat(II)Ljava/lang/String;

    move-result-object v1

    .line 1051
    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 1054
    :cond_4
    aget-byte v1, p1, v3

    aget-byte v3, p1, v8

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1056
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget-object v1, v1, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    aget-byte v3, p1, v2

    if-lt v1, v3, :cond_5

    .line 1057
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget-object v1, v1, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetList:Ljava/util/List;

    aget-byte v2, p1, v2

    sub-int/2addr v2, v10

    invoke-interface {v1, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 1059
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget-object v1, v1, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1044
    .end local v0    # "items":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_6
    :goto_2
    nop

    .line 1063
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mBand:I

    if-nez v0, :cond_7

    .line 1064
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v1, p1, v5

    aget-byte v2, p1, v6

    .line 1065
    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 1064
    invoke-static {v1, v7}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->txfloat(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mCurFreq:Ljava/lang/String;

    goto :goto_4

    .line 1067
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v5

    aget-byte v3, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mCurFreq:Ljava/lang/String;

    .line 1069
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setRefreshType(B)V

    .line 1070
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1071
    return-void
.end method

.method private readRaidoList([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1074
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mBand:I

    .line 1075
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    iput v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mStorageTotal:I

    .line 1076
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    iput v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mStorageNumber:I

    .line 1077
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mBand:I

    const/4 v1, 0x6

    const/4 v2, 0x5

    if-nez v0, :cond_0

    .line 1078
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v2, p1, v2

    aget-byte v1, p1, v1

    .line 1079
    invoke-static {v2, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v2, 0xa

    .line 1078
    invoke-static {v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->txfloat(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mCurFreq:Ljava/lang/String;

    goto :goto_0

    .line 1081
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    aget-byte v1, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mCurFreq:Ljava/lang/String;

    .line 1083
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setRefreshType(B)V

    .line 1084
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1085
    return-void
.end method

.method private sendTimeInfo()V
    .locals 8

    .line 592
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->time:Landroid/text/format/Time;

    .line 593
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 594
    iget v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 595
    iput-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->time:Landroid/text/format/Time;

    .line 596
    return-void

    .line 599
    :cond_0
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 600
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v3, v0

    const/4 v4, 0x0

    if-ge v1, v3, :cond_1

    .line 601
    aput-byte v4, v0, v1

    .line 600
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 603
    .end local v1    # "index":I
    :cond_1
    const/16 v1, -0x79

    aput-byte v1, v0, v4

    .line 604
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 605
    const/4 v5, 0x2

    iget-object v6, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->year:I

    add-int/lit16 v6, v6, -0x7d0

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 606
    const/4 v5, 0x3

    iget-object v6, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->month:I

    add-int/2addr v6, v1

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 607
    const/4 v5, 0x4

    iget-object v6, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->monthDay:I

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 608
    iget-object v5, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mResolver:Landroid/content/ContentResolver;

    const-string v6, "time_12_24"

    invoke-static {v5, v6}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 610
    .local v5, "timeFormat":Ljava/lang/String;
    const/4 v6, 0x5

    if-eqz v5, :cond_2

    const-string v7, "24"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 611
    aput-byte v4, v0, v6

    goto :goto_1

    .line 613
    :cond_2
    aput-byte v1, v0, v6

    .line 615
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->hour:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 616
    const/4 v1, 0x7

    iget-object v3, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->minute:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 618
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->sendCmdToCan([BI)V

    .line 619
    const/4 v0, 0x0

    .line 620
    iput-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->time:Landroid/text/format/Time;

    .line 621
    return-void
.end method

.method public static txfloat(II)Ljava/lang/String;
    .locals 3
    .param p0, "a"    # I
    .param p1, "b"    # I

    .line 1090
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "0.0"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 1091
    .local v0, "df":Ljava/text/DecimalFormat;
    int-to-float v1, p0

    int-to-float v2, p1

    div-float/2addr v1, v2

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 632
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 663
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 458
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 509
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 510
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 511
    .local v0, "pData":[B
    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;
    goto :goto_0

    .line 531
    .restart local p0    # "this":Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;
    :sswitch_0
    const-string v1, "860100"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 528
    .end local p0    # "this":Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;
    :sswitch_1
    const-string v1, "860105"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 529
    goto :goto_0

    .line 525
    :sswitch_2
    const-string v1, "860106"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 526
    goto :goto_0

    .line 520
    :sswitch_3
    const-string v1, "860103"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 521
    goto :goto_0

    .line 523
    :sswitch_4
    goto :goto_0

    .line 517
    :sswitch_5
    const-string v1, "860104"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 518
    goto :goto_0

    .line 513
    :sswitch_6
    const-string v1, "860101"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->sendStringCmd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 514
    nop

    .line 534
    :goto_0
    monitor-exit p0

    return-void

    .line 508
    .end local v0    # "pData":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x2 -> :sswitch_5
        0x3 -> :sswitch_5
        0x6 -> :sswitch_4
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

    .line 1848
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1849
    if-nez p1, :cond_0

    .line 1850
    return-void

    .line 1853
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 1854
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1855
    :cond_1
    const v0, 0x7f080231

    if-ne p2, v0, :cond_2

    .line 1856
    const-class v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1857
    :cond_2
    const v0, 0x7f08021d

    if-ne p2, v0, :cond_3

    .line 1858
    const-class v0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1860
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 128
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    const/4 v3, 0x3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 163
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 164
    goto :goto_0

    .line 166
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->ReadLightInfo([BI)V

    .line 167
    goto :goto_0

    .line 160
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->ReadRadarInfo([BI)V

    .line 161
    goto :goto_0

    .line 156
    :sswitch_3
    aget-byte v1, p1, v3

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->readAngleInfo(BB)V

    .line 157
    goto :goto_0

    .line 153
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->ReadOilInfo([BI)V

    .line 154
    goto :goto_0

    .line 150
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->ReadSettingInfo([BI)V

    .line 151
    goto :goto_0

    .line 141
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->ReadDoorInfo([BI)V

    .line 142
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->readCameraState([BI)V

    .line 148
    goto :goto_0

    .line 138
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->readAirInfo([BI)V

    .line 139
    goto :goto_0

    .line 130
    :sswitch_8
    aget-byte v1, p1, v3

    if-nez v1, :cond_0

    .line 131
    iget v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->handleSWCRelease(I)V

    .line 132
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->prekeycode:I

    goto :goto_0

    .line 133
    :cond_0
    aget-byte v1, p1, v3

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    .line 134
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->handleSWCPress(I)V

    .line 171
    :cond_1
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x4 -> :sswitch_5
        0x5 -> :sswitch_4
        0x6 -> :sswitch_3
        0x9 -> :sswitch_2
        0xb -> :sswitch_1
        0xc -> :sswitch_2
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 538
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 539
    .local v0, "radioArr":[B
    const/16 v1, -0x78

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 540
    const/4 v1, 0x1

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 542
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 544
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x3

    if-nez v5, :cond_0

    .line 545
    aput-byte v1, v0, v6

    goto :goto_0

    .line 546
    :cond_0
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v5, v1, :cond_1

    .line 547
    aput-byte v4, v0, v6

    goto :goto_0

    .line 548
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v4, :cond_2

    .line 549
    const/16 v1, 0x10

    aput-byte v1, v0, v6

    goto :goto_0

    .line 550
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v6, :cond_3

    .line 551
    aput-byte v6, v0, v6

    .line 554
    :cond_3
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v4, 0x5

    if-ge v1, v6, :cond_4

    .line 556
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 557
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    goto :goto_1

    .line 559
    :cond_4
    aput-byte v6, v0, v6

    .line 560
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 561
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 564
    :goto_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->sendCmdToCan([BI)V

    .line 565
    const/4 v0, 0x0

    .line 567
    return v2
.end method

.method public RequestData()V
    .locals 1

    .line 102
    const-string v0, "83020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 103
    const-string v0, "83020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 104
    const-string v0, "FF017F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 105
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 584
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 585
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->sendTimeInfo()V

    .line 586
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

    .line 465
    move/from16 v0, p3

    move/from16 v1, p4

    move/from16 v2, p5

    move/from16 v3, p6

    move/from16 v4, p7

    const/16 v5, 0xd

    new-array v5, v5, [B

    .line 466
    .local v5, "USBInfo_candata":[B
    const/16 v6, -0x7b

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    .line 467
    const/4 v6, 0x1

    const/16 v8, 0xb

    aput-byte v8, v5, v6

    .line 470
    shl-int/lit8 v9, p2, 0x7

    or-int/2addr v9, v7

    or-int/2addr v9, v7

    int-to-byte v9, v9

    const/4 v10, 0x2

    aput-byte v9, v5, v10

    .line 472
    const/4 v9, 0x3

    if-ne v0, v6, :cond_0

    .line 473
    aput-byte v6, v5, v9

    .line 474
    :cond_0
    if-nez v0, :cond_1

    .line 475
    aput-byte v10, v5, v9

    .line 476
    :cond_1
    const/4 v11, 0x4

    if-nez v1, :cond_2

    .line 477
    aput-byte v10, v5, v11

    goto :goto_0

    .line 478
    :cond_2
    if-ne v1, v6, :cond_3

    .line 479
    aput-byte v7, v5, v11

    goto :goto_0

    .line 480
    :cond_3
    if-ne v1, v10, :cond_4

    .line 481
    aput-byte v9, v5, v11

    goto :goto_0

    .line 483
    :cond_4
    aput-byte v6, v5, v11

    .line 484
    :goto_0
    const/4 v6, 0x5

    div-int/lit16 v9, v3, 0x3e8

    shl-int/2addr v9, v11

    div-int/lit16 v12, v3, 0x3e8

    mul-int/lit16 v12, v12, 0x3e8

    sub-int v12, v3, v12

    const/16 v13, 0x64

    div-int/2addr v12, v13

    and-int/lit8 v12, v12, 0xf

    or-int/2addr v9, v12

    int-to-byte v9, v9

    aput-byte v9, v5, v6

    .line 486
    const/4 v6, 0x6

    div-int/lit8 v9, v3, 0x64

    mul-int/2addr v9, v13

    sub-int v9, v3, v9

    const/16 v12, 0xa

    div-int/2addr v9, v12

    shl-int/2addr v9, v11

    rem-int/lit8 v14, v3, 0xa

    or-int/2addr v9, v14

    int-to-byte v9, v9

    aput-byte v9, v5, v6

    .line 488
    div-int/lit16 v6, v2, 0x3e8

    shl-int/2addr v6, v11

    div-int/lit16 v9, v2, 0x3e8

    mul-int/lit16 v9, v9, 0x3e8

    sub-int v9, v2, v9

    div-int/2addr v9, v13

    and-int/lit8 v9, v9, 0xf

    or-int/2addr v6, v9

    int-to-byte v6, v6

    const/4 v9, 0x7

    aput-byte v6, v5, v9

    .line 490
    const/16 v6, 0x8

    div-int/lit8 v9, v2, 0x64

    mul-int/2addr v9, v13

    sub-int v9, v2, v9

    div-int/2addr v9, v12

    shl-int/2addr v9, v11

    rem-int/lit8 v14, v2, 0xa

    or-int/2addr v9, v14

    int-to-byte v9, v9

    aput-byte v9, v5, v6

    .line 492
    const/16 v6, 0x9

    div-int/lit8 v9, p12, 0xa

    shl-int/2addr v9, v11

    rem-int/lit8 v14, p12, 0xa

    or-int/2addr v9, v14

    int-to-byte v9, v9

    aput-byte v9, v5, v6

    .line 493
    div-int/lit8 v6, p13, 0xa

    shl-int/2addr v6, v11

    rem-int/lit8 v9, p13, 0xa

    or-int/2addr v6, v9

    int-to-byte v6, v6

    aput-byte v6, v5, v12

    .line 494
    div-int/lit8 v6, p14, 0xa

    shl-int/2addr v6, v11

    rem-int/lit8 v9, p14, 0xa

    or-int/2addr v6, v9

    int-to-byte v6, v6

    aput-byte v6, v5, v8

    .line 495
    const/16 v6, 0xc

    if-ne v4, v13, :cond_5

    .line 496
    aput-byte v7, v5, v6

    goto :goto_1

    .line 498
    :cond_5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "0x"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 499
    .local v7, "temp":Ljava/lang/String;
    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x10

    invoke-static {v8, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v8

    .line 500
    .local v8, "c":I
    int-to-byte v9, v8

    aput-byte v9, v5, v6

    .line 502
    .end local v7    # "temp":Ljava/lang/String;
    .end local v8    # "c":I
    :goto_1
    array-length v6, v5

    move-object v7, p0

    invoke-virtual {p0, v5, v6}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->sendCmdToCan([BI)V

    .line 503
    const/4 v5, 0x0

    .line 504
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 579
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1836
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1837
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 11
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1737
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1738
    const/4 v0, 0x0

    .line 1739
    .local v0, "showValue":I
    const/4 v1, 0x4

    new-array v2, v1, [B

    .line 1740
    .local v2, "cmdArr":[B
    const/16 v3, -0x7b

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 1741
    const/4 v3, 0x1

    const/4 v5, 0x2

    aput-byte v5, v2, v3

    .line 1742
    aput-byte v4, v2, v5

    .line 1743
    const/4 v6, 0x3

    aput-byte v4, v2, v6

    .line 1744
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    .line 1745
    const v8, 0x7f0f1cea

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    .line 1744
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, ""

    const/4 v9, -0x5

    if-eqz v7, :cond_1

    .line 1746
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_accord9_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1747
    sub-int/2addr v0, v3

    .line 1748
    if-gt v0, v9, :cond_0

    .line 1749
    const/4 v0, -0x5

    .line 1751
    :cond_0
    aput-byte v5, v2, v5

    .line 1752
    add-int/lit8 v1, v0, 0x5

    int-to-byte v1, v1

    aput-byte v1, v2, v6

    .line 1753
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_accord9_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1754
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v10, 0x7f0f1ceb

    .line 1755
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    .line 1754
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 1756
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1757
    sub-int/2addr v0, v3

    .line 1758
    if-gt v0, v9, :cond_2

    .line 1759
    const/4 v0, -0x5

    .line 1761
    :cond_2
    aput-byte v6, v2, v5

    .line 1762
    add-int/lit8 v1, v0, 0x5

    int-to-byte v1, v1

    aput-byte v1, v2, v6

    .line 1763
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1764
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v10, 0x7f0f1cf3

    .line 1765
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    .line 1764
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 1766
    iget-object v7, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1767
    sub-int/2addr v0, v3

    .line 1768
    if-gt v0, v9, :cond_4

    .line 1769
    const/4 v0, -0x5

    .line 1771
    :cond_4
    aput-byte v1, v2, v5

    .line 1772
    add-int/lit8 v1, v0, 0x5

    int-to-byte v1, v1

    aput-byte v1, v2, v6

    .line 1773
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1775
    :cond_5
    :goto_0
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->sendCmdToCan([BI)V

    .line 1776
    const/4 v1, 0x0

    .line 1777
    .end local v2    # "cmdArr":[B
    .local v1, "cmdArr":[B
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setRefreshType(B)V

    .line 1778
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1779
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 11
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1784
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1785
    const/4 v0, 0x0

    .line 1786
    .local v0, "showValue":I
    const/4 v1, 0x4

    new-array v2, v1, [B

    .line 1787
    .local v2, "cmdArr":[B
    const/16 v3, -0x7b

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 1788
    const/4 v3, 0x1

    const/4 v5, 0x2

    aput-byte v5, v2, v3

    .line 1789
    aput-byte v4, v2, v5

    .line 1790
    const/4 v6, 0x3

    aput-byte v4, v2, v6

    .line 1791
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    .line 1792
    const v8, 0x7f0f1cea

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    .line 1791
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, ""

    const/4 v9, 0x5

    if-eqz v7, :cond_1

    .line 1793
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_accord9_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1794
    add-int/2addr v0, v3

    .line 1795
    if-lt v0, v9, :cond_0

    .line 1796
    const/4 v0, 0x5

    .line 1798
    :cond_0
    aput-byte v5, v2, v5

    .line 1799
    add-int/lit8 v1, v0, 0x5

    int-to-byte v1, v1

    aput-byte v1, v2, v6

    .line 1800
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_accord9_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1801
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v10, 0x7f0f1ceb

    .line 1802
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    .line 1801
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 1803
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1804
    add-int/2addr v0, v3

    .line 1805
    if-lt v0, v9, :cond_2

    .line 1806
    const/4 v0, 0x5

    .line 1808
    :cond_2
    aput-byte v6, v2, v5

    .line 1809
    add-int/lit8 v1, v0, 0x5

    int-to-byte v1, v1

    aput-byte v1, v2, v6

    .line 1810
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1811
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v10, 0x7f0f1cf3

    .line 1812
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    .line 1811
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 1813
    iget-object v7, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1814
    add-int/2addr v0, v3

    .line 1815
    if-lt v0, v9, :cond_4

    .line 1816
    const/4 v0, 0x5

    .line 1818
    :cond_4
    aput-byte v1, v2, v5

    .line 1819
    add-int/lit8 v1, v0, 0x5

    int-to-byte v1, v1

    aput-byte v1, v2, v6

    .line 1820
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->item_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1823
    :cond_5
    :goto_0
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->sendCmdToCan([BI)V

    .line 1824
    const/4 v1, 0x0

    .line 1825
    .end local v2    # "cmdArr":[B
    .local v1, "cmdArr":[B
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setRefreshType(B)V

    .line 1826
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1827
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 627
    return-void
.end method

.method public getCameraMode()I
    .locals 1

    .line 894
    iget v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->cameraMode:I

    return v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    if-nez v0, :cond_0

    .line 117
    new-instance v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-direct {v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    .line 118
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->Menu:[[I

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

    .line 1830
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 255
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 256
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mSWCKeyIntervalTime:J

    .line 257
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 179
    iget v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 180
    return-void

    .line 181
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->prekeycode:I

    .line 183
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mbSWCLongPress:Z

    .line 184
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mSWCKeyIntervalTime:J

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 186
    const/16 v0, 0x133

    const/16 v2, 0xd

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    .line 226
    :sswitch_0
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 218
    :sswitch_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xb

    if-eq v1, v3, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xc

    if-eq v1, v3, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 223
    :cond_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCurrentSWCKeyCode:I

    .line 224
    goto :goto_2

    .line 221
    :cond_2
    :goto_0
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 210
    :sswitch_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xa

    if-eq v1, v3, :cond_4

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v2, :cond_3

    goto :goto_1

    .line 214
    :cond_3
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCurrentSWCKeyCode:I

    .line 216
    goto :goto_2

    .line 212
    :cond_4
    :goto_1
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 207
    :sswitch_3
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCurrentSWCKeyCode:I

    .line 208
    goto :goto_2

    .line 204
    :sswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCurrentSWCKeyCode:I

    .line 205
    goto :goto_2

    .line 200
    :sswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCurrentSWCKeyCode:I

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 202
    goto :goto_2

    .line 196
    :sswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCurrentSWCKeyCode:I

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 198
    goto :goto_2

    .line 192
    :sswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCurrentSWCKeyCode:I

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 194
    goto :goto_2

    .line 188
    :sswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCurrentSWCKeyCode:I

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 190
    nop

    .line 233
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x4 -> :sswitch_5
        0x7 -> :sswitch_4
        0x8 -> :sswitch_3
        0x9 -> :sswitch_2
        0xa -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 238
    iget-boolean v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 239
    iput-boolean v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mbSWCLongPress:Z

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 241
    iput v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCurrentSWCKeyCode:I

    .line 242
    iput-wide v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mSWCKeyIntervalTime:J

    .line 243
    return-void

    .line 245
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 246
    if-eqz p1, :cond_1

    .line 247
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->PerformSWCKey(I)V

    .line 249
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mCurrentSWCKeyCode:I

    .line 250
    iput-wide v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->mSWCKeyIntervalTime:J

    .line 251
    return-void
.end method

.method public sendCallStatus()V
    .locals 11

    .line 666
    const/16 v0, 0x17

    new-array v0, v0, [B

    .line 667
    .local v0, "data":[B
    const/4 v1, 0x0

    .line 668
    .local v1, "tem":[B
    const/4 v2, 0x0

    .local v2, "i":I
    const/4 v3, 0x0

    .line 669
    .local v3, "j":I
    const/16 v4, -0x7a

    const/4 v5, 0x0

    aput-byte v4, v0, v5

    .line 670
    const/4 v4, 0x1

    const/16 v6, 0x15

    aput-byte v6, v0, v4

    .line 671
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/16 v10, 0xb

    if-ne v7, v10, :cond_0

    .line 672
    aput-byte v9, v0, v9

    goto :goto_0

    .line 673
    :cond_0
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v10, 0xd

    if-ne v7, v10, :cond_1

    .line 674
    aput-byte v4, v0, v9

    goto :goto_0

    .line 675
    :cond_1
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v7, 0xa

    if-ne v4, v7, :cond_2

    .line 676
    aput-byte v8, v0, v9

    .line 679
    :cond_2
    :goto_0
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 680
    .local v4, "mCallNumber":Ljava/lang/String;
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-le v7, v6, :cond_3

    .line 681
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 683
    :cond_3
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    new-array v1, v5, [B

    .line 685
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 687
    const/4 v3, 0x0

    .line 688
    const/4 v2, 0x0

    :goto_1
    add-int/lit8 v5, v2, 0x2

    array-length v6, v1

    if-gt v5, v6, :cond_4

    .line 689
    add-int/lit8 v5, v3, 0x3

    aget-byte v6, v1, v2

    add-int/lit8 v6, v6, -0x30

    shl-int/lit8 v6, v6, 0x4

    add-int/lit8 v7, v2, 0x1

    aget-byte v7, v1, v7

    add-int/lit8 v7, v7, -0x30

    add-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 688
    add-int/lit8 v2, v2, 0x2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 690
    :cond_4
    array-length v5, v1

    rem-int/2addr v5, v9

    const/4 v6, -0x1

    if-eqz v5, :cond_5

    .line 691
    add-int/lit8 v5, v3, 0x3

    aget-byte v7, v1, v2

    add-int/lit8 v7, v7, -0x30

    shl-int/lit8 v7, v7, 0x4

    add-int/lit8 v7, v7, 0xf

    int-to-byte v7, v7

    aput-byte v7, v0, v5

    .line 692
    const/4 v2, 0x0

    :goto_2
    add-int v5, v3, v2

    add-int/lit8 v5, v5, 0x4

    array-length v7, v0

    if-ge v5, v7, :cond_6

    .line 693
    add-int v5, v3, v2

    add-int/lit8 v5, v5, 0x4

    aput-byte v6, v0, v5

    .line 692
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 695
    :cond_5
    const/4 v2, 0x0

    :goto_3
    add-int v5, v3, v2

    add-int/2addr v5, v8

    array-length v7, v0

    if-ge v5, v7, :cond_6

    .line 696
    add-int v5, v3, v2

    add-int/2addr v5, v8

    aput-byte v6, v0, v5

    .line 695
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 698
    :cond_6
    array-length v5, v0

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->sendCmdToCan([BI)V

    .line 699
    const/4 v0, 0x0

    .line 700
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 1840
    const/4 v0, 0x0

    .line 1841
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1842
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->sendCmdToCan([BI)V

    .line 1843
    const/4 v0, 0x0

    .line 1844
    return-void
.end method
