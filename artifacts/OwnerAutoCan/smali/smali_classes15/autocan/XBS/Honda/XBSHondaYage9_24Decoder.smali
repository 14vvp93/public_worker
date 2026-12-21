.class public Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XBSHondaYage9_24Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder$ToastUtil;
    }
.end annotation


# instance fields
.field private final ACTION_VOLUMD_CHANGE_AUTO:Ljava/lang/String;

.field AIR_INVISIBLE_ID:[I

.field private final AUTO_KEY_VOLUMD_CHANGE_INDEX:Ljava/lang/String;

.field Adjust_outside_temp:[[Ljava/lang/String;

.field Menu:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field adjust_alarm_volume:[[Ljava/lang/String;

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

.field intelligent_key_reboot_tips:[[Ljava/lang/String;

.field interior_light_dim_time:[[Ljava/lang/String;

.field item_Adjust_outside_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Light_Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Right_linkage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_accord9_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_light_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_back_c_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_beep_sys_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_default_all:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_deflation_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_front_car_tips_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_front_warning_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_headlight_auto_off_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_intelligent_key_reboot_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_interior_light_dim_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_keyless_access_beep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_keyless_lock_answer_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lane_departure_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_launguage_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_power_save_mode_boot_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_remote_reboot_start_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_save_mode_bg_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_security_relock_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_stop_lkas_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_traffic_icon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tripA_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tripB_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field key_press:Z

.field key_release:Z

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

.field mHaveRightVedio:I

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mResolver:Landroid/content/ContentResolver;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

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

.field right_v:I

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
    .locals 17
    .param p1, "mContext"    # Landroid/content/Context;

    .line 88
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "xbs honda-->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->TAG:Ljava/lang/String;

    .line 53
    const-string v1, "android.intent.action.VolumdChangeAuto"

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->ACTION_VOLUMD_CHANGE_AUTO:Ljava/lang/String;

    .line 54
    const-string v1, "autokey.VolumdChangeIndex"

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->AUTO_KEY_VOLUMD_CHANGE_INDEX:Ljava/lang/String;

    .line 56
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mContext:Landroid/content/Context;

    .line 57
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    .line 59
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 60
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 62
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->allMenu:Ljava/util/ArrayList;

    .line 64
    const/4 v2, 0x3

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    iput-object v3, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->AIR_INVISIBLE_ID:[I

    .line 67
    const/16 v3, 0x9

    new-array v3, v3, [I

    fill-array-data v3, :array_1

    iput-object v3, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->VISIBLE_ID:[I

    .line 74
    new-array v3, v2, [[I

    const/4 v4, 0x2

    new-array v5, v4, [I

    fill-array-data v5, :array_2

    const/4 v6, 0x0

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_3

    const/4 v7, 0x1

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_4

    aput-object v5, v3, v4

    iput-object v3, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->Menu:[[I

    .line 80
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mResolver:Landroid/content/ContentResolver;

    .line 82
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 84
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 85
    iput v6, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mHaveRightVedio:I

    .line 222
    iput v6, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->prekeycode:I

    .line 652
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->time:Landroid/text/format/Time;

    .line 653
    const/4 v3, -0x1

    iput v3, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->old_minute:I

    .line 768
    iput v6, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->temp_unit:I

    .line 954
    iput v6, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->cameraMode:I

    .line 968
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->toastdata:Ljava/lang/String;

    .line 969
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->handlerThree:Landroid/os/Handler;

    .line 1186
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1187
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1188
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_Light_Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1189
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_Right_linkage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1192
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_Adjust_outside_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1196
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_tripA_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1198
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_tripB_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1200
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_interior_light_dim_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1202
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_headlight_auto_off_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1204
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_auto_light_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1212
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_keyless_lock_answer_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1214
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_security_relock_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1216
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_beep_sys_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1218
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_keyless_access_beep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1222
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_default_all:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1224
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_deflation_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1228
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_save_mode_bg_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1238
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_remote_reboot_start_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1248
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_intelligent_key_reboot_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1250
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_power_save_mode_boot_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1254
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_front_warning_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1256
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_front_car_tips_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1258
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_stop_lkas_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1260
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_lane_departure_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1270
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_traffic_icon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1292
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_launguage_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1294
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_back_c_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1296
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1302
    new-array v1, v4, [[Ljava/lang/Object;

    new-array v3, v7, [Ljava/lang/Object;

    const v5, 0x7f0f125e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v6

    aput-object v3, v1, v6

    new-array v3, v7, [Ljava/lang/Object;

    const-string v5, "000000"

    aput-object v5, v3, v6

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->light_obj:[[Ljava/lang/Object;

    .line 1304
    new-array v1, v4, [[Ljava/lang/String;

    const-string v8, "-3"

    const-string v9, "-2"

    const-string v10, "-1"

    const-string v11, "0"

    const-string v12, "1"

    const-string v13, "2"

    const-string v14, "3"

    filled-new-array/range {v8 .. v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    const-string v8, "8F020002"

    const-string v9, "8F020003"

    const-string v10, "8F020004"

    const-string v11, "8F020005"

    const-string v12, "8F020006"

    const-string v13, "8F020007"

    const-string v14, "8F020008"

    filled-new-array/range {v8 .. v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->Adjust_outside_temp:[[Ljava/lang/String;

    .line 1309
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1310
    const v5, 0x7f0f14da

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    aput-object v3, v1, v6

    const-string v3, "8F020100"

    const-string v9, "8F020101"

    filled-new-array {v3, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->honda_FUEL_BACKLIGHT:[[Ljava/lang/String;

    .line 1313
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1314
    const v9, 0x7f0f1d3a

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    .line 1315
    const v10, 0x7f0f1d1a

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    .line 1316
    const v11, 0x7f0f1d2b

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v4

    aput-object v3, v1, v6

    const-string v3, "8F020200"

    const-string v12, "8F020201"

    const-string v13, "8F020202"

    filled-new-array {v3, v12, v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->tripA_reset_timing:[[Ljava/lang/String;

    .line 1319
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1320
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v6

    .line 1321
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    .line 1322
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v4

    aput-object v3, v1, v6

    const-string v3, "8F020300"

    const-string v9, "8F020301"

    const-string v10, "8F020302"

    filled-new-array {v3, v9, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->tripB_reset_timing:[[Ljava/lang/String;

    .line 1325
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "15"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 1326
    const v11, 0x7f0f169c

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "30"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 1327
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "60"

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 1328
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v4

    aput-object v3, v1, v6

    const-string v3, "8F020400"

    const-string v9, "8F020401"

    const-string v14, "8F020402"

    filled-new-array {v3, v9, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->interior_light_dim_time:[[Ljava/lang/String;

    .line 1331
    new-array v1, v4, [[Ljava/lang/String;

    const/4 v3, 0x4

    new-array v9, v3, [Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "0"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    .line 1332
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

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

    .line 1333
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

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

    .line 1334
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 1335
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v2

    aput-object v9, v1, v6

    const-string v9, "8F020500"

    const-string v10, "8F020501"

    const-string v14, "8F020502"

    const-string v15, "8F020503"

    filled-new-array {v9, v10, v14, v15}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->headlight_auto_off_time:[[Ljava/lang/String;

    .line 1338
    new-array v1, v4, [[Ljava/lang/String;

    const/4 v9, 0x5

    new-array v10, v9, [Ljava/lang/String;

    .line 1339
    const v14, 0x7f0f1d2f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v10, v6

    const v14, 0x7f0f1d29

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v10, v7

    .line 1340
    const v15, 0x7f0f1d2e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v10, v4

    .line 1341
    const v15, 0x7f0f1d17

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v10, v2

    .line 1342
    const v9, 0x7f0f1d2c

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v10, v3

    aput-object v10, v1, v6

    const-string v9, "8F020600"

    const-string v10, "8F020601"

    const-string v15, "8F020602"

    const-string v14, "8F020603"

    const-string v11, "8F020604"

    filled-new-array {v9, v10, v15, v14, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->auto_light_sensity:[[Ljava/lang/String;

    .line 1345
    new-array v1, v4, [[Ljava/lang/String;

    new-array v9, v2, [Ljava/lang/String;

    .line 1346
    const v10, 0x7f0f1d5b

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    .line 1347
    const v10, 0x7f0f1d47

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    .line 1348
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    aput-object v9, v1, v6

    const-string v9, "82020700"

    const-string v10, "82020701"

    const-string v11, "82020702"

    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->door_auto_lock:[[Ljava/lang/String;

    .line 1351
    new-array v1, v4, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    .line 1352
    const v10, 0x7f0f1d08

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    .line 1353
    const v10, 0x7f0f1cde

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    .line 1354
    const v10, 0x7f0f1d19

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    .line 1355
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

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

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->door_auto_unlock:[[Ljava/lang/String;

    .line 1358
    new-array v1, v4, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    .line 1359
    const v10, 0x7f0f14e7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    .line 1360
    const v10, 0x7f0f14b7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    aput-object v9, v1, v6

    const-string v9, "82020900"

    const-string v10, "82020901"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->key_remote_unlock:[[Ljava/lang/String;

    .line 1363
    new-array v1, v4, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    .line 1364
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    aput-object v9, v1, v6

    const-string v9, "8F020A00"

    const-string v10, "8F020A01"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->keyless_lock_answer_back:[[Ljava/lang/String;

    .line 1367
    new-array v1, v4, [[Ljava/lang/String;

    new-array v9, v2, [Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 1368
    const v11, 0x7f0f169c

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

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

    .line 1369
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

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

    .line 1370
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    aput-object v9, v1, v6

    const-string v9, "8F020B00"

    const-string v10, "8F020B01"

    const-string v11, "8F020B02"

    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->security_relock_timer:[[Ljava/lang/String;

    .line 1373
    new-array v1, v4, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    .line 1374
    const v10, 0x7f0f1d29

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v6

    const v10, 0x7f0f1d17

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v7

    aput-object v9, v1, v6

    const-string v9, "8F020C00"

    const-string v10, "8F020C01"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->beep_sys_volume:[[Ljava/lang/String;

    .line 1377
    new-array v1, v4, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    .line 1378
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    aput-object v9, v1, v6

    const-string v9, "8F020D00"

    const-string v10, "8F020D01"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->keyless_access_beep:[[Ljava/lang/String;

    .line 1381
    new-array v1, v4, [[Ljava/lang/String;

    const-string v9, ""

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v6

    const-string v10, "8F020E00"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->reset_maintenan:[[Ljava/lang/String;

    .line 1383
    new-array v1, v4, [[Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v6

    const-string v10, "8F020F00"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->default_all:[[Ljava/lang/String;

    .line 1385
    new-array v1, v4, [[Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v6

    const-string v10, "8F021100"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->deflation_warning_sys:[[Ljava/lang/String;

    .line 1387
    new-array v1, v4, [[Ljava/lang/String;

    new-array v10, v2, [Ljava/lang/String;

    .line 1388
    const v11, 0x7f0f14fd

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    const v11, 0x7f0f1519

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    .line 1389
    const v12, 0x7f0f150d

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v4

    aput-object v10, v1, v6

    const-string v10, "C6021200"

    const-string v12, "C6021201"

    const-string v13, "C6021202"

    filled-new-array {v10, v12, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->adjust_alarm_volume:[[Ljava/lang/String;

    .line 1392
    new-array v1, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    .line 1393
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v1, v6

    const-string v10, "8F021600"

    const-string v12, "8F021601"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->save_mode_bg_light:[[Ljava/lang/String;

    .line 1396
    new-array v1, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    .line 1397
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v1, v6

    const-string v10, "C6021400"

    const-string v12, "C6021401"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->new_msg:[[Ljava/lang/String;

    .line 1400
    new-array v1, v4, [[Ljava/lang/String;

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

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->speed_unit:[[Ljava/lang/String;

    .line 1402
    new-array v1, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    .line 1403
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v1, v6

    const-string v10, "C6021600"

    const-string v12, "C6021601"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->tachometer:[[Ljava/lang/String;

    .line 1406
    new-array v1, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    .line 1407
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v1, v6

    const-string v10, "C6021700"

    const-string v12, "C6021701"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->walk_away_auto_lock:[[Ljava/lang/String;

    .line 1410
    new-array v1, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    .line 1411
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v1, v6

    const-string v10, "8F021A00"

    const-string v12, "8F021A01"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->remote_reboot_start_stop:[[Ljava/lang/String;

    .line 1414
    new-array v1, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    .line 1415
    const v12, 0x7f0f14b7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    .line 1416
    const v12, 0x7f0f14e7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v1, v6

    const-string v10, "C6021900"

    const-string v12, "C6021901"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->door_unlock_mode:[[Ljava/lang/String;

    .line 1419
    new-array v1, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    .line 1420
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v1, v6

    const-string v10, "C6021A00"

    const-string v12, "C6021A01"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->keyless_access_lightflash:[[Ljava/lang/String;

    .line 1423
    new-array v1, v4, [[Ljava/lang/String;

    const/4 v10, 0x5

    new-array v10, v10, [Ljava/lang/String;

    .line 1424
    const v12, 0x7f0f1d2a

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    const v12, 0x7f0f1d29

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    .line 1425
    const v12, 0x7f0f1d2e

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v4

    .line 1426
    const v12, 0x7f0f1d17

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v2

    .line 1427
    const v12, 0x7f0f1d18

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v3

    aput-object v10, v1, v6

    const-string v10, "C6021B00"

    const-string v12, "C6021B01"

    const-string v13, "C6021B02"

    const-string v14, "C6021B03"

    const-string v15, "C6021B04"

    filled-new-array {v10, v12, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->auto_interior_sensitivity:[[Ljava/lang/String;

    .line 1430
    new-array v1, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    .line 1431
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v1, v6

    const-string v10, "C6021C00"

    const-string v12, "C6021C01"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->auto_headlight_wiper:[[Ljava/lang/String;

    .line 1434
    new-array v1, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    .line 1435
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v1, v6

    const-string v10, "8F021800"

    const-string v12, "8F021801"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->intelligent_key_reboot_tips:[[Ljava/lang/String;

    .line 1438
    new-array v1, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    .line 1439
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v1, v6

    const-string v10, "8F021900"

    const-string v12, "8F021901"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->power_save_mode_boot_stop:[[Ljava/lang/String;

    .line 1442
    new-array v1, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    .line 1443
    const v12, 0x7f0f150d

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    const v12, 0x7f0f14fd

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v1, v6

    const-string v10, "C6021E00"

    const-string v12, "C6021E01"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->voice_alarm_volume:[[Ljava/lang/String;

    .line 1446
    new-array v1, v4, [[Ljava/lang/String;

    new-array v10, v2, [Ljava/lang/String;

    .line 1447
    const v12, 0x7f0f1d30

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    .line 1448
    const v12, 0x7f0f1d12

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v4

    aput-object v10, v1, v6

    const-string v10, "8F021B00"

    const-string v12, "8F021B01"

    const-string v13, "8F021B02"

    filled-new-array {v10, v12, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->front_warning_distance:[[Ljava/lang/String;

    .line 1451
    new-array v1, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    .line 1452
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v1, v6

    const-string v10, "8F021C00"

    const-string v12, "8F021C01"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->front_car_tips_sound:[[Ljava/lang/String;

    .line 1454
    new-array v1, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    .line 1455
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v1, v6

    const-string v10, "8F021E00"

    const-string v12, "8F021E01"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->stop_lkas_sound:[[Ljava/lang/String;

    .line 1459
    new-array v1, v4, [[Ljava/lang/String;

    new-array v10, v2, [Ljava/lang/String;

    .line 1460
    const v12, 0x7f0f1d50

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    .line 1461
    const v12, 0x7f0f1d02

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    .line 1462
    const v12, 0x7f0f1d5e

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v4

    aput-object v10, v1, v6

    const-string v10, "8F021D00"

    const-string v12, "8F021D01"

    const-string v13, "8F021D02"

    filled-new-array {v10, v12, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->lane_departure_warning_sys_10Accord:[[Ljava/lang/String;

    .line 1465
    new-array v1, v4, [[Ljava/lang/String;

    new-array v10, v2, [Ljava/lang/String;

    .line 1466
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    const v11, 0x7f0f1d5f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    .line 1467
    const v11, 0x7f0f1d5e

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    aput-object v10, v1, v6

    const-string v10, "C6022200"

    const-string v11, "C6022201"

    const-string v12, "C6022202"

    filled-new-array {v10, v11, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->lane_departure_warning_sys:[[Ljava/lang/String;

    .line 1470
    new-array v1, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    .line 1471
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v1, v6

    const-string v10, "C6022300"

    const-string v11, "C6022301"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->speed_meter:[[Ljava/lang/String;

    .line 1474
    new-array v1, v4, [[Ljava/lang/String;

    new-array v10, v2, [Ljava/lang/String;

    .line 1475
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    .line 1476
    const v11, 0x7f0f1ce1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    .line 1477
    const v11, 0x7f0f1ce0

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    aput-object v10, v1, v6

    const-string v10, "C6022400"

    const-string v11, "C6022401"

    const-string v12, "C6022402"

    filled-new-array {v10, v11, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->driver_attention:[[Ljava/lang/String;

    .line 1480
    new-array v1, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    .line 1481
    const v11, 0x7f0f1d0a

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    .line 1482
    const v11, 0x7f0f1d0d

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v1, v6

    const-string v10, "C6022500"

    const-string v11, "C6022501"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->elec_door_remote_open:[[Ljava/lang/String;

    .line 1485
    new-array v1, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    .line 1486
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v1, v6

    const-string v10, "8F021F00"

    const-string v11, "8F021F01"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->traffic_icon:[[Ljava/lang/String;

    .line 1489
    new-array v1, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    .line 1490
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v1, v6

    const-string v10, "C6022800"

    const-string v11, "C6022801"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->look_up_warn:[[Ljava/lang/String;

    .line 1493
    new-array v1, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    .line 1494
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v1, v6

    const-string v10, "C6022900"

    const-string v11, "C6022901"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mem_poi:[[Ljava/lang/String;

    .line 1497
    new-array v1, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    .line 1498
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v1, v6

    const-string v10, "C6022A00"

    const-string v11, "C6022A01"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->elec_safe_sport_m:[[Ljava/lang/String;

    .line 1501
    new-array v1, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    .line 1502
    const v11, 0x7f0f1d33

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    const v12, 0x7f0f1d03

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    aput-object v10, v1, v6

    const-string v10, "C6022B00"

    const-string v13, "C6022B01"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->park_v_park_static_line:[[Ljava/lang/String;

    .line 1505
    new-array v1, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    .line 1506
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    aput-object v10, v1, v6

    const-string v10, "C6022C00"

    const-string v13, "C6022C01"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->park_v_park_dynamic_line:[[Ljava/lang/String;

    .line 1509
    new-array v1, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    .line 1510
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v1, v6

    const-string v10, "C6022D00"

    const-string v11, "C6022D01"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->show_cam_when_bk:[[Ljava/lang/String;

    .line 1513
    new-array v1, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    .line 1514
    const v11, 0x7f0f1d60

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    const v11, 0x7f0f1d23

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v1, v6

    const-string v10, "C6022E00"

    const-string v11, "C6022E01"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->bk_lot_width:[[Ljava/lang/String;

    .line 1517
    new-array v1, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    .line 1518
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v1, v6

    const-string v10, "C6022F00"

    const-string v11, "C6022F01"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->rear_tips_sys:[[Ljava/lang/String;

    .line 1521
    new-array v1, v4, [[Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v6

    const-string v10, "C6023000"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->reset_360:[[Ljava/lang/String;

    .line 1523
    new-array v1, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    .line 1524
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v1, v6

    const-string v10, "C6023100"

    const-string v11, "C6023101"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->rear_media_sys:[[Ljava/lang/String;

    .line 1527
    new-array v1, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    .line 1528
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v1, v6

    const-string v10, "8F022000"

    const-string v11, "8F022001"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->back_c_voice:[[Ljava/lang/String;

    .line 1531
    new-array v1, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    .line 1532
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v1, v6

    const-string v10, "C6023300"

    const-string v11, "C6023301"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->open_lid:[[Ljava/lang/String;

    .line 1535
    new-array v1, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    .line 1536
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v10, v7

    aput-object v10, v1, v6

    const-string v8, "C6023400"

    const-string v10, "C6023401"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->seat_move:[[Ljava/lang/String;

    .line 1539
    new-array v1, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 1540
    const v10, 0x7f0f1cf9

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v6

    const v10, 0x7f0f1d11

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v7

    aput-object v8, v1, v6

    const-string v8, "8F021700"

    const-string v10, "8F021701"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->launguage_mode:[[Ljava/lang/String;

    .line 1543
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/String;

    .line 1544
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f27a2

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    const v5, 0x7f0f297f

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    .line 1546
    const v5, 0x7f0f2981

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v2

    aput-object v3, v1, v6

    filled-new-array {v9, v9, v9, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->right_vedio:[[Ljava/lang/String;

    .line 1549
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 1550
    const v3, 0x7f0f1d0e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    .line 1551
    const v3, 0x7f0f1d0f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6022600"

    const-string v3, "C6022601"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->elec_door_remote_manual:[[Ljava/lang/String;

    .line 1554
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingLightList:Ljava/util/ArrayList;

    .line 1555
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->menuLightSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1557
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_mile_light:Ljava/util/ArrayList;

    .line 1558
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->menuSetting_mile_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1560
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_lock_set:Ljava/util/ArrayList;

    .line 1561
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->menuSetting_lock_set:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1563
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_car_assist:Ljava/util/ArrayList;

    .line 1564
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->menuSetting_car_assist:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1566
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_re_set:Ljava/util/ArrayList;

    .line 1567
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->menuSetting_re_set:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1999
    iput-boolean v6, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->key_press:Z

    .line 2000
    iput-boolean v6, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->key_release:Z

    .line 2001
    iput v6, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->right_v:I

    .line 90
    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mContext:Landroid/content/Context;

    .line 91
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 92
    iget-object v3, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 93
    iget-object v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->VISIBLE_ID:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 94
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v2, v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 95
    new-instance v2, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 96
    new-instance v2, Lcom/hcn/autocan/View/CanRadarWindow;

    const v3, 0x7f0c014f

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 97
    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v2, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 99
    iget-object v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2, v6, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 100
    new-instance v2, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v3, 0x7f0c0095

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 101
    new-instance v2, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-direct {v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    .line 102
    new-instance v2, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v3, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v2, v3}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 104
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->initSetting()V

    .line 105
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->initLightSetting()V

    .line 107
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mResolver:Landroid/content/ContentResolver;

    .line 108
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

    :array_4
    .array-data 4
        0x7f080231
        0x7f0f192c
    .end array-data
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 332
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 333
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 335
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 336
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 338
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->old_door_data:I

    .line 339
    return-void
.end method

.method private ReadLightInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 391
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

    .line 392
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_Light_Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v0, p1, v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 395
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_accord9_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 399
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->initLightSetting()V

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setRefreshType(B)V

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 402
    return-void
.end method

.method private ReadOilInfo([BI)V
    .locals 19
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 407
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

    .line 408
    iget-object v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v18, p1, v14

    invoke-static/range {v18 .. v18}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v14

    invoke-virtual {v2, v14}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setInstant_oil(I)V

    .line 409
    aget-byte v2, p1, v1

    aget-byte v14, p1, v4

    invoke-static {v2, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-eqz v2, :cond_1

    aget-byte v2, p1, v1

    aget-byte v14, p1, v4

    .line 410
    invoke-static {v2, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v15, :cond_0

    goto :goto_0

    .line 413
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v14, p1, v1

    aget-byte v1, p1, v4

    .line 414
    invoke-static {v14, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v17

    .line 413
    invoke-static {v1}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v1

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setIntstant_avg_oil(F)V

    goto :goto_1

    .line 411
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setIntstant_avg_oil(F)V

    .line 417
    :goto_1
    aget-byte v1, p1, v7

    aget-byte v2, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-eqz v1, :cond_3

    aget-byte v1, p1, v7

    aget-byte v2, p1, v3

    .line 418
    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v15, :cond_2

    goto :goto_2

    .line 421
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v2, p1, v7

    aget-byte v14, p1, v3

    .line 422
    invoke-static {v2, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v17

    .line 421
    invoke-static {v2}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setHistory_avg_oil(F)V

    goto :goto_3

    .line 419
    :cond_3
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setHistory_avg_oil(F)V

    .line 424
    :goto_3
    aget-byte v1, p1, v13

    aget-byte v2, p1, v12

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-eqz v1, :cond_5

    aget-byte v1, p1, v13

    aget-byte v2, p1, v12

    .line 425
    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v15, :cond_4

    goto :goto_4

    .line 428
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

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

    .line 426
    :cond_5
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setAvg_oil(F)V

    .line 432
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

    .line 433
    invoke-static {v1, v2, v12}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    if-ne v1, v5, :cond_6

    goto :goto_6

    .line 436
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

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

    .line 434
    :cond_7
    :goto_6
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setTrip_A(F)V

    .line 440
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

    .line 441
    invoke-static {v2, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v15, :cond_8

    goto :goto_8

    .line 444
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v1, p1, v1

    aget-byte v5, p1, v5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setEndurance_dis(I)V

    const/4 v2, 0x0

    goto :goto_9

    .line 442
    :cond_9
    :goto_8
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setEndurance_dis(I)V

    .line 448
    :goto_9
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v5, p1, v16

    invoke-static {v5, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setUnit_instant(I)V

    .line 449
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v2, p1, v16

    const/4 v5, 0x2

    const/4 v8, 0x3

    invoke-static {v2, v5, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setUnit_inst_avg_oil(I)V

    .line 450
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v2, p1, v16

    const/4 v5, 0x4

    invoke-static {v2, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setUnit_avg_oil(I)V

    .line 451
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v2, p1, v16

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setUnit_tripA(I)V

    .line 452
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v2, p1, v16

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setUnit_endu_dis(I)V

    .line 453
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/16 v2, 0x10

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setRange(I)V

    goto/16 :goto_16

    .line 456
    :cond_a
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    if-ne v2, v1, :cond_17

    .line 457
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

    .line 458
    invoke-static {v2, v6, v9}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v2

    if-ne v2, v5, :cond_b

    goto :goto_a

    .line 461
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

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

    .line 459
    :cond_c
    :goto_a
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setOilA_one(F)V

    .line 465
    :goto_b
    aget-byte v1, p1, v7

    aget-byte v2, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-eqz v1, :cond_e

    aget-byte v1, p1, v7

    aget-byte v2, p1, v3

    .line 466
    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v15, :cond_d

    goto :goto_c

    .line 469
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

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

    .line 467
    :cond_e
    :goto_c
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setOilA_one(F)V

    .line 473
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

    .line 474
    invoke-static {v1, v2, v6}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    if-ne v1, v5, :cond_f

    goto :goto_e

    .line 477
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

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

    .line 475
    :cond_10
    :goto_e
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setTripA_two(F)V

    .line 480
    :goto_f
    aget-byte v1, p1, v10

    const/16 v2, 0xc

    aget-byte v6, p1, v2

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-eqz v1, :cond_12

    aget-byte v1, p1, v10

    aget-byte v6, p1, v2

    .line 481
    invoke-static {v1, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v15, :cond_11

    goto :goto_10

    .line 484
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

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

    .line 482
    :cond_12
    :goto_10
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setOilA_two(F)V

    .line 488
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

    .line 489
    invoke-static {v2, v9, v10}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v2

    if-ne v2, v5, :cond_13

    goto :goto_12

    .line 492
    :cond_13
    iget-object v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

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

    .line 490
    :cond_14
    :goto_12
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setTripA_three(F)V

    .line 496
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

    .line 497
    invoke-static {v2, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v15, :cond_15

    goto :goto_14

    .line 500
    :cond_15
    iget-object v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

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

    .line 498
    :cond_16
    :goto_14
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setOilA_three(F)V

    .line 503
    :goto_15
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/16 v2, 0x12

    aget-byte v5, p1, v2

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-static {v5, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setUnit_instant(I)V

    .line 504
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v5, p1, v2

    const/4 v6, 0x2

    const/4 v8, 0x3

    invoke-static {v5, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setUnit_inst_avg_oil(I)V

    .line 505
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v5, p1, v2

    const/4 v6, 0x4

    invoke-static {v5, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setUnit_avg_oil(I)V

    .line 506
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v4, p1, v2

    invoke-static {v4, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setUnit_tripA(I)V

    .line 507
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v2, p1, v2

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setUnit_endu_dis(I)V

    .line 508
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/16 v2, 0x13

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setRange(I)V

    .line 510
    :cond_17
    :goto_16
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setRefreshType(B)V

    .line 511
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 512
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 872
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 873
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x7

    aget-byte v4, p1, v2

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 874
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v2

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 875
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v4, 0x8

    aget-byte v5, p1, v4

    invoke-direct {p0, v5, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 876
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 877
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 878
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 879
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 881
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 882
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v3

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 883
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v3

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 884
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x5

    aget-byte v4, p1, v2

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 885
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 886
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 887
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 888
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 890
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 891
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 893
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 894
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 897
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRightVideo()V
    .locals 5

    .line 2005
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "right video "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getRightVideo()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2008
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getRightVideo()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->handleRightVideo(Z)V

    .line 2009
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 342
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v4, 0x1

    if-lt v1, v0, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    aget-byte v5, p1, v0

    .line 343
    invoke-static {v5, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    const/16 v6, 0x8

    if-gt v5, v6, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    and-int/2addr v1, v5

    if-eqz v1, :cond_2

    .line 344
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_Adjust_outside_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v0

    .line 345
    invoke-static {v5, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    sub-int/2addr v5, v0

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 347
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_tripA_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v0

    const/4 v6, 0x4

    const/4 v7, 0x5

    invoke-static {v5, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 348
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_tripB_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v0

    const/4 v8, 0x6

    const/4 v9, 0x7

    invoke-static {v5, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 350
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_interior_light_dim_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v3

    invoke-static {v5, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 351
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_headlight_auto_off_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v3

    invoke-static {v5, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 352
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

    .line 353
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

    .line 354
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_auto_light_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v3

    invoke-static {v5, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 358
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_security_relock_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v6

    invoke-static {v5, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 359
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_keyless_lock_answer_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v6

    .line 360
    invoke-static {v5, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 362
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_save_mode_bg_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    invoke-static {v5, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 363
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_remote_reboot_start_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v8

    .line 364
    invoke-static {v5, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 365
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_power_save_mode_boot_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    .line 366
    invoke-static {v5, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    .line 365
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 367
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_intelligent_key_reboot_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    invoke-static {v5, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 369
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_front_car_tips_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v8

    invoke-static {v5, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 370
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_stop_lkas_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v8

    invoke-static {v5, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 371
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_front_warning_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 372
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_beep_sys_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 373
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_keyless_access_beep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 375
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

    .line 376
    invoke-static {v3, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-gt v3, v0, :cond_7

    move v3, v4

    goto :goto_5

    :cond_7
    move v3, v2

    :goto_5
    and-int/2addr v1, v3

    if-eqz v1, :cond_8

    .line 377
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_lane_departure_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v8

    invoke-static {v3, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 381
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_traffic_icon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v8

    invoke-static {v3, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 382
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_launguage_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_back_c_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 384
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->initSetting()V

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setRefreshType(B)V

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 387
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 828
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 846
    return v0

    .line 844
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 842
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 840
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 838
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 836
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 834
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 832
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 830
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

    .line 1016
    const-string v0, "error"

    .line 1017
    .local v0, "result":Ljava/lang/String;
    const/4 v1, 0x2

    const/4 v2, 0x1

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    .line 1048
    :pswitch_0
    if-ne p1, v2, :cond_0

    .line 1049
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

    .line 1050
    :cond_0
    if-ne p1, v1, :cond_1

    .line 1051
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

    .line 1053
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

    .line 1036
    :pswitch_1
    const-string v0, "0"

    .line 1037
    goto :goto_0

    .line 1028
    :pswitch_2
    if-ne p1, v2, :cond_2

    .line 1029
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

    .line 1030
    :cond_2
    if-ne p1, v1, :cond_3

    .line 1031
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

    .line 1033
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

    .line 1034
    nop

    .line 1056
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

    .line 900
    const/4 v0, 0x0

    .line 901
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 902
    const/4 v1, 0x0

    .line 904
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 905
    const/16 v1, 0x8

    .line 907
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 945
    :pswitch_1
    const/16 v2, 0x8

    if-ge v0, v2, :cond_b

    .line 946
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 923
    :pswitch_2
    if-ne v0, v5, :cond_1

    .line 924
    const/4 v1, 0x7

    goto :goto_0

    .line 925
    :cond_1
    if-ne v0, v4, :cond_2

    .line 926
    const/4 v1, 0x5

    goto :goto_0

    .line 927
    :cond_2
    if-ne v0, v3, :cond_3

    .line 928
    const/4 v1, 0x3

    goto :goto_0

    .line 929
    :cond_3
    if-ne v0, v2, :cond_4

    .line 930
    const/4 v1, 0x2

    goto :goto_0

    .line 931
    :cond_4
    const/4 v2, 0x5

    if-ne v0, v2, :cond_b

    .line 932
    const/4 v1, 0x1

    goto :goto_0

    .line 909
    :pswitch_3
    if-ne v0, v5, :cond_5

    .line 910
    const/4 v1, 0x1

    goto :goto_0

    .line 911
    :cond_5
    if-ne v0, v4, :cond_6

    .line 912
    const/4 v1, 0x3

    goto :goto_0

    .line 913
    :cond_6
    if-ne v0, v3, :cond_7

    .line 914
    const/4 v1, 0x5

    goto :goto_0

    .line 915
    :cond_7
    if-ne v0, v2, :cond_8

    .line 916
    const/4 v1, 0x7

    goto :goto_0

    .line 918
    :cond_8
    const/16 v1, 0x8

    .line 921
    goto :goto_0

    .line 936
    :pswitch_4
    if-ne v0, v5, :cond_9

    .line 937
    const/4 v1, 0x7

    goto :goto_0

    .line 938
    :cond_9
    if-ne v0, v4, :cond_a

    .line 939
    const/4 v1, 0x4

    goto :goto_0

    .line 940
    :cond_a
    if-ne v0, v3, :cond_b

    .line 941
    const/4 v1, 0x1

    .line 951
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
    .locals 7

    .line 1813
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_accord9_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_0

    .line 1814
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_accord9_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1816
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->light_obj:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1817
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_accord9_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1818
    const v1, 0x7f0f1cea

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1819
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_accord9_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1820
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1821
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_accord9_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1822
    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1823
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_accord9_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v2, "0"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1825
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->light_obj:[[Ljava/lang/Object;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1826
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1ceb

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1827
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1828
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1829
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1830
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1831
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1833
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->light_obj:[[Ljava/lang/Object;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1834
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1835
    const v3, 0x7f0f1cf3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1836
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1837
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1838
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1839
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1840
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1842
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_Light_Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d26

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1843
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/String;

    const v3, 0x7f0f1cee

    .line 1844
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f0f0f5b

    .line 1845
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const v3, 0x7f0f19e6

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    aput-object v2, v1, v4

    const-string v2, "8C020100"

    const-string v3, "8C020101"

    const-string v6, "8C020102"

    filled-new-array {v2, v3, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    .line 1847
    .local v1, "str_Light_Mode":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_Light_Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1849
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_Right_linkage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1d32

    .line 1850
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1851
    new-array v2, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    const v3, 0x7f0f14da

    .line 1852
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v4

    const v3, 0x7f0f1531

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v5

    aput-object v0, v2, v4

    const-string v0, "8C020600"

    const-string v3, "8C020601"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    move-object v0, v2

    .line 1854
    .local v0, "str_right_vedio":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_Right_linkage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1856
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingLightList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1858
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingLightList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_accord9_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingLightList:Ljava/util/ArrayList;

    .line 1860
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingLightList:Ljava/util/ArrayList;

    .line 1861
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingLightList:Ljava/util/ArrayList;

    .line 1862
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_Light_Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingLightList:Ljava/util/ArrayList;

    .line 1863
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_Right_linkage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingLightList:Ljava/util/ArrayList;

    .line 1866
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->menuLightSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v3, 0x7f0f1d27

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1867
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->menuLightSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingLightList:Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1869
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->menuLightSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1870
    return-void
.end method

.method private initSetting()V
    .locals 3

    .line 1570
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_Adjust_outside_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1571
    const v1, 0x7f0f1cd9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1572
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_Adjust_outside_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->Adjust_outside_temp:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1578
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_tripA_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1579
    const v1, 0x7f0f1d57

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1580
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_tripA_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->tripA_reset_timing:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1582
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_tripB_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1583
    const v1, 0x7f0f1d58

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1584
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_tripB_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->tripB_reset_timing:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1586
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_interior_light_dim_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1587
    const v1, 0x7f0f1d1d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1588
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_interior_light_dim_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->interior_light_dim_time:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1590
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_headlight_auto_off_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1591
    const v1, 0x7f0f1d16

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1592
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_headlight_auto_off_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->headlight_auto_off_time:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1594
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_auto_light_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1595
    const v1, 0x7f0f1ce6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1596
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_auto_light_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->auto_light_sensity:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1598
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_mile_light:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1599
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_mile_light:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_Adjust_outside_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_mile_light:Ljava/util/ArrayList;

    .line 1603
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_tripA_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_mile_light:Ljava/util/ArrayList;

    .line 1605
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_tripB_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_mile_light:Ljava/util/ArrayList;

    .line 1607
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_interior_light_dim_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_mile_light:Ljava/util/ArrayList;

    .line 1609
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_headlight_auto_off_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_mile_light:Ljava/util/ArrayList;

    .line 1611
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_auto_light_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_mile_light:Ljava/util/ArrayList;

    .line 1614
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_keyless_lock_answer_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1615
    const v1, 0x7f0f1d22

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1616
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_keyless_lock_answer_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->keyless_lock_answer_back:[[Ljava/lang/String;

    .line 1617
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1619
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_security_relock_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1620
    const v1, 0x7f0f1d43

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1621
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_security_relock_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->security_relock_timer:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1623
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_beep_sys_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1624
    const v1, 0x7f0f1d5c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1625
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_beep_sys_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->beep_sys_volume:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1627
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_keyless_access_beep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f12f6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1628
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_keyless_access_beep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->keyless_access_beep:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1630
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_default_all:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d00    # 1.9023018E38f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1631
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_default_all:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->default_all:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1632
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_default_all:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1634
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_deflation_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1635
    const v2, 0x7f0f1d01

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1636
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_deflation_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->deflation_warning_sys:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1637
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_deflation_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1638
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1640
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_save_mode_bg_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1641
    const v1, 0x7f0f1d41

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1642
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_save_mode_bg_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->save_mode_bg_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1644
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_launguage_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1645
    const v1, 0x7f0f1d25

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1646
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_launguage_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->launguage_mode:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1648
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_intelligent_key_reboot_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1649
    const v1, 0x7f0f1d1c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1650
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_intelligent_key_reboot_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->intelligent_key_reboot_tips:[[Ljava/lang/String;

    .line 1651
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1653
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_power_save_mode_boot_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1654
    const v1, 0x7f0f1d37

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1655
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_power_save_mode_boot_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->power_save_mode_boot_stop:[[Ljava/lang/String;

    .line 1656
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1658
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_remote_reboot_start_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1659
    const v1, 0x7f0f1d3c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1660
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_remote_reboot_start_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->remote_reboot_start_stop:[[Ljava/lang/String;

    .line 1661
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1663
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_front_warning_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1664
    const v1, 0x7f0f1d13

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1665
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_front_warning_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->front_warning_distance:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1667
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_front_car_tips_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1668
    const v1, 0x7f0f1cda

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1669
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_front_car_tips_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->front_car_tips_sound:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1671
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_lane_departure_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1672
    const v1, 0x7f0f1d24

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1673
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_lane_departure_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->lane_departure_warning_sys_10Accord:[[Ljava/lang/String;

    .line 1674
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1676
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_stop_lkas_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1677
    const v1, 0x7f0f1d51

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1678
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_stop_lkas_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->stop_lkas_sound:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1680
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_traffic_icon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d55

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1681
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_traffic_icon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->traffic_icon:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1683
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_back_c_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1684
    const v1, 0x7f0f2b1a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1685
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_back_c_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->back_c_voice:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1689
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "honda_right_vedio"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1690
    .local v0, "value":I
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->right_vedio:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1691
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1692
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mHaveRightVedio:I

    .line 1693
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f131e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1694
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1696
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_lock_set:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1703
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_lock_set:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_keyless_lock_answer_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_lock_set:Ljava/util/ArrayList;

    .line 1705
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_security_relock_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_lock_set:Ljava/util/ArrayList;

    .line 1707
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_beep_sys_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_lock_set:Ljava/util/ArrayList;

    .line 1709
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_keyless_access_beep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_lock_set:Ljava/util/ArrayList;

    .line 1713
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_save_mode_bg_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_lock_set:Ljava/util/ArrayList;

    .line 1723
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_remote_reboot_start_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_lock_set:Ljava/util/ArrayList;

    .line 1737
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_car_assist:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1740
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_car_assist:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_power_save_mode_boot_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_car_assist:Ljava/util/ArrayList;

    .line 1742
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_intelligent_key_reboot_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_car_assist:Ljava/util/ArrayList;

    .line 1747
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_front_warning_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_car_assist:Ljava/util/ArrayList;

    .line 1749
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_front_car_tips_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_car_assist:Ljava/util/ArrayList;

    .line 1751
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_stop_lkas_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_car_assist:Ljava/util/ArrayList;

    .line 1753
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_lane_departure_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_car_assist:Ljava/util/ArrayList;

    .line 1763
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_traffic_icon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_car_assist:Ljava/util/ArrayList;

    .line 1765
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_back_c_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_car_assist:Ljava/util/ArrayList;

    .line 1767
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_car_assist:Ljava/util/ArrayList;

    .line 1774
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_traffic_icon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_car_assist:Ljava/util/ArrayList;

    .line 1776
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_launguage_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_car_assist:Ljava/util/ArrayList;

    .line 1783
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_re_set:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1786
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_re_set:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_default_all:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_re_set:Ljava/util/ArrayList;

    .line 1788
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_deflation_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_re_set:Ljava/util/ArrayList;

    .line 1791
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->menuSetting_mile_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f1d87

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1792
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->menuSetting_mile_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_mile_light:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1794
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->menuSetting_lock_set:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f1d7a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1795
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->menuSetting_lock_set:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_lock_set:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1797
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->menuSetting_car_assist:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1798
    const v2, 0x7f0f1cf8

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1799
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->menuSetting_car_assist:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_car_assist:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1801
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->menuSetting_re_set:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f1dc6

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1802
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->menuSetting_re_set:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->settingList_re_set:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1804
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->menuSetting_mile_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1805
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->menuSetting_lock_set:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1806
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->menuSetting_car_assist:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1808
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->menuSetting_re_set:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1809
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 772
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 773
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 774
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 775
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 776
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 777
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 779
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x3

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 780
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v8, 0x0

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 781
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v4

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 782
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 784
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 786
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 787
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 789
    aget-byte v0, p1, v4

    invoke-static {v0, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->temp_unit:I

    .line 791
    const/4 v1, 0x4

    aget-byte v3, p1, v1

    const-string v4, "\u2103"

    const-string v6, "\u2109"

    const-string v8, "HI"

    const-string v9, "LO"

    const/16 v10, 0x7f

    const/high16 v11, 0x3f000000    # 0.5f

    if-nez v3, :cond_2

    .line 792
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 793
    :cond_2
    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v10, :cond_3

    .line 794
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 796
    :cond_3
    if-nez v0, :cond_4

    .line 797
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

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

    .line 799
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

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

    .line 804
    :goto_1
    aget-byte v0, p1, v2

    if-nez v0, :cond_5

    .line 805
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 806
    :cond_5
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v10, :cond_6

    .line 807
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 809
    :cond_6
    iget v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->temp_unit:I

    if-nez v0, :cond_7

    .line 810
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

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

    .line 812
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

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

    .line 817
    :goto_2
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-ne v0, v5, :cond_8

    aget-byte v0, p1, v7

    .line 818
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_8

    .line 819
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 821
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 822
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 825
    :cond_9
    :goto_3
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 851
    const/4 v0, 0x0

    .line 852
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 853
    .local v1, "direction":I
    and-int/lit16 v2, p1, 0xff

    mul-int/lit16 v2, v2, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/2addr v2, v3

    .line 855
    .end local v0    # "eps":I
    .local v2, "eps":I
    const/4 v0, 0x7

    invoke-static {p1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 856
    const/4 v0, 0x1

    .line 857
    .end local v1    # "direction":I
    .local v0, "direction":I
    const v1, 0xffff

    sub-int/2addr v1, v2

    .line 858
    .end local v2    # "eps":I
    .local v1, "eps":I
    div-int/lit8 v1, v1, 0x64

    goto :goto_0

    .line 860
    .end local v0    # "direction":I
    .local v1, "direction":I
    .restart local v2    # "eps":I
    :cond_0
    const/4 v0, -0x1

    .line 861
    .end local v1    # "direction":I
    .restart local v0    # "direction":I
    div-int/lit8 v1, v2, 0x64

    .line 863
    .end local v2    # "eps":I
    .local v1, "eps":I
    :goto_0
    int-to-float v2, v1

    const/high16 v3, 0x42380000    # 46.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x42580000    # 54.0f

    mul-float/2addr v2, v3

    float-to-int v1, v2

    .line 866
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 867
    return-void
.end method

.method private readCDInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1170
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mCurDisk:I

    .line 1171
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPlayMode:I

    .line 1172
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v2, p1, v1

    const/4 v5, 0x0

    invoke-static {v2, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mWorkingState:I

    .line 1173
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/4 v2, 0x6

    aget-byte v6, p1, v2

    invoke-static {v6, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    mul-int/lit16 v6, v6, 0x3e8

    aget-byte v2, p1, v2

    .line 1174
    invoke-static {v2, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    mul-int/lit8 v2, v2, 0x64

    add-int/2addr v6, v2

    aget-byte v2, p1, v4

    .line 1175
    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    mul-int/lit8 v2, v2, 0xa

    add-int/2addr v6, v2

    aget-byte v2, p1, v4

    .line 1176
    invoke-static {v2, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    add-int/2addr v6, v2

    iput v6, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mCurSong:I

    .line 1177
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/16 v2, 0x8

    aget-byte v6, p1, v2

    invoke-static {v6, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    mul-int/lit8 v6, v6, 0xa

    aget-byte v2, p1, v2

    .line 1178
    invoke-static {v2, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    add-int/2addr v6, v2

    iput v6, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mCurMin:I

    .line 1179
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/16 v2, 0x9

    aget-byte v6, p1, v2

    invoke-static {v6, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    mul-int/lit8 v3, v3, 0xa

    aget-byte v2, p1, v2

    .line 1180
    invoke-static {v2, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    add-int/2addr v3, v1

    iput v3, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mCurSecond:I

    .line 1181
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setRefreshType(B)V

    .line 1182
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1183
    return-void
.end method

.method private readCameraState([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 961
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->cameraMode:I

    .line 962
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 963
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 965
    :cond_0
    return-void
.end method

.method private readEQ([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 972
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

    .line 993
    :pswitch_0
    aget-byte v1, p1, v0

    invoke-static {v1, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_0

    .line 994
    const-string v0, "Svc OFF"

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->toastdata:Ljava/lang/String;

    goto/16 :goto_0

    .line 995
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 996
    const-string v0, "Svc LOW"

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->toastdata:Ljava/lang/String;

    goto/16 :goto_0

    .line 997
    :cond_1
    aget-byte v1, p1, v0

    invoke-static {v1, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_2

    .line 998
    const-string v0, "Svc MID"

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->toastdata:Ljava/lang/String;

    goto/16 :goto_0

    .line 999
    :cond_2
    aget-byte v0, p1, v0

    invoke-static {v0, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 1000
    const-string v0, "Svc HIGH"

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->toastdata:Ljava/lang/String;

    goto/16 :goto_0

    .line 990
    :pswitch_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Subw : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v0, p1, v0

    invoke-static {v0, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getEQValue(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->toastdata:Ljava/lang/String;

    .line 991
    goto/16 :goto_0

    .line 986
    :pswitch_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Balance : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v0, p1, v0

    .line 987
    invoke-static {v0, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-direct {p0, v2, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getEQValue(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->toastdata:Ljava/lang/String;

    .line 988
    goto :goto_0

    .line 983
    :pswitch_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fade : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v2, p1, v0

    invoke-static {v2, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getEQValue(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->toastdata:Ljava/lang/String;

    .line 984
    goto :goto_0

    .line 979
    :pswitch_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Treble : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v0, p1, v0

    .line 980
    invoke-static {v0, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getEQValue(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->toastdata:Ljava/lang/String;

    .line 981
    goto :goto_0

    .line 976
    :pswitch_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bass : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v0, p1, v0

    invoke-static {v0, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getEQValue(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->toastdata:Ljava/lang/String;

    .line 977
    goto :goto_0

    .line 974
    :pswitch_6
    return-void

    .line 1004
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->toastdata:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 1005
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->handlerThree:Landroid/os/Handler;

    new-instance v1, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder$1;-><init>(Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1013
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

.method private readPresetRaido([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1106
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mBand:I

    .line 1107
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mBand:I

    const-string v1, "freq"

    const-string v2, "num"

    const/4 v3, 0x0

    if-nez v0, :cond_2

    .line 1108
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/16 v4, 0xc

    iput v4, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetTotal:I

    .line 1109
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, v4, :cond_1

    .line 1110
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 1111
    .local v5, "items":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    add-int/lit8 v6, v0, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1112
    mul-int/lit8 v6, v0, 0x2

    add-int/lit8 v6, v6, 0x3

    aget-byte v6, p1, v6

    mul-int/lit8 v7, v0, 0x2

    add-int/lit8 v7, v7, 0x4

    aget-byte v7, p1, v7

    .line 1114
    invoke-static {v6, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    const/16 v7, 0xa

    invoke-static {v6, v7}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->txfloat(II)Ljava/lang/String;

    move-result-object v6

    .line 1112
    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1116
    iget-object v6, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget-object v6, v6, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v7, v0, 0x1

    if-lt v6, v7, :cond_0

    .line 1117
    iget-object v6, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget-object v6, v6, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetList:Ljava/util/List;

    invoke-interface {v6, v0, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 1119
    :cond_0
    iget-object v6, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget-object v6, v6, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetList:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1109
    .end local v5    # "items":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .end local v0    # "i":I
    :cond_1
    goto :goto_4

    .line 1123
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/4 v4, 0x6

    iput v4, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetTotal:I

    .line 1124
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget-object v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_3

    .line 1125
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget-object v5, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetList:Ljava/util/List;

    invoke-interface {v5, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetList:Ljava/util/List;

    .line 1127
    :cond_3
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_2
    if-ge v0, v4, :cond_5

    .line 1128
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 1129
    .restart local v5    # "items":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    add-int/lit8 v6, v0, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1130
    mul-int/lit8 v6, v0, 0x2

    add-int/lit8 v6, v6, 0x3

    aget-byte v6, p1, v6

    mul-int/lit8 v7, v0, 0x2

    add-int/lit8 v7, v7, 0x4

    aget-byte v7, p1, v7

    .line 1131
    invoke-static {v6, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 1130
    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1132
    iget-object v6, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget-object v6, v6, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v7, v0, 0x1

    if-lt v6, v7, :cond_4

    .line 1133
    iget-object v6, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget-object v6, v6, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetList:Ljava/util/List;

    invoke-interface {v6, v0, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 1135
    :cond_4
    iget-object v6, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget-object v6, v6, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetList:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1127
    .end local v5    # "items":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 1139
    .end local v0    # "i":I
    :cond_5
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setRefreshType(B)V

    .line 1140
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1141
    return-void
.end method

.method private readRaidoInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1087
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mBand:I

    .line 1088
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPreset:I

    .line 1089
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v2, p1, v1

    const/4 v5, 0x4

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mStateFresh:I

    .line 1090
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v2, p1, v1

    const/4 v6, 0x5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mStateScan:I

    .line 1091
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v1, p1, v1

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mStateST:I

    .line 1093
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mBand:I

    if-nez v0, :cond_0

    .line 1094
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/16 v1, 0xc

    iput v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetTotal:I

    .line 1095
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v1, p1, v4

    aget-byte v2, p1, v5

    .line 1096
    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v2, 0xa

    .line 1095
    invoke-static {v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->txfloat(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mCurFreq:Ljava/lang/String;

    goto :goto_0

    .line 1098
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iput v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetTotal:I

    .line 1099
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v4

    aget-byte v4, p1, v5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mCurFreq:Ljava/lang/String;

    .line 1101
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setRefreshType(B)V

    .line 1102
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1103
    return-void
.end method

.method private readRaidoList([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1144
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mBand:I

    .line 1145
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPreset:I

    .line 1146
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v1, p1, v3

    iput v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mStorageTotal:I

    .line 1147
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/4 v1, 0x4

    aget-byte v4, p1, v1

    iput v4, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mStorageNumber:I

    .line 1148
    aget-byte v0, p1, v3

    aget-byte v1, p1, v1

    if-ne v0, v1, :cond_0

    .line 1149
    const-string v0, "83020C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1157
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setRefreshType(B)V

    .line 1158
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1159
    return-void
.end method

.method private sendTimeInfo()V
    .locals 8

    .line 656
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->time:Landroid/text/format/Time;

    .line 657
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 658
    iget v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 659
    iput-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->time:Landroid/text/format/Time;

    .line 660
    return-void

    .line 663
    :cond_0
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 664
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v3, v0

    const/4 v4, 0x0

    if-ge v1, v3, :cond_1

    .line 665
    aput-byte v4, v0, v1

    .line 664
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 667
    .end local v1    # "index":I
    :cond_1
    const/16 v1, -0x78

    aput-byte v1, v0, v4

    .line 668
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 669
    const/4 v5, 0x2

    iget-object v6, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->year:I

    add-int/lit16 v6, v6, -0x7d0

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 670
    const/4 v5, 0x3

    iget-object v6, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->month:I

    add-int/2addr v6, v1

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 671
    const/4 v5, 0x4

    iget-object v6, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->monthDay:I

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 672
    iget-object v5, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mResolver:Landroid/content/ContentResolver;

    const-string v6, "time_12_24"

    invoke-static {v5, v6}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 674
    .local v5, "timeFormat":Ljava/lang/String;
    const/4 v6, 0x5

    if-eqz v5, :cond_3

    const-string v7, "12"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    .line 677
    :cond_2
    aput-byte v1, v0, v6

    goto :goto_2

    .line 675
    :cond_3
    :goto_1
    aput-byte v4, v0, v6

    .line 679
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->hour:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 680
    const/4 v1, 0x7

    iget-object v3, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->minute:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 681
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->sendCmdToCan([BI)V

    .line 682
    const/4 v0, 0x0

    .line 683
    iput-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->time:Landroid/text/format/Time;

    .line 684
    return-void
.end method

.method public static txfloat(II)Ljava/lang/String;
    .locals 3
    .param p0, "a"    # I
    .param p1, "b"    # I

    .line 1164
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "0.0"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 1165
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

    .line 695
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 726
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 518
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 573
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 574
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 575
    .local v0, "pData":[B
    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;
    goto :goto_0

    .line 595
    .restart local p0    # "this":Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;
    :sswitch_0
    const-string v1, "820100"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 592
    .end local p0    # "this":Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;
    :sswitch_1
    const-string v1, "820105"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 593
    goto :goto_0

    .line 589
    :sswitch_2
    const-string v1, "820106"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 590
    goto :goto_0

    .line 584
    :sswitch_3
    const-string v1, "820103"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 585
    goto :goto_0

    .line 587
    :sswitch_4
    goto :goto_0

    .line 581
    :sswitch_5
    const-string v1, "820104"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 582
    goto :goto_0

    .line 577
    :sswitch_6
    const-string v1, "820101"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->sendStringCmd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 578
    nop

    .line 598
    :goto_0
    monitor-exit p0

    return-void

    .line 572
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

    .line 2020
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 2021
    if-nez p1, :cond_0

    .line 2022
    return-void

    .line 2025
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 2026
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2027
    :cond_1
    const v0, 0x7f080231

    if-ne p2, v0, :cond_2

    .line 2028
    const-class v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2030
    :cond_2
    :goto_0
    const v0, 0x7f08021d

    if-ne p2, v0, :cond_3

    .line 2031
    const-class v0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2033
    :cond_3
    return-void
.end method

.method public ParseData([BI)Z
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 137
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 211
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 212
    goto/16 :goto_1

    .line 208
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->readAirInfo([BI)V

    .line 209
    goto/16 :goto_1

    .line 214
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->ReadLightInfo([BI)V

    .line 215
    goto/16 :goto_1

    .line 196
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->ReadSettingInfo([BI)V

    .line 197
    goto/16 :goto_1

    .line 199
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->ReadOilInfo([BI)V

    .line 200
    goto/16 :goto_1

    .line 193
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->readRaidoList([BI)V

    .line 194
    goto/16 :goto_1

    .line 205
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->ReadRadarInfo([BI)V

    .line 206
    goto/16 :goto_1

    .line 202
    :sswitch_7
    aget-byte v1, p1, v3

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->readAngleInfo(BB)V

    .line 203
    goto/16 :goto_1

    .line 190
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->readPresetRaido([BI)V

    .line 191
    goto/16 :goto_1

    .line 187
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->readRaidoInfo([BI)V

    .line 188
    goto/16 :goto_1

    .line 147
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->ReadDoorInfo([BI)V

    .line 148
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->readCameraState([BI)V

    .line 150
    iget v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mHaveRightVedio:I

    if-nez v1, :cond_0

    .line 151
    return v0

    .line 155
    :cond_0
    aget-byte v1, p1, v3

    const/4 v5, 0x4

    const/4 v6, 0x7

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_1

    .line 157
    const/4 v1, 0x0

    .line 158
    .local v1, "light_left":I
    const/4 v5, 0x1

    .local v5, "light_right":I
    goto :goto_0

    .line 159
    .end local v1    # "light_left":I
    .end local v5    # "light_right":I
    :cond_1
    aget-byte v1, p1, v3

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v2, :cond_2

    .line 161
    const/4 v1, 0x1

    .line 162
    .restart local v1    # "light_left":I
    const/4 v5, 0x0

    .restart local v5    # "light_right":I
    goto :goto_0

    .line 164
    .end local v1    # "light_left":I
    .end local v5    # "light_right":I
    :cond_2
    const/4 v1, 0x0

    .line 165
    .restart local v1    # "light_left":I
    const/4 v5, 0x0

    .line 168
    .restart local v5    # "light_right":I
    :goto_0
    iget-object v6, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "honda_right_vedio"

    invoke-virtual {v6, v8, v7}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 169
    .local v6, "value":I
    if-ge v6, v2, :cond_3

    .line 170
    return v0

    .line 172
    :cond_3
    iget-object v7, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->TAG:Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "light_left "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v0

    invoke-static {v7, v8}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 173
    iget-object v7, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->TAG:Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "light_right "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v0

    invoke-static {v7, v8}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 175
    if-ne v1, v4, :cond_4

    if-ne v6, v2, :cond_4

    .line 176
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->handleRightVideo(Z)V

    .line 177
    return v0

    .line 180
    :cond_4
    if-ne v5, v4, :cond_5

    if-ne v6, v3, :cond_5

    .line 181
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->handleRightVideo(Z)V

    .line 182
    return v0

    .line 184
    :cond_5
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->handleRightVideo(Z)V

    .line 185
    goto :goto_1

    .line 139
    .end local v1    # "light_left":I
    .end local v5    # "light_right":I
    .end local v6    # "value":I
    :sswitch_b
    aget-byte v1, p1, v3

    if-nez v1, :cond_6

    .line 140
    iget v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->handleSWCRelease(I)V

    .line 141
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->prekeycode:I

    goto :goto_1

    .line 142
    :cond_6
    aget-byte v1, p1, v3

    if-ne v1, v4, :cond_7

    .line 143
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->handleSWCPress(I)V

    .line 219
    :cond_7
    :goto_1
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_b
        0x2 -> :sswitch_a
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0xa -> :sswitch_3
        0xb -> :sswitch_2
        0xc -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 602
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 603
    .local v0, "radioArr":[B
    const/16 v1, -0x78

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 604
    const/4 v1, 0x1

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 606
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 608
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x3

    if-nez v5, :cond_0

    .line 609
    aput-byte v1, v0, v6

    goto :goto_0

    .line 610
    :cond_0
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v5, v1, :cond_1

    .line 611
    aput-byte v4, v0, v6

    goto :goto_0

    .line 612
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v4, :cond_2

    .line 613
    const/16 v1, 0x10

    aput-byte v1, v0, v6

    goto :goto_0

    .line 614
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v6, :cond_3

    .line 615
    aput-byte v6, v0, v6

    .line 618
    :cond_3
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v4, 0x5

    if-ge v1, v6, :cond_4

    .line 620
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 621
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    goto :goto_1

    .line 623
    :cond_4
    aput-byte v6, v0, v6

    .line 624
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 625
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 628
    :goto_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->sendCmdToCan([BI)V

    .line 629
    const/4 v0, 0x0

    .line 631
    return v2
.end method

.method public RequestData()V
    .locals 1

    .line 113
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 114
    const-string v0, "83020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 115
    const-string v0, "83020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 116
    const-string v0, "FF017F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 118
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 648
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 649
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->sendTimeInfo()V

    .line 650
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

    .line 568
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 637
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 638
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x77

    aput-byte v2, v0, v1

    .line 639
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 640
    int-to-byte v1, p2

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 641
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->sendCmdToCan([BI)V

    .line 642
    const/4 v0, 0x0

    .line 643
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1974
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1975
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    .line 1976
    const v1, 0x7f0f1d32

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 1975
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1977
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_Right_linkage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1978
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setRefreshType(B)V

    .line 1979
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 1980
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f131e

    .line 1981
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 1980
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1982
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1983
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "honda_right_vedio"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1984
    iput p2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mHaveRightVedio:I

    .line 1985
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setRefreshType(B)V

    .line 1986
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1988
    :cond_1
    :goto_0
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 11
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1875
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1876
    const/4 v0, 0x0

    .line 1877
    .local v0, "showValue":I
    const/4 v1, 0x4

    new-array v2, v1, [B

    .line 1878
    .local v2, "cmdArr":[B
    const/16 v3, -0x74

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 1879
    const/4 v3, 0x1

    const/4 v5, 0x2

    aput-byte v5, v2, v3

    .line 1880
    aput-byte v4, v2, v5

    .line 1881
    const/4 v6, 0x3

    aput-byte v4, v2, v6

    .line 1882
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    .line 1883
    const v8, 0x7f0f1cea

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    .line 1882
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, ""

    const/4 v9, -0x5

    if-eqz v7, :cond_1

    .line 1884
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_accord9_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1885
    sub-int/2addr v0, v3

    .line 1886
    if-gt v0, v9, :cond_0

    .line 1887
    const/4 v0, -0x5

    .line 1889
    :cond_0
    aput-byte v5, v2, v5

    .line 1890
    add-int/lit8 v1, v0, 0x5

    int-to-byte v1, v1

    aput-byte v1, v2, v6

    .line 1891
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_accord9_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 1892
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v10, 0x7f0f1ceb

    .line 1893
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    .line 1892
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 1894
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1895
    sub-int/2addr v0, v3

    .line 1896
    if-gt v0, v9, :cond_2

    .line 1897
    const/4 v0, -0x5

    .line 1899
    :cond_2
    aput-byte v6, v2, v5

    .line 1900
    add-int/lit8 v1, v0, 0x5

    int-to-byte v1, v1

    aput-byte v1, v2, v6

    .line 1901
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 1902
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v10, 0x7f0f1cf3

    .line 1903
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    .line 1902
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 1904
    iget-object v7, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1905
    sub-int/2addr v0, v3

    .line 1906
    if-gt v0, v9, :cond_4

    .line 1907
    const/4 v0, -0x5

    .line 1909
    :cond_4
    aput-byte v1, v2, v5

    .line 1910
    add-int/lit8 v1, v0, 0x5

    int-to-byte v1, v1

    aput-byte v1, v2, v6

    .line 1911
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1913
    :cond_5
    :goto_0
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->sendCmdToCan([BI)V

    .line 1914
    const/4 v1, 0x0

    .line 1915
    .end local v2    # "cmdArr":[B
    .local v1, "cmdArr":[B
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setRefreshType(B)V

    .line 1916
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1917
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 11
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1922
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1923
    const/4 v0, 0x0

    .line 1924
    .local v0, "showValue":I
    const/4 v1, 0x4

    new-array v2, v1, [B

    .line 1925
    .local v2, "cmdArr":[B
    const/16 v3, -0x74

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 1926
    const/4 v3, 0x1

    const/4 v5, 0x2

    aput-byte v5, v2, v3

    .line 1927
    aput-byte v4, v2, v5

    .line 1928
    const/4 v6, 0x3

    aput-byte v4, v2, v6

    .line 1929
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    .line 1930
    const v8, 0x7f0f1cea

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    .line 1929
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, ""

    const/4 v9, 0x5

    if-eqz v7, :cond_1

    .line 1931
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_accord9_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1932
    add-int/2addr v0, v3

    .line 1933
    if-lt v0, v9, :cond_0

    .line 1934
    const/4 v0, 0x5

    .line 1936
    :cond_0
    aput-byte v5, v2, v5

    .line 1937
    add-int/lit8 v1, v0, 0x5

    int-to-byte v1, v1

    aput-byte v1, v2, v6

    .line 1938
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_accord9_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 1939
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v10, 0x7f0f1ceb

    .line 1940
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    .line 1939
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 1941
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1942
    add-int/2addr v0, v3

    .line 1943
    if-lt v0, v9, :cond_2

    .line 1944
    const/4 v0, 0x5

    .line 1946
    :cond_2
    aput-byte v6, v2, v5

    .line 1947
    add-int/lit8 v1, v0, 0x5

    int-to-byte v1, v1

    aput-byte v1, v2, v6

    .line 1948
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 1949
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v10, 0x7f0f1cf3

    .line 1950
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    .line 1949
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 1951
    iget-object v7, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1952
    add-int/2addr v0, v3

    .line 1953
    if-lt v0, v9, :cond_4

    .line 1954
    const/4 v0, 0x5

    .line 1956
    :cond_4
    aput-byte v1, v2, v5

    .line 1957
    add-int/lit8 v1, v0, 0x5

    int-to-byte v1, v1

    aput-byte v1, v2, v6

    .line 1958
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->item_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1961
    :cond_5
    :goto_0
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->sendCmdToCan([BI)V

    .line 1962
    const/4 v1, 0x0

    .line 1963
    .end local v2    # "cmdArr":[B
    .local v1, "cmdArr":[B
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setRefreshType(B)V

    .line 1964
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1965
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 690
    return-void
.end method

.method public getCameraMode()I
    .locals 1

    .line 957
    iget v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->cameraMode:I

    return v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    if-nez v0, :cond_0

    .line 130
    new-instance v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-direct {v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    .line 131
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->Menu:[[I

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

    .line 1968
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 314
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 315
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mSWCKeyIntervalTime:J

    .line 316
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 227
    iget v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 228
    return-void

    .line 229
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->prekeycode:I

    .line 231
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mbSWCLongPress:Z

    .line 232
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mSWCKeyIntervalTime:J

    .line 233
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 234
    const/16 v1, 0x133

    const/16 v3, 0xd

    const/16 v4, 0x11d

    const-wide/16 v5, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_3

    .line 283
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getRightVideo()I

    move-result v1

    if-nez v1, :cond_1

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setRightVideo(I)V

    goto :goto_0

    .line 286
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setRightVideo(I)V

    .line 289
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->ReadRightVideo()V

    goto/16 :goto_3

    .line 279
    :sswitch_1
    iput v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCurrentSWCKeyCode:I

    .line 280
    goto/16 :goto_3

    .line 276
    :sswitch_2
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCurrentSWCKeyCode:I

    .line 277
    goto :goto_3

    .line 268
    :sswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-eq v0, v2, :cond_3

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-eq v0, v2, :cond_3

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_2

    goto :goto_1

    .line 273
    :cond_2
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCurrentSWCKeyCode:I

    .line 274
    goto :goto_3

    .line 271
    :cond_3
    :goto_1
    iput v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 260
    :sswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_5

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_4

    goto :goto_2

    .line 264
    :cond_4
    iput v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCurrentSWCKeyCode:I

    .line 266
    goto :goto_3

    .line 262
    :cond_5
    :goto_2
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 256
    :sswitch_5
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCurrentSWCKeyCode:I

    .line 258
    goto :goto_3

    .line 252
    :sswitch_6
    iput v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCurrentSWCKeyCode:I

    .line 253
    goto :goto_3

    .line 248
    :sswitch_7
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCurrentSWCKeyCode:I

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 250
    goto :goto_3

    .line 244
    :sswitch_8
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCurrentSWCKeyCode:I

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 246
    goto :goto_3

    .line 240
    :sswitch_9
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCurrentSWCKeyCode:I

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 242
    goto :goto_3

    .line 236
    :sswitch_a
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCurrentSWCKeyCode:I

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 238
    nop

    .line 292
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x3 -> :sswitch_8
        0x4 -> :sswitch_7
        0x5 -> :sswitch_6
        0x6 -> :sswitch_5
        0x7 -> :sswitch_4
        0x8 -> :sswitch_3
        0x17 -> :sswitch_2
        0x18 -> :sswitch_1
        0x29 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 297
    iget-boolean v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 298
    iput-boolean v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mbSWCLongPress:Z

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 300
    iput v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCurrentSWCKeyCode:I

    .line 301
    iput-wide v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mSWCKeyIntervalTime:J

    .line 302
    return-void

    .line 304
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 305
    if-eqz p1, :cond_1

    .line 306
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->PerformSWCKey(I)V

    .line 308
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mCurrentSWCKeyCode:I

    .line 309
    iput-wide v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mSWCKeyIntervalTime:J

    .line 310
    return-void
.end method

.method public sendCallStatus()V
    .locals 11

    .line 729
    const/16 v0, 0x17

    new-array v0, v0, [B

    .line 730
    .local v0, "data":[B
    const/4 v1, 0x0

    .line 731
    .local v1, "tem":[B
    const/4 v2, 0x0

    .local v2, "i":I
    const/4 v3, 0x0

    .line 732
    .local v3, "j":I
    const/16 v4, -0x7a

    const/4 v5, 0x0

    aput-byte v4, v0, v5

    .line 733
    const/4 v4, 0x1

    const/16 v6, 0x15

    aput-byte v6, v0, v4

    .line 734
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/16 v10, 0xb

    if-ne v7, v10, :cond_0

    .line 735
    aput-byte v9, v0, v9

    goto :goto_0

    .line 736
    :cond_0
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v10, 0xd

    if-ne v7, v10, :cond_1

    .line 737
    aput-byte v4, v0, v9

    goto :goto_0

    .line 738
    :cond_1
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v7, 0xa

    if-ne v4, v7, :cond_2

    .line 739
    aput-byte v8, v0, v9

    .line 742
    :cond_2
    :goto_0
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 743
    .local v4, "mCallNumber":Ljava/lang/String;
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-le v7, v6, :cond_3

    .line 744
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 746
    :cond_3
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    new-array v1, v5, [B

    .line 748
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 750
    const/4 v3, 0x0

    .line 751
    const/4 v2, 0x0

    :goto_1
    add-int/lit8 v5, v2, 0x2

    array-length v6, v1

    if-gt v5, v6, :cond_4

    .line 752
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

    .line 751
    add-int/lit8 v2, v2, 0x2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 753
    :cond_4
    array-length v5, v1

    rem-int/2addr v5, v9

    const/4 v6, -0x1

    if-eqz v5, :cond_5

    .line 754
    add-int/lit8 v5, v3, 0x3

    aget-byte v7, v1, v2

    add-int/lit8 v7, v7, -0x30

    shl-int/lit8 v7, v7, 0x4

    add-int/lit8 v7, v7, 0xf

    int-to-byte v7, v7

    aput-byte v7, v0, v5

    .line 755
    const/4 v2, 0x0

    :goto_2
    add-int v5, v3, v2

    add-int/lit8 v5, v5, 0x4

    array-length v7, v0

    if-ge v5, v7, :cond_6

    .line 756
    add-int v5, v3, v2

    add-int/lit8 v5, v5, 0x4

    aput-byte v6, v0, v5

    .line 755
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 758
    :cond_5
    const/4 v2, 0x0

    :goto_3
    add-int v5, v3, v2

    add-int/2addr v5, v8

    array-length v7, v0

    if-ge v5, v7, :cond_6

    .line 759
    add-int v5, v3, v2

    add-int/2addr v5, v8

    aput-byte v6, v0, v5

    .line 758
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 761
    :cond_6
    array-length v5, v0

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->sendCmdToCan([BI)V

    .line 762
    const/4 v0, 0x0

    .line 763
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 2012
    const/4 v0, 0x0

    .line 2013
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 2014
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->sendCmdToCan([BI)V

    .line 2015
    const/4 v0, 0x0

    .line 2016
    return-void
.end method
