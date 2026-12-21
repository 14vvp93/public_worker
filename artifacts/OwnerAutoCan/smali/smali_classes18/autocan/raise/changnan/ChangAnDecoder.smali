.class public Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "ChangAnDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final DIALOG_SHOW:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field public static final MSG_CHECK_360:I = 0x1

.field public static final MSG_CHECK_RIGHT_VIDEO:I = 0x2


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_20X7:[I

.field AIR_INVISIBLE_ID_22BENBEN_High:[I

.field AIR_INVISIBLE_ID_OSKS:[I

.field public final AIR_TYPE:Ljava/lang/String;

.field AIR_VISIBLE_ID:[I

.field AIR_VISIBLE_ID_20X7:[I

.field AIR_VISIBLE_ID_22BENBEN_High:[I

.field Menu:[[I

.field Menu_18CS55:[[I

.field Menu_19CS15:[[I

.field Menu_20X7:[[I

.field Menu_CX70:[[I

.field Menu_Kesai:[[I

.field Menu_V7:[[I

.field Menu_cs75:[[I

.field Menu_set:[[I

.field public final RIGHT_VIDEO_TYPE:Ljava/lang/String;

.field TAG:Ljava/lang/String;

.field private airArr:[B

.field air_auto_clean:[[Ljava/lang/String;

.field air_auto_dry:[[Ljava/lang/String;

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

.field arrayMenuRaeton:[[I

.field atmoslight_ajust_mode:[[Ljava/lang/String;

.field atmoslight_auto_adjust:[[Ljava/lang/String;

.field barTemp:F

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field bt_low_wind:[[Ljava/lang/String;

.field private bt_old_state:I

.field cmdChange:[B

.field day_drive_light:[[Ljava/lang/String;

.field drive_mode_memory:[[Ljava/lang/String;

.field private endTimeHour:I

.field private endTimeMin:I

.field envlight_brightness:[[Ljava/lang/String;

.field envlight_color:[[Ljava/lang/String;

.field far_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field front_fog_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field front_light_delay:[[Ljava/lang/String;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field hasAngle:Z

.field hasDoor:Z

.field hw_air_auto_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_air_auto_dry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_bt_low_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_day_drive_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_envlight_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_envlight_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_lock_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_rain_sense_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_rain_win_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_remote_control_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_side_win_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_speaker_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_stop_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_unlock_fall_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_vioce_control_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_voice_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_voice_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_voice_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_win_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_win_elec:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_wiper_help:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private imgv:Landroid/widget/ImageButton;

.field info_lefttrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x3E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x3F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x45:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x46:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x47:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x48:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x49:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x4A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x4B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x4C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x4D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x4E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x4F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x50:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x53:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_5401:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_5402:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_5403:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_5404:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_5405:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_5406:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_5407:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_8354:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8355:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8356:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8357:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8358:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8359:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_835a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_835b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmoslight_ajust_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmoslight_auto_ajust:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_drive_mode_memory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_endHour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_endMin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_lightbub:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_panel_theme:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_right_blind_front_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_right_blind_turnlight_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_secondary_padlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_starHour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_starMin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_timeWaring:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip_a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip_b:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field language:[[Ljava/lang/String;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field lec_unlock:[[Ljava/lang/String;

.field left_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field lightList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field light_turn:[[Ljava/lang/String;

.field lightbub_string:[I

.field lock_unlock_mode:[[Ljava/lang/String;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

.field private mContext:Landroid/content/Context;

.field private mCurSource:I

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mHaveRightVedio:I

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field private mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menu_light_info:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field myRightVideHandler:Landroid/os/Handler;

.field near_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field off_auto_lock:[[Ljava/lang/String;

.field old_artist:Ljava/lang/String;

.field old_backcar:I

.field old_door_data:I

.field old_door_data_common:I

.field old_outdoor_data:I

.field private old_radio_data:I

.field old_title:Ljava/lang/String;

.field panel_theme:[[Ljava/lang/String;

.field preMin:I

.field private press_type:I

.field private_reset:[[Ljava/lang/String;

.field rain_sunroof:[[Ljava/lang/String;

.field rain_win_set:[[Ljava/lang/String;

.field rear_fog_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field rear_miroor:[[Ljava/lang/String;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private release_type:I

.field remote_sunroof:[[Ljava/lang/String;

.field right_blind_front_radar:[[Ljava/lang/String;

.field right_blind_turnlight_auto:[[Ljava/lang/String;

.field right_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field right_vedio:[[Ljava/lang/String;

.field secondary_padlock:[[Ljava/lang/String;

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field show_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field side_win_light:[[Ljava/lang/String;

.field speaker_voice:[[Ljava/lang/String;

.field private startTimeHour:I

.field private startTimeMin:I

.field stop_auto_unlock:[[Ljava/lang/String;

.field str0x1A:[[Ljava/lang/String;

.field str0x1B:[[Ljava/lang/String;

.field str0x1C:[[Ljava/lang/String;

.field str0x1D:[[Ljava/lang/String;

.field str0x1E:[[Ljava/lang/String;

.field str0x1F:[[Ljava/lang/String;

.field str0x20:[[Ljava/lang/String;

.field str0x21:[[Ljava/lang/String;

.field str0x22:[[Ljava/lang/String;

.field str0x23:[[Ljava/lang/String;

.field str0x24:[[Ljava/lang/String;

.field str0x25:[[Ljava/lang/String;

.field str0x26:[[Ljava/lang/String;

.field str0x27:[[Ljava/lang/String;

.field str0x28:[[Ljava/lang/String;

.field str0x29:[[Ljava/lang/String;

.field str0x2A:[[Ljava/lang/String;

.field str0x2B:[[Ljava/lang/String;

.field str0x2C:[[Ljava/lang/String;

.field str0x2D:[[Ljava/lang/String;

.field str0x2E:[[Ljava/lang/String;

.field str0x3C:[[Ljava/lang/String;

.field str0x3D:[[Ljava/lang/String;

.field str0x3E:[[Ljava/lang/String;

.field str0x3F:[[Ljava/lang/String;

.field str0x40:[[Ljava/lang/String;

.field str0x41:[[Ljava/lang/String;

.field str0x42:[[Ljava/lang/String;

.field str0x43:[[Ljava/lang/String;

.field str0x44:[[Ljava/lang/String;

.field str0x45:[[Ljava/lang/String;

.field str0x46:[[Ljava/lang/String;

.field str0x47:[[Ljava/lang/String;

.field str0x48:[[Ljava/lang/String;

.field str0x49:[[Ljava/lang/String;

.field str0x4A:[[Ljava/lang/String;

.field str0x4B:[[Ljava/lang/String;

.field str0x4C:[[Ljava/lang/String;

.field str0x4D:[[Ljava/lang/String;

.field str0x4E:[[Ljava/lang/String;

.field str0x4F:[[Ljava/lang/String;

.field str0x80:[[Ljava/lang/String;

.field strArray0x50:[[Ljava/lang/String;

.field strArray0x51:[[Ljava/lang/String;

.field strArray0x53:[[Ljava/lang/String;

.field str_8354:[[Ljava/lang/String;

.field str_8355:[[Ljava/lang/String;

.field str_8356:[[Ljava/lang/String;

.field str_8357:[[Ljava/lang/String;

.field str_8358:[[Ljava/lang/String;

.field str_8402:[[Ljava/lang/String;

.field str_8403:[[Ljava/lang/String;

.field str_8404:[[Ljava/lang/String;

.field str_8405:[[Ljava/lang/String;

.field str_open_close:[[Ljava/lang/String;

.field str_timeWaring:[[Ljava/lang/String;

.field tempTemp:I

.field tire_reset:[[Ljava/lang/String;

.field private tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field

.field un_auto_lock:[[Ljava/lang/String;

.field unlock_auto_gas:[[Ljava/lang/String;

.field unlock_fall_win:[[Ljava/lang/String;

.field versionString:Ljava/lang/String;

.field voice_sunroof:[[Ljava/lang/String;

.field voice_tips:[[Ljava/lang/String;

.field voice_warn:[[Ljava/lang/String;

.field voice_welcome:[[Ljava/lang/String;

.field volume:[[Ljava/lang/String;

.field win_delay:[[Ljava/lang/String;

.field win_elec:[[Ljava/lang/String;

.field wiper_help:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 37
    .param p1, "mContext"    # Landroid/content/Context;

    .line 223
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "ChangAnDecoder->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->TAG:Ljava/lang/String;

    .line 76
    const/4 v1, 0x5

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    const/4 v6, 0x1

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    aput-object v4, v2, v3

    new-array v4, v3, [I

    fill-array-data v4, :array_3

    const/4 v7, 0x3

    aput-object v4, v2, v7

    new-array v4, v3, [I

    fill-array-data v4, :array_4

    const/4 v8, 0x4

    aput-object v4, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->Menu:[[I

    .line 83
    new-array v2, v8, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_5

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_6

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_7

    aput-object v4, v2, v3

    new-array v4, v3, [I

    fill-array-data v4, :array_8

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->Menu_cs75:[[I

    .line 89
    new-array v2, v3, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_9

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_a

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->Menu_18CS55:[[I

    .line 94
    new-array v2, v3, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_b

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_c

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->arrayMenuRaeton:[[I

    .line 102
    new-array v2, v7, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_d

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_e

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_f

    aput-object v4, v2, v3

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->Menu_CX70:[[I

    .line 108
    new-array v2, v7, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_10

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_11

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_12

    aput-object v4, v2, v3

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->Menu_Kesai:[[I

    .line 114
    new-array v2, v7, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_13

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_14

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_15

    aput-object v4, v2, v3

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->Menu_V7:[[I

    .line 120
    new-array v2, v8, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_16

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_17

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_18

    aput-object v4, v2, v3

    new-array v4, v3, [I

    fill-array-data v4, :array_19

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->Menu_20X7:[[I

    .line 127
    new-array v2, v3, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_1a

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_1b

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->Menu_19CS15:[[I

    .line 131
    new-array v2, v6, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_1c

    aput-object v4, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->Menu_set:[[I

    .line 135
    new-array v2, v1, [I

    fill-array-data v2, :array_1d

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->AIR_INVISIBLE_ID:[I

    .line 142
    const/4 v2, 0x7

    new-array v4, v2, [I

    fill-array-data v4, :array_1e

    iput-object v4, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->AIR_VISIBLE_ID:[I

    .line 152
    const/16 v4, 0x9

    new-array v4, v4, [I

    fill-array-data v4, :array_1f

    iput-object v4, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->AIR_INVISIBLE_ID_22BENBEN_High:[I

    .line 163
    const/4 v4, 0x6

    new-array v9, v4, [I

    fill-array-data v9, :array_20

    iput-object v9, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->AIR_VISIBLE_ID_22BENBEN_High:[I

    .line 173
    new-array v9, v2, [I

    fill-array-data v9, :array_21

    iput-object v9, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->AIR_VISIBLE_ID_20X7:[I

    .line 184
    new-array v9, v4, [I

    fill-array-data v9, :array_22

    iput-object v9, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->AIR_INVISIBLE_ID_20X7:[I

    .line 193
    new-array v9, v2, [I

    fill-array-data v9, :array_23

    iput-object v9, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->AIR_INVISIBLE_ID_OSKS:[I

    .line 208
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    .line 209
    const/4 v9, 0x0

    iput-object v9, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 210
    iput-object v9, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 213
    iput-object v9, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 214
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->allMenu:Ljava/util/ArrayList;

    .line 215
    iput-object v9, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 217
    iput-object v9, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mContext:Landroid/content/Context;

    .line 490
    iput-object v9, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->airArr:[B

    .line 607
    new-instance v10, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_5401:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 608
    new-instance v10, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_5402:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 609
    new-instance v10, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_5403:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 610
    new-instance v10, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_5404:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 611
    new-instance v10, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_5405:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 612
    new-instance v10, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_5406:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 613
    new-instance v10, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_5407:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 716
    new-instance v10, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 717
    new-instance v10, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->info_lefttrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1284
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1286
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1288
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_wiper_help:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1290
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1292
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1294
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1296
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_rain_win_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1298
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1300
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_unlock_fall_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1302
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_air_auto_dry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1304
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1306
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1308
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1310
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_voice_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1312
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_voice_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1314
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_voice_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1316
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_stop_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1318
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_air_auto_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1320
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_win_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1322
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_side_win_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1324
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_win_elec:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1326
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_speaker_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1328
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_lock_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1330
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_bt_low_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1332
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_day_drive_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1334
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_envlight_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1336
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_vioce_control_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1338
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_remote_control_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1340
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_rain_sense_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1342
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_envlight_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1344
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_right_blind_turnlight_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1346
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_right_blind_front_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1348
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_drive_mode_memory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1350
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_atmoslight_auto_ajust:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1352
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_atmoslight_ajust_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1354
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1356
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1358
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_panel_theme:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1360
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_secondary_padlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1363
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 1364
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1366
    new-array v10, v3, [[Ljava/lang/String;

    const-string v11, ""

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v5

    const-string v12, "83020001"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->private_reset:[[Ljava/lang/String;

    .line 1367
    new-array v10, v3, [[Ljava/lang/String;

    new-array v12, v3, [Ljava/lang/String;

    .line 1368
    const v13, 0x7f0f14da

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v5

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v6

    aput-object v12, v10, v5

    const-string v12, "83020102"

    const-string v15, "83020101"

    filled-new-array {v12, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->rear_miroor:[[Ljava/lang/String;

    .line 1371
    new-array v10, v3, [[Ljava/lang/String;

    new-array v12, v3, [Ljava/lang/String;

    .line 1372
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v6

    aput-object v12, v10, v5

    const-string v12, "83020202"

    const-string v15, "83020201"

    filled-new-array {v12, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->wiper_help:[[Ljava/lang/String;

    .line 1375
    new-array v10, v3, [[Ljava/lang/String;

    new-array v12, v3, [Ljava/lang/String;

    .line 1376
    const v15, 0x7f0f14b7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v5

    const v15, 0x7f0f14e7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v6

    aput-object v12, v10, v5

    const-string v12, "83020302"

    const-string v15, "83020301"

    filled-new-array {v12, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->lec_unlock:[[Ljava/lang/String;

    .line 1379
    new-array v10, v3, [[Ljava/lang/String;

    new-array v12, v3, [Ljava/lang/String;

    .line 1380
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v6

    aput-object v12, v10, v5

    const-string v12, "83020402"

    const-string v15, "83020401"

    filled-new-array {v12, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->un_auto_lock:[[Ljava/lang/String;

    .line 1382
    new-array v10, v3, [[Ljava/lang/String;

    new-array v12, v3, [Ljava/lang/String;

    .line 1383
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v6

    aput-object v12, v10, v5

    const-string v12, "83020502"

    const-string v15, "83020501"

    filled-new-array {v12, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->off_auto_lock:[[Ljava/lang/String;

    .line 1386
    new-array v10, v3, [[Ljava/lang/String;

    new-array v12, v3, [Ljava/lang/String;

    .line 1387
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v6

    aput-object v12, v10, v5

    const-string v12, "83020602"

    const-string v15, "83020601"

    filled-new-array {v12, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->rain_win_set:[[Ljava/lang/String;

    .line 1389
    new-array v10, v3, [[Ljava/lang/String;

    new-array v12, v3, [Ljava/lang/String;

    .line 1390
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v6

    aput-object v12, v10, v5

    const-string v12, "83020702"

    const-string v15, "83020701"

    filled-new-array {v12, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->unlock_auto_gas:[[Ljava/lang/String;

    .line 1393
    new-array v10, v3, [[Ljava/lang/String;

    new-array v12, v3, [Ljava/lang/String;

    .line 1394
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v6

    aput-object v12, v10, v5

    const-string v12, "83020802"

    const-string v15, "83020801"

    filled-new-array {v12, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->unlock_fall_win:[[Ljava/lang/String;

    .line 1397
    new-array v10, v3, [[Ljava/lang/String;

    new-array v12, v3, [Ljava/lang/String;

    .line 1398
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v6

    aput-object v12, v10, v5

    const-string v12, "83020902"

    const-string v15, "83020901"

    filled-new-array {v12, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_auto_dry:[[Ljava/lang/String;

    .line 1401
    new-array v10, v3, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    .line 1402
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v5

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "10"

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const v15, 0x7f0f169c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v12, v6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "30"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v12, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "60"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v12, v7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "120"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v12, v8

    aput-object v12, v10, v5

    const-string v4, "83020A00"

    const-string v9, "83020A01"

    const-string v12, "83020A02"

    const-string v2, "83020A03"

    const-string v15, "83020A04"

    filled-new-array {v4, v9, v12, v2, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v10, v6

    iput-object v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->front_light_delay:[[Ljava/lang/String;

    .line 1405
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v8, [Ljava/lang/String;

    .line 1406
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "3"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const v10, 0x7f0f16c8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "5"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "7"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v7

    aput-object v4, v2, v5

    const-string v4, "83020B00"

    const-string v9, "83020B01"

    const-string v10, "83020B02"

    const-string v12, "83020B03"

    filled-new-array {v4, v9, v10, v12}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->light_turn:[[Ljava/lang/String;

    .line 1409
    new-array v2, v3, [[Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const-string v4, "83020C01"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->tire_reset:[[Ljava/lang/String;

    .line 1411
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v7, [Ljava/lang/String;

    .line 1412
    const v9, 0x7f0f1424

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v5

    const v10, 0x7f0f1427

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v6

    const v12, 0x7f0f1425

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v4, v3

    aput-object v4, v2, v5

    const-string v4, "83020D01"

    const-string v15, "83020D02"

    const-string v8, "83020D03"

    filled-new-array {v4, v15, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->voice_welcome:[[Ljava/lang/String;

    .line 1414
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v7, [Ljava/lang/String;

    .line 1415
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v3

    aput-object v4, v2, v5

    const-string v4, "83020E01"

    const-string v8, "83020E02"

    const-string v15, "83020E03"

    filled-new-array {v4, v8, v15}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->voice_tips:[[Ljava/lang/String;

    .line 1418
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v7, [Ljava/lang/String;

    .line 1419
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v3

    aput-object v4, v2, v5

    const-string v4, "83020F01"

    const-string v8, "83020F02"

    const-string v9, "83020F03"

    filled-new-array {v4, v8, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->voice_warn:[[Ljava/lang/String;

    .line 1422
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 1423
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    aput-object v4, v2, v5

    const-string v4, "83021002"

    const-string v8, "83021001"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->stop_auto_unlock:[[Ljava/lang/String;

    .line 1426
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 1427
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    aput-object v4, v2, v5

    const-string v4, "83021102"

    const-string v8, "83021101"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_auto_clean:[[Ljava/lang/String;

    .line 1430
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    .line 1431
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "30"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const v9, 0x7f0f169c

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "60"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "90"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "120"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x4

    aput-object v8, v4, v9

    aput-object v4, v2, v5

    const-string v4, "83021200"

    const-string v8, "83021201"

    const-string v9, "83021202"

    const-string v10, "83021203"

    const-string v12, "83021204"

    filled-new-array {v4, v8, v9, v10, v12}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->win_delay:[[Ljava/lang/String;

    .line 1434
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 1435
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    aput-object v4, v2, v5

    const-string v4, "83021302"

    const-string v8, "83021301"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->side_win_light:[[Ljava/lang/String;

    .line 1438
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 1439
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    aput-object v4, v2, v5

    const-string v4, "83021402"

    const-string v8, "83021401"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->win_elec:[[Ljava/lang/String;

    .line 1442
    new-array v2, v3, [[Ljava/lang/String;

    const/4 v4, 0x4

    new-array v8, v4, [Ljava/lang/String;

    .line 1443
    const v4, 0x7f0f1401

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v8, v5

    const v4, 0x7f0f1400

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v8, v6

    const v4, 0x7f0f1421

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v8, v3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v8, v7

    aput-object v8, v2, v5

    const-string v4, "83021501"

    const-string v8, "83021502"

    const-string v9, "83021503"

    const-string v10, "83021504"

    filled-new-array {v4, v8, v9, v10}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->speaker_voice:[[Ljava/lang/String;

    .line 1446
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v7, [Ljava/lang/String;

    .line 1447
    const v8, 0x7f0f1406

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f140d

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    const v8, 0x7f0f140e

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v3

    aput-object v4, v2, v5

    const-string v4, "83021601"

    const-string v8, "83021602"

    const-string v9, "83021603"

    filled-new-array {v4, v8, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->lock_unlock_mode:[[Ljava/lang/String;

    .line 1450
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 1451
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    aput-object v4, v2, v5

    const-string v4, "83021702"

    const-string v8, "83021701"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->bt_low_wind:[[Ljava/lang/String;

    .line 1454
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 1455
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    aput-object v4, v2, v5

    const-string v4, "83021802"

    const-string v8, "83021801"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->day_drive_light:[[Ljava/lang/String;

    .line 1459
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 1460
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    aput-object v4, v2, v5

    const-string v4, "83022F02"

    const-string v8, "83022F01"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->voice_sunroof:[[Ljava/lang/String;

    .line 1463
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 1464
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    aput-object v4, v2, v5

    const-string v4, "83023002"

    const-string v8, "83023001"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->remote_sunroof:[[Ljava/lang/String;

    .line 1467
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 1468
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    aput-object v4, v2, v5

    const-string v4, "83023102"

    const-string v8, "83023101"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->rain_sunroof:[[Ljava/lang/String;

    .line 1470
    new-array v2, v3, [[Ljava/lang/String;

    const/4 v4, 0x7

    new-array v8, v4, [Ljava/lang/String;

    .line 1471
    const v4, 0x7f0f0eac

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v8, v5

    const v4, 0x7f0f0eaa

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v8, v6

    const v4, 0x7f0f0ea5

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v8, v3

    .line 1472
    const v4, 0x7f0f0eb0

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v8, v7

    const v4, 0x7f0f0ea9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x4

    aput-object v4, v8, v9

    const v4, 0x7f0f0ea4

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v8, v1

    .line 1473
    const v1, 0x7f0f0ea8

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    aput-object v1, v8, v4

    aput-object v8, v2, v5

    const-string v16, "83023201"

    const-string v17, "83023202"

    const-string v18, "83023203"

    const-string v19, "83023204"

    const-string v20, "83023205"

    const-string v21, "83023206"

    const-string v22, "83023207"

    filled-new-array/range {v16 .. v22}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->envlight_color:[[Ljava/lang/String;

    .line 1475
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1476
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83021902"

    const-string v4, "83021901"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->envlight_brightness:[[Ljava/lang/String;

    .line 1478
    new-array v1, v3, [[Ljava/lang/String;

    const/4 v2, 0x4

    new-array v4, v2, [Ljava/lang/String;

    .line 1479
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v5

    const v2, 0x7f0f28a7

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v6

    const v2, 0x7f0f253b

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v7

    aput-object v4, v1, v5

    filled-new-array {v11, v11, v11, v11}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->right_vedio:[[Ljava/lang/String;

    .line 1481
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1482
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83023B02"

    const-string v4, "83023B01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->secondary_padlock:[[Ljava/lang/String;

    .line 1484
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1485
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83023302"

    const-string v4, "83023301"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->right_blind_turnlight_auto:[[Ljava/lang/String;

    .line 1488
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1489
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83023402"

    const-string v4, "83023401"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->right_blind_front_radar:[[Ljava/lang/String;

    .line 1492
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1493
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83023502"

    const-string v4, "83023501"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->drive_mode_memory:[[Ljava/lang/String;

    .line 1496
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1497
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83023602"

    const-string v4, "83023601"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->atmoslight_auto_adjust:[[Ljava/lang/String;

    .line 1500
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1501
    const v4, 0x7f0f0f52

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f1a54

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83023701"

    const-string v4, "83023702"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->atmoslight_ajust_mode:[[Ljava/lang/String;

    .line 1504
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    .line 1505
    const v4, 0x7f0f0671

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v5

    const v8, 0x7f0f069f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v6

    const v8, 0x7f0f0562

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v3

    aput-object v2, v1, v5

    const-string v2, "83023801"

    const-string v9, "83023802"

    const-string v10, "83023803"

    filled-new-array {v2, v9, v10}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->volume:[[Ljava/lang/String;

    .line 1508
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1509
    const v9, 0x7f0f04d0

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v5

    const v9, 0x7f0f04e7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83023901"

    const-string v9, "83023902"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->language:[[Ljava/lang/String;

    .line 1512
    new-array v1, v3, [[Ljava/lang/String;

    const/4 v2, 0x4

    new-array v9, v2, [Ljava/lang/String;

    .line 1513
    const v2, 0x7f0f14b9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v5

    const v2, 0x7f0f0ed7

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v6

    const v2, 0x7f0f1387

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v3

    const v2, 0x7f0f298e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v7

    aput-object v9, v1, v5

    const-string v2, "83023A01"

    const-string v9, "83023A02"

    const-string v10, "83023A03"

    const-string v12, "83023A04"

    filled-new-array {v2, v9, v10, v12}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->panel_theme:[[Ljava/lang/String;

    .line 1517
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1518
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1519
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83021A02"

    const-string v9, "83021A01"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x1A:[[Ljava/lang/String;

    .line 1521
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1522
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1523
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83021B02"

    const-string v9, "83021B01"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x1B:[[Ljava/lang/String;

    .line 1525
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1527
    new-array v1, v3, [[Ljava/lang/String;

    const/4 v2, 0x4

    new-array v9, v2, [Ljava/lang/String;

    .line 1528
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v5

    const v2, 0x7f0f1a8a

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v6

    .line 1529
    const v2, 0x7f0f1a82

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v3

    const v2, 0x7f0f1e89

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v7

    aput-object v9, v1, v5

    const-string v2, "83021C00"

    const-string v9, "83021C01"

    const-string v10, "83021C02"

    const-string v12, "83021C03"

    filled-new-array {v2, v9, v10, v12}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x1C:[[Ljava/lang/String;

    .line 1531
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1532
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1533
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83021D02"

    const-string v9, "83021D01"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x1D:[[Ljava/lang/String;

    .line 1535
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1536
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    .line 1537
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v5

    const v9, 0x7f0f2b84

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v3

    aput-object v2, v1, v5

    const-string v2, "83021E00"

    const-string v10, "83021E01"

    const-string v12, "83021E02"

    filled-new-array {v2, v10, v12}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x1E:[[Ljava/lang/String;

    .line 1539
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1540
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1541
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83021F02"

    const-string v10, "83021F01"

    filled-new-array {v2, v10}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x1F:[[Ljava/lang/String;

    .line 1543
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1544
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1545
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83022000"

    const-string v10, "83022001"

    filled-new-array {v2, v10}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x20:[[Ljava/lang/String;

    .line 1547
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1548
    new-array v1, v3, [[Ljava/lang/String;

    const/4 v2, 0x4

    new-array v10, v2, [Ljava/lang/String;

    .line 1549
    const v2, 0x7f0f1a85

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v10, v5

    const v2, 0x7f0f1a80

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v10, v6

    .line 1550
    const v2, 0x7f0f10e2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v10, v3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v10, v7

    aput-object v10, v1, v5

    const-string v2, "83022101"

    const-string v10, "83022102"

    const-string v12, "83022103"

    const-string v15, "83022104"

    filled-new-array {v2, v10, v12, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x21:[[Ljava/lang/String;

    .line 1552
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1553
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    .line 1554
    const v10, 0x7f0f0d0c

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v5

    const v10, 0x7f0f2023

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    .line 1555
    const v10, 0x7f0f2075

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v3

    aput-object v2, v1, v5

    const-string v2, "83022201"

    const-string v10, "83022202"

    const-string v12, "83022203"

    filled-new-array {v2, v10, v12}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x22:[[Ljava/lang/String;

    .line 1557
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1558
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1559
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83022302"

    const-string v10, "83022301"

    filled-new-array {v2, v10}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x23:[[Ljava/lang/String;

    .line 1561
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1562
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1563
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83022402"

    const-string v10, "83022401"

    filled-new-array {v2, v10}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x24:[[Ljava/lang/String;

    .line 1565
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1566
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1567
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83022502"

    const-string v10, "83022501"

    filled-new-array {v2, v10}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x25:[[Ljava/lang/String;

    .line 1569
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1570
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1571
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83022602"

    const-string v10, "83022601"

    filled-new-array {v2, v10}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x26:[[Ljava/lang/String;

    .line 1573
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1574
    new-array v1, v3, [[Ljava/lang/String;

    const-string v16, "0"

    const-string v17, "1"

    const-string v18, "2"

    const-string v19, "3"

    const-string v20, "4"

    const-string v21, "5"

    const-string v22, "6"

    filled-new-array/range {v16 .. v22}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v16, "83022700"

    const-string v17, "83022701"

    const-string v18, "83022702"

    const-string v19, "83022703"

    const-string v20, "83022704"

    const-string v21, "83022705"

    const-string v22, "83022706"

    filled-new-array/range {v16 .. v22}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x27:[[Ljava/lang/String;

    .line 1577
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1578
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    .line 1579
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v6

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    aput-object v2, v1, v5

    const-string v2, "83022800"

    const-string v4, "83022801"

    const-string v8, "83022802"

    filled-new-array {v2, v4, v8}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x28:[[Ljava/lang/String;

    .line 1581
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1582
    new-array v1, v3, [[Ljava/lang/String;

    const-string v16, "-10KM/H"

    const-string v17, "-9KM/H"

    const-string v18, "-8KM/H"

    const-string v19, "-7KM/H"

    const-string v20, "-6KM/H"

    const-string v21, "-5KM/H"

    const-string v22, "-4KM/H"

    const-string v23, "-3KM/H"

    const-string v24, "-2KM/H"

    const-string v25, "-1KM/H"

    const-string v26, "0M/H"

    const-string v27, "1KM/H"

    const-string v28, "2KM/H"

    const-string v29, "3KM/H"

    const-string v30, "4KM/H"

    const-string v31, "5KM/H"

    const-string v32, "6KM/H"

    const-string v33, "7KM/H"

    const-string v34, "8KM/H"

    const-string v35, "9KM/H"

    const-string v36, "10KM/H"

    filled-new-array/range {v16 .. v36}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v16, "83022900"

    const-string v17, "83022901"

    const-string v18, "83022902"

    const-string v19, "83022903"

    const-string v20, "83022904"

    const-string v21, "83022905"

    const-string v22, "83022906"

    const-string v23, "83022907"

    const-string v24, "83022908"

    const-string v25, "83022909"

    const-string v26, "8302290A"

    const-string v27, "8302290B"

    const-string v28, "8302290C"

    const-string v29, "8302290D"

    const-string v30, "8302290E"

    const-string v31, "8302290F"

    const-string v32, "83022910"

    const-string v33, "83022911"

    const-string v34, "83022912"

    const-string v35, "83022913"

    const-string v36, "83022914"

    filled-new-array/range {v16 .. v36}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x29:[[Ljava/lang/String;

    .line 1591
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1592
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1593
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83022A02"

    const-string v4, "83022A01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x2A:[[Ljava/lang/String;

    .line 1595
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1596
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1597
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83022B02"

    const-string v4, "83022B01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x2B:[[Ljava/lang/String;

    .line 1599
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1600
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1601
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83022C02"

    const-string v4, "83022C01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x2C:[[Ljava/lang/String;

    .line 1603
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1604
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1605
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83022D02"

    const-string v4, "83022D01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x2D:[[Ljava/lang/String;

    .line 1607
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1608
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1609
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83022E02"

    const-string v4, "83022E01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x2E:[[Ljava/lang/String;

    .line 1612
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1613
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1614
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83023C02"

    const-string v4, "83023C01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x3C:[[Ljava/lang/String;

    .line 1616
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1617
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1618
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83023D02"

    const-string v4, "83023D01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x3D:[[Ljava/lang/String;

    .line 1620
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x3E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1621
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1622
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83023E02"

    const-string v4, "83023E01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x3E:[[Ljava/lang/String;

    .line 1624
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x3F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1625
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    .line 1626
    const v4, 0x7f0f143a

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v5

    const v8, 0x7f0f145c

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v6

    const v8, 0x7f0f0076

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v3

    aput-object v2, v1, v5

    const-string v2, "83023F01"

    const-string v8, "83023F02"

    const-string v9, "83023F03"

    filled-new-array {v2, v8, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x3F:[[Ljava/lang/String;

    .line 1628
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1629
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    .line 1630
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v5

    const v8, 0x7f0f145c

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v6

    const v8, 0x7f0f1baf

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v3

    aput-object v2, v1, v5

    const-string v2, "83024001"

    const-string v8, "83024002"

    const-string v9, "83024003"

    filled-new-array {v2, v8, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x40:[[Ljava/lang/String;

    .line 1632
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1633
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    .line 1634
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v5

    const v8, 0x7f0f2a71    # 1.9029997E38f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v3

    aput-object v2, v1, v5

    const-string v2, "83024101"

    const-string v8, "83024102"

    const-string v9, "83024103"

    filled-new-array {v2, v8, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x41:[[Ljava/lang/String;

    .line 1636
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1637
    new-array v1, v3, [[Ljava/lang/String;

    const/4 v2, 0x4

    new-array v8, v2, [Ljava/lang/String;

    .line 1638
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v5

    const v2, 0x7f0f145c

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v6

    const v2, 0x7f0f0076

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v3

    const v2, 0x7f0f0f35

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v7

    aput-object v8, v1, v5

    const-string v2, "83024201"

    const-string v4, "83024202"

    const-string v8, "83024203"

    const-string v9, "83024204"

    filled-new-array {v2, v4, v8, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x42:[[Ljava/lang/String;

    .line 1641
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1642
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    .line 1643
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f27a2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    const v4, 0x7f0f0f35

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    aput-object v2, v1, v5

    const-string v2, "83024301"

    const-string v4, "83024302"

    const-string v8, "83024303"

    filled-new-array {v2, v4, v8}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x43:[[Ljava/lang/String;

    .line 1645
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1646
    new-array v1, v3, [[Ljava/lang/String;

    const-string v16, "6:30"

    const-string v17, "7:00"

    const-string v18, "7:30"

    const-string v19, "8:00"

    const-string v20, "8:30"

    const-string v21, "9:00"

    const-string v22, "9:30"

    const-string v23, "10:00"

    const-string v24, "10:30"

    const-string v25, "11:00"

    const-string v26, "11:30"

    const-string v27, "12:00"

    filled-new-array/range {v16 .. v27}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v16, "83024401"

    const-string v17, "83024402"

    const-string v18, "83024403"

    const-string v19, "83024404"

    const-string v20, "83024405"

    const-string v21, "83024406"

    const-string v22, "83024407"

    const-string v23, "83024408"

    const-string v24, "83024409"

    const-string v25, "8302440A"

    const-string v26, "8302440B"

    const-string v27, "8302440C"

    filled-new-array/range {v16 .. v27}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x44:[[Ljava/lang/String;

    .line 1652
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x45:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1653
    new-array v1, v3, [[Ljava/lang/String;

    const-string v16, "12:30"

    const-string v17, "13:00"

    const-string v18, "13:30"

    const-string v19, "14:00"

    const-string v20, "14:30"

    const-string v21, "15:00"

    const-string v22, "15:30"

    const-string v23, "16:00"

    const-string v24, "16:30"

    const-string v25, "17:00"

    const-string v26, "17:30"

    const-string v27, "18:00"

    const-string v28, "18:30"

    filled-new-array/range {v16 .. v28}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v16, "83024501"

    const-string v17, "83024502"

    const-string v18, "83024503"

    const-string v19, "83024504"

    const-string v20, "83024505"

    const-string v21, "83024506"

    const-string v22, "83024507"

    const-string v23, "83024508"

    const-string v24, "83024509"

    const-string v25, "8302450A"

    const-string v26, "8302450B"

    const-string v27, "8302450C"

    const-string v28, "8302450D"

    filled-new-array/range {v16 .. v28}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x45:[[Ljava/lang/String;

    .line 1660
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x46:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1661
    new-array v1, v3, [[Ljava/lang/String;

    const-string v16, "19:00"

    const-string v17, "19:30"

    const-string v18, "20:00"

    const-string v19, "20:30"

    const-string v20, "21:00"

    const-string v21, "21:30"

    const-string v22, "22:00"

    const-string v23, "22:30"

    filled-new-array/range {v16 .. v23}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v16, "83024601"

    const-string v17, "83024602"

    const-string v18, "83024603"

    const-string v19, "83024604"

    const-string v20, "83024605"

    const-string v21, "83024606"

    const-string v22, "83024607"

    const-string v23, "83024608"

    filled-new-array/range {v16 .. v23}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x46:[[Ljava/lang/String;

    .line 1666
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x47:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1667
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1668
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83024701"

    const-string v4, "83024702"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x47:[[Ljava/lang/String;

    .line 1671
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x48:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1672
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1673
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83024801"

    const-string v4, "83024802"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x48:[[Ljava/lang/String;

    .line 1676
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x49:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1677
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1678
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83024901"

    const-string v4, "83024902"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x49:[[Ljava/lang/String;

    .line 1682
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x4A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1683
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1684
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83024A01"

    const-string v4, "83024A02"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x4A:[[Ljava/lang/String;

    .line 1688
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x4B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1689
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1690
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83024B01"

    const-string v4, "83024B02"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x4B:[[Ljava/lang/String;

    .line 1694
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x4C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1695
    new-array v1, v3, [[Ljava/lang/String;

    const/4 v2, 0x4

    new-array v4, v2, [Ljava/lang/String;

    .line 1696
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v5

    const v2, 0x7f0f04bc

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v6

    const v2, 0x7f0f04c1

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v3

    const v2, 0x7f0f04b5

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v7

    aput-object v4, v1, v5

    const-string v2, "83024C00"

    const-string v4, "83024C01"

    const-string v8, "83024C02"

    const-string v9, "83024C03"

    filled-new-array {v2, v4, v8, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x4C:[[Ljava/lang/String;

    .line 1700
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x4D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1701
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1702
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83024D01"

    const-string v4, "83024D02"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x4D:[[Ljava/lang/String;

    .line 1706
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x4E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1707
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1708
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83024E01"

    const-string v4, "83024E02"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x4E:[[Ljava/lang/String;

    .line 1712
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x4F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1713
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1714
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83024F01"

    const-string v4, "83024F02"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x4F:[[Ljava/lang/String;

    .line 1718
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x50:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1719
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1720
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83025001"

    const-string v4, "83025002"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->strArray0x50:[[Ljava/lang/String;

    .line 1724
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1725
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1726
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83025101"

    const-string v4, "83025102"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->strArray0x51:[[Ljava/lang/String;

    .line 1730
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x53:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1731
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    .line 1732
    const v4, 0x7f0f06c3

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f01a3

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    const v4, 0x7f0f208f

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    aput-object v2, v1, v5

    const-string v2, "83025301"

    const-string v4, "83025302"

    const-string v7, "83025302"

    filled-new-array {v2, v4, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->strArray0x53:[[Ljava/lang/String;

    .line 1736
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1737
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1738
    const v4, 0x7f0f1512

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f14b9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83028001"

    const-string v4, "83028002"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x80:[[Ljava/lang/String;

    .line 1743
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1744
    iput v5, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mHaveRightVedio:I

    .line 1746
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_timeWaring:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1747
    new-array v1, v3, [[Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str_timeWaring:[[Ljava/lang/String;

    .line 1751
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_starHour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1752
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_starMin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1753
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_endHour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1754
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_endMin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1756
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1757
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1758
    const v4, 0x7f0f294a

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f0948

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "84020201"

    const-string v4, "84020202"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str_8402:[[Ljava/lang/String;

    .line 1762
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1763
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1764
    const v4, 0x7f0f1a95

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f0ee1

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "84020301"

    const-string v4, "84020302"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str_8403:[[Ljava/lang/String;

    .line 1768
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1769
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1770
    const v4, 0x7f0f2594

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f2596

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "8402043C"

    const-string v4, "84020464"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str_8404:[[Ljava/lang/String;

    .line 1774
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1775
    new-array v1, v3, [[Ljava/lang/String;

    const-string v2, "8A"

    const-string v4, "10A"

    const-string v7, "16A"

    const-string v8, "32A"

    filled-new-array {v2, v4, v7, v8}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, "84020508"

    const-string v4, "8402050A"

    const-string v7, "84020510"

    const-string v8, "84020520"

    filled-new-array {v2, v4, v7, v8}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str_8405:[[Ljava/lang/String;

    .line 1780
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8354:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1781
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1782
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83025401"

    const-string v4, "83025402"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str_8354:[[Ljava/lang/String;

    .line 1786
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8355:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1787
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1788
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83025501"

    const-string v4, "83025502"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str_8355:[[Ljava/lang/String;

    .line 1792
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8356:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1793
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1794
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83025601"

    const-string v4, "83025602"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str_8356:[[Ljava/lang/String;

    .line 1798
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8357:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1799
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1800
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83025701"

    const-string v4, "83025702"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str_8357:[[Ljava/lang/String;

    .line 1804
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8358:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1805
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1806
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83025801"

    const-string v4, "83025802"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str_8358:[[Ljava/lang/String;

    .line 1810
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8359:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1811
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_835a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1812
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_835b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2232
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->right_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2233
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->left_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2234
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->rear_fog_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2235
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->front_fog_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2236
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->far_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2237
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->near_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2238
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->show_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2240
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->lightList:Ljava/util/ArrayList;

    .line 2241
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->menu_light_info:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2242
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 2243
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    aput-object v2, v1, v5

    filled-new-array {v11, v11}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str_open_close:[[Ljava/lang/String;

    .line 2290
    const-string v1, "changan_right_vedio"

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->RIGHT_VIDEO_TYPE:Ljava/lang/String;

    .line 2291
    const-string v1, "changan_air_type"

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->AIR_TYPE:Ljava/lang/String;

    .line 2530
    iput v5, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->old_outdoor_data:I

    .line 2706
    iput-object v11, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->versionString:Ljava/lang/String;

    .line 2723
    iput-object v11, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->old_title:Ljava/lang/String;

    .line 2724
    iput-object v11, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->old_artist:Ljava/lang/String;

    .line 2834
    iput v5, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurSource:I

    .line 2858
    const/4 v1, -0x1

    iput v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->bt_old_state:I

    .line 2937
    iput v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->old_radio_data:I

    .line 2989
    iput v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->preMin:I

    .line 3518
    iput v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->press_type:I

    .line 3519
    iput v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->release_type:I

    .line 3609
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->imgv:Landroid/widget/ImageButton;

    .line 3610
    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 3611
    const/4 v1, 0x4

    new-array v1, v1, [B

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->cmdChange:[B

    .line 4062
    new-instance v1, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$3;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$3;-><init>(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->myRightVideHandler:Landroid/os/Handler;

    .line 4146
    iput-boolean v5, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hasDoor:Z

    .line 4170
    iput-boolean v5, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hasAngle:Z

    .line 4193
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 4201
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_lightbub:Ljava/util/ArrayList;

    .line 4202
    const/4 v2, 0x7

    new-array v2, v2, [I

    fill-array-data v2, :array_24

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->lightbub_string:[I

    .line 4211
    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4213
    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4214
    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4216
    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4217
    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4218
    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_trip_a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4219
    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_trip_b:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4221
    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4222
    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4223
    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4224
    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4225
    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4226
    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4228
    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4229
    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4230
    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4231
    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4232
    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4233
    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4234
    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4664
    iput v5, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->startTimeHour:I

    .line 4665
    iput v5, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->startTimeMin:I

    .line 4666
    iput v5, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->endTimeHour:I

    .line 4667
    iput v5, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->endTimeMin:I

    .line 224
    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mContext:Landroid/content/Context;

    .line 226
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/raise/changnan/ChangAnData;

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    .line 227
    new-instance v2, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v3, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v2, v3}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 229
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 230
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x5d0

    if-ne v2, v3, :cond_0

    .line 231
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->AIR_INVISIBLE_ID_20X7:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 232
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->AIR_VISIBLE_ID_20X7:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_0

    .line 233
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x3a24

    if-ne v2, v3, :cond_1

    .line 234
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->AIR_VISIBLE_ID_20X7:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 235
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->AIR_INVISIBLE_ID_OSKS:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_0

    .line 236
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x3a2d

    if-ne v2, v3, :cond_2

    .line 237
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->AIR_VISIBLE_ID_22BENBEN_High:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 238
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->AIR_INVISIBLE_ID_22BENBEN_High:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_0

    .line 240
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 241
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->AIR_VISIBLE_ID:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 243
    :goto_0
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v3, 0x7f0c001f

    iget-object v4, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v2, v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 244
    new-instance v2, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 245
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 246
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 247
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 248
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 249
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 251
    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v2, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 253
    invoke-static {v6}, Lcom/hcn/autocan/View/RadarView;->setIsRardar_16(Z)V

    .line 254
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setMisRardar_16(Z)V

    .line 255
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2, v6, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 256
    new-instance v2, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v3, 0x7f0c0095

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 257
    new-instance v2, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$ChangAnRadarOnClick;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 258
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v3, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 259
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v3, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$1;

    invoke-direct {v3, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$1;-><init>(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 320
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->initSetting()V

    .line 321
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x5cc

    if-eq v2, v3, :cond_3

    .line 322
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x5d0

    if-eq v2, v3, :cond_3

    .line 323
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x5cd

    if-ne v2, v3, :cond_4

    .line 324
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->initInfoItem()V

    .line 330
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->initVirtualButton()V

    .line 331
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_4
    .array-data 4
        0x7f080209
        0x7f0f28d9
    .end array-data

    :array_5
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_6
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_7
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_8
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data

    :array_9
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_a
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data

    :array_b
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_c
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_d
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_e
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_f
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_10
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_11
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_12
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_13
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_14
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_15
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_16
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_17
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_18
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_19
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1a
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1b
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_1c
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1d
    .array-data 4
        0x7f090246
        0x7f090213
        0x7f09030a
        0x7f0902f5
        0x7f090312
    .end array-data

    :array_1e
    .array-data 4
        0x7f0902ba
        0x7f0902f7
        0x7f090313
        0x7f0902f5
        0x7f090312
        0x7f090308
        0x7f0902df
    .end array-data

    :array_1f
    .array-data 4
        0x7f090246
        0x7f090213
        0x7f09030a
        0x7f0902f5
        0x7f090312
        0x7f090220
        0x7f090227
        0x7f090220
        0x7f0902ba
    .end array-data

    :array_20
    .array-data 4
        0x7f0902f7
        0x7f090308
        0x7f090313
        0x7f09030a
        0x7f0902f5
        0x7f0902df
    .end array-data

    :array_21
    .array-data 4
        0x7f0902ba
        0x7f0902f7
        0x7f090308
        0x7f090313
        0x7f0902ad
        0x7f090279
        0x7f0902df
    .end array-data

    :array_22
    .array-data 4
        0x7f090246
        0x7f090312
        0x7f090220
        0x7f090246
        0x7f09023d
        0x7f0902ba
    .end array-data

    :array_23
    .array-data 4
        0x7f090246
        0x7f090312
        0x7f090220
        0x7f090246
        0x7f09023d
        0x7f0902ba
        0x7f090213
    .end array-data

    :array_24
    .array-data 4
        0x7f0f1d73
        0x7f0f1d74
        0x7f0f1d75
        0x7f0f1d76
        0x7f0f1d77
        0x7f0f1d78
        0x7f0f1d79
    .end array-data
.end method

.method private Read360Info([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->setCam_360(I)V

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cam 360 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    invoke-virtual {v4}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->getCam_360()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 680
    sget v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mbackCarStatus:I

    if-ne v0, v1, :cond_0

    .line 681
    return-void

    .line 684
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->getCam_360()I

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->handle360Video(Z)V

    .line 685
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2533
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeat(I)V

    .line 2535
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 2536
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_0

    .line 2538
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 2540
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x4

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 2541
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v8, 0x3

    invoke-static {v6, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 2542
    aget-byte v0, p1, v1

    invoke-static {v0, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 2543
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 2544
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInnerCycle(I)V

    .line 2545
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setOuterCycle(I)V

    goto :goto_1

    .line 2547
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 2548
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInnerCycle(I)V

    .line 2549
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setOuterCycle(I)V

    .line 2552
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 2553
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 2554
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v6, 0x6

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 2556
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3a2f

    const/16 v6, 0x3a2e

    if-eq v0, v6, :cond_3

    .line 2557
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_2

    .line 2560
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0x8

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    goto :goto_3

    .line 2558
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 2562
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v8

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 2563
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v7

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->dealWindMode(I)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 2564
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_4

    .line 2565
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_4

    .line 2567
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 2569
    :goto_4
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_5

    .line 2570
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LOW"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 2571
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_7

    .line 2572
    :cond_5
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v3, 0x1e

    if-ne v0, v3, :cond_6

    .line 2573
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 2574
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_7

    .line 2577
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    if-eq v0, v6, :cond_8

    .line 2578
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_7

    goto :goto_5

    .line 2581
    :cond_7
    const-wide/high16 v0, 0x4032000000000000L    # 18.0

    aget-byte v2, p1, v2

    sub-int/2addr v2, v5

    int-to-double v5, v2

    mul-double/2addr v5, v3

    add-double/2addr v5, v0

    double-to-float v0, v5

    .local v0, "temp":F
    goto :goto_6

    .line 2579
    .end local v0    # "temp":F
    :cond_8
    :goto_5
    const-wide/high16 v0, 0x4031000000000000L    # 17.0

    aget-byte v2, p1, v2

    sub-int/2addr v2, v5

    int-to-double v5, v2

    mul-double/2addr v5, v3

    add-double/2addr v5, v0

    double-to-float v0, v5

    .line 2583
    .restart local v0    # "temp":F
    :goto_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 2584
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 2588
    .end local v0    # "temp":F
    :goto_7
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_9

    .line 2589
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_8

    .line 2591
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 2592
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 2595
    :cond_a
    :goto_8
    return-void
.end method

.method private ReadBackLight([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2351
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    const v1, 0x40986186

    mul-float/2addr v0, v1

    .line 2353
    .local v0, "light":F
    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_0

    .line 2354
    float-to-int v1, v0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->handleCanIlluminPWM(I)V

    .line 2357
    :cond_0
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2629
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 2630
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x1

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 2631
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x3

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 2632
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 2633
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v6, 0x5

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 2634
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 2635
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v7, 0x6

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mLouver:I

    .line 2637
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mLouver:I

    add-int/2addr v0, v2

    .line 2641
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 2642
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 2644
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->old_door_data:I

    aget-byte v8, p1, v1

    invoke-static {v8, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-eq v2, v8, :cond_1

    .line 2645
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 2648
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->old_door_data:I

    .line 2650
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    aget-byte v2, p1, v5

    aget-byte v3, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->setRemindMile(I)V

    .line 2651
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->getRemindMile()I

    move-result v1

    if-eqz v1, :cond_2

    .line 2652
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->versionString:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "     "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f0ead

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->getRemindMile()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "KM"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/raise/changnan/ChangAnData;->CanVersion:Ljava/lang/String;

    .line 2653
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->setRefreshType(B)V

    .line 2654
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    aget-byte v2, p1, v4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_1

    .line 2656
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->versionString:Ljava/lang/String;

    iput-object v2, v1, Lcom/hcn/autocan/raise/changnan/ChangAnData;->CanVersion:Ljava/lang/String;

    .line 2657
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->setRefreshType(B)V

    .line 2658
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    aget-byte v2, p1, v4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2661
    :goto_1
    return-void
.end method

.method private ReadFrontRadar([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2486
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 2487
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getRadarMLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 2488
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getRadarMLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 2489
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 2490
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 2491
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getRadarMLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 2492
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getRadarMLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 2493
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 2495
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2496
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 2498
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2499
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 2503
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2668
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->release_type:I

    .line 2669
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 2670
    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->press_type:I

    .line 2671
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->handleSWCPress([B)V

    goto :goto_0

    .line 2672
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 2673
    iget v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->handleSWCRelease(I)V

    .line 2676
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadLightInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2330
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->right_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2331
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->left_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2332
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->rear_fog_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2333
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->front_fog_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2334
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->far_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2335
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->near_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2336
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->show_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2338
    invoke-direct {p0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->initLight()V

    .line 2341
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->setRefreshType(B)V

    .line 2342
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2343
    return-void
.end method

.method private ReadRearRadar([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2511
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 2512
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getRadarMLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 2513
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getRadarMLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 2514
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 2515
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 2516
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getRadarMLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 2517
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getRadarMLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 2518
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 2520
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2521
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 2523
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2524
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 2528
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRightVideo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 702
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->setRightVideo(I)V

    .line 703
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "right video "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    invoke-virtual {v4}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->getRightVideo()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 705
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->getRightVideo()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 707
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->handleRightVideo(Z)V

    .line 710
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->getRightVideo()I

    move-result v0

    if-nez v0, :cond_1

    .line 711
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->handleRightVideo(Z)V

    .line 714
    :cond_1
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 780
    const/4 v0, 0x0

    .line 781
    .local v0, "item":Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    const/16 v4, 0xc

    const/4 v5, 0x6

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x3

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_6

    .line 1193
    :sswitch_0
    aget-byte v2, p1, v9

    if-lt v2, v8, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v1, :cond_e

    .line 1194
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_835b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1195
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_835b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 1187
    :sswitch_1
    aget-byte v2, p1, v9

    if-lt v2, v8, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v1, :cond_e

    .line 1188
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_835a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1189
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_835a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 1181
    :sswitch_2
    aget-byte v2, p1, v9

    if-lt v2, v8, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v1, :cond_e

    .line 1182
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8359:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1183
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8359:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 1175
    :sswitch_3
    aget-byte v2, p1, v9

    if-lt v2, v8, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v1, :cond_e

    .line 1176
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8358:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1177
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8358:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 1169
    :sswitch_4
    aget-byte v2, p1, v9

    if-lt v2, v8, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v1, :cond_e

    .line 1170
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8357:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1171
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8357:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 1163
    :sswitch_5
    aget-byte v2, p1, v9

    if-lt v2, v8, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v1, :cond_e

    .line 1164
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8356:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1165
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8356:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 1157
    :sswitch_6
    aget-byte v2, p1, v9

    if-lt v2, v8, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v1, :cond_e

    .line 1158
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8355:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1159
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8355:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 1151
    :sswitch_7
    aget-byte v2, p1, v9

    if-lt v2, v8, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v1, :cond_e

    .line 1152
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8354:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1153
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8354:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 1145
    :sswitch_8
    aget-byte v2, p1, v9

    if-lt v2, v8, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v1, :cond_e

    .line 1146
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x53:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1147
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x53:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 1139
    :sswitch_9
    aget-byte v2, p1, v9

    if-lt v2, v8, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v1, :cond_e

    .line 1140
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1141
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 1133
    :sswitch_a
    aget-byte v2, p1, v9

    if-lt v2, v8, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v1, :cond_e

    .line 1134
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x50:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1135
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x50:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 1127
    :sswitch_b
    aget-byte v2, p1, v9

    if-lt v2, v8, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v1, :cond_e

    .line 1128
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x4F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1129
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x4F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 1121
    :sswitch_c
    aget-byte v2, p1, v9

    if-lt v2, v8, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v1, :cond_e

    .line 1122
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x4E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1123
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x4E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 1115
    :sswitch_d
    aget-byte v2, p1, v9

    if-lt v2, v8, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v1, :cond_e

    .line 1116
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x4D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1117
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x4D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 1109
    :sswitch_e
    aget-byte v2, p1, v9

    if-ltz v2, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v9, :cond_e

    .line 1110
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x4C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1111
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x4C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 1103
    :sswitch_f
    aget-byte v2, p1, v9

    if-lt v2, v8, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v1, :cond_e

    .line 1104
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x4B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1105
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x4B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 1097
    :sswitch_10
    aget-byte v2, p1, v9

    if-lt v2, v8, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v1, :cond_e

    .line 1098
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x4A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1099
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x4A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 1091
    :sswitch_11
    aget-byte v2, p1, v9

    if-lt v2, v8, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v1, :cond_e

    .line 1092
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x49:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1093
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x49:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 1085
    :sswitch_12
    aget-byte v2, p1, v9

    if-lt v2, v8, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v1, :cond_e

    .line 1086
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x48:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1087
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x48:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 1079
    :sswitch_13
    aget-byte v2, p1, v9

    if-lt v2, v8, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v1, :cond_e

    .line 1080
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x47:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1081
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x47:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 1073
    :sswitch_14
    aget-byte v2, p1, v9

    if-lt v2, v8, :cond_e

    aget-byte v2, p1, v9

    const/16 v3, 0x8

    if-gt v2, v3, :cond_e

    .line 1074
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x46:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1075
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x46:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 1067
    :sswitch_15
    aget-byte v2, p1, v9

    if-lt v2, v8, :cond_e

    aget-byte v2, p1, v9

    const/16 v3, 0xd

    if-gt v2, v3, :cond_e

    .line 1068
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x45:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1069
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x45:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 1061
    :sswitch_16
    aget-byte v2, p1, v9

    if-lt v2, v8, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v4, :cond_e

    .line 1062
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1063
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 1055
    :sswitch_17
    aget-byte v2, p1, v9

    if-lt v2, v8, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v9, :cond_e

    .line 1056
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1057
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 1049
    :sswitch_18
    aget-byte v2, p1, v9

    if-lt v2, v8, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v6, :cond_e

    .line 1050
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1051
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 1043
    :sswitch_19
    aget-byte v2, p1, v9

    if-lt v2, v8, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v9, :cond_e

    .line 1044
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1045
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 1037
    :sswitch_1a
    aget-byte v2, p1, v9

    if-lt v2, v8, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v9, :cond_e

    .line 1038
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1039
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 1031
    :sswitch_1b
    aget-byte v2, p1, v9

    if-lt v2, v8, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v9, :cond_e

    .line 1032
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x3F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1033
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x3F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 1028
    :sswitch_1c
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x3E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    .line 1029
    goto/16 :goto_6

    .line 1025
    :sswitch_1d
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    .line 1026
    goto/16 :goto_6

    .line 1022
    :sswitch_1e
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    .line 1023
    goto/16 :goto_6

    .line 1019
    :sswitch_1f
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_secondary_padlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    .line 1020
    goto/16 :goto_6

    .line 1013
    :sswitch_20
    aget-byte v2, p1, v9

    if-lt v2, v8, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v6, :cond_e

    .line 1014
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_panel_theme:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1015
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_panel_theme:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 1007
    :sswitch_21
    aget-byte v2, p1, v9

    if-lt v2, v8, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v1, :cond_e

    .line 1008
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1009
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 1001
    :sswitch_22
    aget-byte v2, p1, v9

    if-lt v2, v8, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v9, :cond_e

    .line 1002
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1003
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 995
    :sswitch_23
    aget-byte v2, p1, v9

    if-lt v2, v8, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v1, :cond_e

    .line 996
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_atmoslight_ajust_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 997
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_atmoslight_ajust_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 992
    :sswitch_24
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_atmoslight_auto_ajust:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    .line 993
    goto/16 :goto_6

    .line 989
    :sswitch_25
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_drive_mode_memory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    .line 990
    goto/16 :goto_6

    .line 986
    :sswitch_26
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_right_blind_front_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    .line 987
    goto/16 :goto_6

    .line 983
    :sswitch_27
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_right_blind_turnlight_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    .line 984
    goto/16 :goto_6

    .line 977
    :sswitch_28
    aget-byte v2, p1, v9

    if-lt v2, v8, :cond_e

    aget-byte v2, p1, v9

    const/4 v3, 0x7

    if-gt v2, v3, :cond_e

    .line 978
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_envlight_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 979
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_envlight_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 974
    :sswitch_29
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_rain_sense_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    .line 975
    goto/16 :goto_6

    .line 971
    :sswitch_2a
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_remote_control_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    .line 972
    goto/16 :goto_6

    .line 968
    :sswitch_2b
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_vioce_control_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    .line 969
    goto/16 :goto_6

    .line 965
    :sswitch_2c
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    .line 966
    goto/16 :goto_6

    .line 962
    :sswitch_2d
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    .line 963
    goto/16 :goto_6

    .line 959
    :sswitch_2e
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    .line 960
    goto/16 :goto_6

    .line 956
    :sswitch_2f
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    .line 957
    goto/16 :goto_6

    .line 953
    :sswitch_30
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    .line 954
    goto/16 :goto_6

    .line 947
    :sswitch_31
    aget-byte v2, p1, v9

    if-ltz v2, :cond_e

    aget-byte v2, p1, v9

    const/16 v3, 0x14

    if-gt v2, v3, :cond_e

    .line 948
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 949
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 941
    :sswitch_32
    aget-byte v2, p1, v9

    if-ltz v2, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v1, :cond_e

    .line 942
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 943
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 935
    :sswitch_33
    aget-byte v2, p1, v9

    if-ltz v2, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v5, :cond_e

    .line 936
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 937
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 932
    :sswitch_34
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    .line 933
    goto/16 :goto_6

    .line 929
    :sswitch_35
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    .line 930
    goto/16 :goto_6

    .line 926
    :sswitch_36
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    .line 927
    goto/16 :goto_6

    .line 923
    :sswitch_37
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    .line 924
    goto/16 :goto_6

    .line 917
    :sswitch_38
    aget-byte v2, p1, v9

    if-lt v2, v8, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v9, :cond_e

    .line 918
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 919
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 911
    :sswitch_39
    aget-byte v2, p1, v9

    if-lt v2, v8, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v6, :cond_e

    .line 912
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 913
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 905
    :sswitch_3a
    aget-byte v2, p1, v9

    if-ltz v2, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v8, :cond_e

    .line 906
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 907
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 902
    :sswitch_3b
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    .line 903
    goto/16 :goto_6

    .line 896
    :sswitch_3c
    aget-byte v2, p1, v9

    if-ltz v2, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v1, :cond_e

    .line 897
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 898
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 893
    :sswitch_3d
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    .line 894
    goto/16 :goto_6

    .line 887
    :sswitch_3e
    aget-byte v2, p1, v9

    if-ltz v2, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v9, :cond_e

    .line 888
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 889
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 884
    :sswitch_3f
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    .line 885
    goto/16 :goto_6

    .line 881
    :sswitch_40
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    .line 882
    goto/16 :goto_6

    .line 878
    :sswitch_41
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_envlight_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    .line 879
    goto/16 :goto_6

    .line 875
    :sswitch_42
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_day_drive_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    .line 876
    goto/16 :goto_6

    .line 872
    :sswitch_43
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_bt_low_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    .line 873
    goto/16 :goto_6

    .line 866
    :sswitch_44
    aget-byte v2, p1, v9

    if-lt v2, v8, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v9, :cond_e

    .line 867
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_lock_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 868
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_lock_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 860
    :sswitch_45
    aget-byte v2, p1, v9

    if-lt v2, v8, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v6, :cond_e

    .line 861
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_speaker_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 862
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_speaker_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 857
    :sswitch_46
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_win_elec:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    .line 858
    goto/16 :goto_6

    .line 854
    :sswitch_47
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_side_win_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    .line 855
    goto/16 :goto_6

    .line 848
    :sswitch_48
    aget-byte v2, p1, v9

    if-ltz v2, :cond_e

    aget-byte v2, p1, v9

    if-ge v2, v3, :cond_e

    .line 849
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_win_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 850
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_win_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 845
    :sswitch_49
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_air_auto_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    .line 846
    goto/16 :goto_6

    .line 842
    :sswitch_4a
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_stop_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    .line 843
    goto/16 :goto_6

    .line 836
    :sswitch_4b
    aget-byte v2, p1, v9

    if-lt v2, v8, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v9, :cond_e

    .line 837
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_voice_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 838
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_voice_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 830
    :sswitch_4c
    aget-byte v2, p1, v9

    if-lt v2, v8, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v9, :cond_e

    .line 831
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_voice_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 832
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_voice_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 824
    :sswitch_4d
    aget-byte v2, p1, v9

    if-lt v2, v8, :cond_e

    aget-byte v2, p1, v9

    if-gt v2, v9, :cond_e

    .line 825
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_voice_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 826
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_voice_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 822
    :sswitch_4e
    goto/16 :goto_6

    .line 816
    :sswitch_4f
    aget-byte v2, p1, v9

    if-ltz v2, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    aget-byte v3, p1, v9

    if-gt v3, v9, :cond_1

    move v7, v8

    :cond_1
    and-int/2addr v2, v7

    if-eqz v2, :cond_e

    .line 817
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 818
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 810
    :sswitch_50
    aget-byte v2, p1, v9

    if-ltz v2, :cond_2

    move v2, v8

    goto :goto_1

    :cond_2
    move v2, v7

    :goto_1
    aget-byte v5, p1, v9

    if-ge v5, v3, :cond_3

    move v7, v8

    :cond_3
    and-int/2addr v2, v7

    if-eqz v2, :cond_e

    .line 811
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 812
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_6

    .line 807
    :sswitch_51
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_air_auto_dry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    .line 808
    goto/16 :goto_6

    .line 804
    :sswitch_52
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_unlock_fall_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    .line 805
    goto/16 :goto_6

    .line 801
    :sswitch_53
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    .line 802
    goto/16 :goto_6

    .line 798
    :sswitch_54
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_rain_win_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    .line 799
    goto/16 :goto_6

    .line 795
    :sswitch_55
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    .line 796
    goto/16 :goto_6

    .line 792
    :sswitch_56
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    .line 793
    goto/16 :goto_6

    .line 789
    :sswitch_57
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    .line 790
    goto/16 :goto_6

    .line 786
    :sswitch_58
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_wiper_help:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    .line 787
    goto/16 :goto_6

    .line 783
    :sswitch_59
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    .line 784
    goto/16 :goto_6

    .line 1217
    :sswitch_5a
    aget-byte v2, p1, v9

    if-ne v2, v8, :cond_4

    .line 1218
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    goto :goto_2

    .line 1219
    :cond_4
    aget-byte v2, p1, v9

    if-ne v2, v1, :cond_5

    .line 1220
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    goto :goto_2

    .line 1221
    :cond_5
    aget-byte v2, p1, v9

    if-ne v2, v5, :cond_6

    .line 1222
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1224
    :cond_6
    :goto_2
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_7

    .line 1225
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 1227
    :cond_7
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 1228
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1231
    :cond_8
    :goto_3
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->setRefreshType(B)V

    .line 1232
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    invoke-virtual {p0, v2, v7}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_6

    .line 1199
    :sswitch_5b
    aget-byte v2, p1, v9

    if-ne v2, v8, :cond_9

    .line 1200
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    goto :goto_4

    .line 1201
    :cond_9
    aget-byte v2, p1, v9

    if-ne v2, v1, :cond_a

    .line 1202
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    goto :goto_4

    .line 1203
    :cond_a
    aget-byte v2, p1, v9

    if-ne v2, v5, :cond_b

    .line 1204
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1206
    :cond_b
    :goto_4
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_c

    .line 1207
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 1209
    :cond_c
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 1210
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1213
    :cond_d
    :goto_5
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->setRefreshType(B)V

    .line 1214
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    invoke-virtual {p0, v2, v7}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1215
    nop

    .line 1237
    :cond_e
    :goto_6
    aget-byte v2, p1, v1

    if-ne v2, v4, :cond_11

    .line 1239
    aget-byte v2, p1, v9

    if-ne v2, v8, :cond_f

    .line 1240
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 1241
    .local v1, "msg":Landroid/os/Message;
    iput v8, v1, Landroid/os/Message;->what:I

    .line 1242
    const v2, 0x7f0f141d

    iput v2, v1, Landroid/os/Message;->arg1:I

    .line 1243
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendMessage(Landroid/os/Message;)Z

    .line 1244
    .end local v1    # "msg":Landroid/os/Message;
    goto :goto_7

    :cond_f
    aget-byte v2, p1, v9

    if-ne v2, v1, :cond_10

    .line 1245
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 1246
    .restart local v1    # "msg":Landroid/os/Message;
    iput v8, v1, Landroid/os/Message;->what:I

    .line 1247
    const v2, 0x7f0f141b

    iput v2, v1, Landroid/os/Message;->arg1:I

    .line 1248
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendMessage(Landroid/os/Message;)Z

    .end local v1    # "msg":Landroid/os/Message;
    goto :goto_7

    .line 1249
    :cond_10
    aget-byte v1, p1, v9

    if-ne v1, v9, :cond_11

    .line 1250
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 1251
    .restart local v1    # "msg":Landroid/os/Message;
    iput v8, v1, Landroid/os/Message;->what:I

    .line 1252
    const v2, 0x7f0f141c

    iput v2, v1, Landroid/os/Message;->arg1:I

    .line 1253
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendMessage(Landroid/os/Message;)Z

    nop

    .line 1257
    .end local v1    # "msg":Landroid/os/Message;
    :cond_11
    :goto_7
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    if-eqz v0, :cond_12

    .line 1258
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 1261
    :cond_12
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->setRefreshType(B)V

    .line 1262
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    aget-byte v2, p1, v8

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1263
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70 -> :sswitch_5b
        -0x6f -> :sswitch_5a
        0x1 -> :sswitch_59
        0x2 -> :sswitch_58
        0x3 -> :sswitch_57
        0x4 -> :sswitch_56
        0x5 -> :sswitch_55
        0x6 -> :sswitch_54
        0x7 -> :sswitch_53
        0x8 -> :sswitch_52
        0x9 -> :sswitch_51
        0xa -> :sswitch_50
        0xb -> :sswitch_4f
        0xc -> :sswitch_4e
        0xd -> :sswitch_4d
        0xe -> :sswitch_4c
        0xf -> :sswitch_4b
        0x10 -> :sswitch_4a
        0x11 -> :sswitch_49
        0x12 -> :sswitch_48
        0x13 -> :sswitch_47
        0x14 -> :sswitch_46
        0x15 -> :sswitch_45
        0x16 -> :sswitch_44
        0x17 -> :sswitch_43
        0x18 -> :sswitch_42
        0x19 -> :sswitch_41
        0x1a -> :sswitch_40
        0x1b -> :sswitch_3f
        0x1c -> :sswitch_3e
        0x1d -> :sswitch_3d
        0x1e -> :sswitch_3c
        0x1f -> :sswitch_3b
        0x20 -> :sswitch_3a
        0x21 -> :sswitch_39
        0x22 -> :sswitch_38
        0x23 -> :sswitch_37
        0x24 -> :sswitch_36
        0x25 -> :sswitch_35
        0x26 -> :sswitch_34
        0x27 -> :sswitch_33
        0x28 -> :sswitch_32
        0x29 -> :sswitch_31
        0x2a -> :sswitch_30
        0x2b -> :sswitch_2f
        0x2c -> :sswitch_2e
        0x2d -> :sswitch_2d
        0x2e -> :sswitch_2c
        0x2f -> :sswitch_2b
        0x30 -> :sswitch_2a
        0x31 -> :sswitch_29
        0x32 -> :sswitch_28
        0x33 -> :sswitch_27
        0x34 -> :sswitch_26
        0x35 -> :sswitch_25
        0x36 -> :sswitch_24
        0x37 -> :sswitch_23
        0x38 -> :sswitch_22
        0x39 -> :sswitch_21
        0x3a -> :sswitch_20
        0x3b -> :sswitch_1f
        0x3c -> :sswitch_1e
        0x3d -> :sswitch_1d
        0x3e -> :sswitch_1c
        0x3f -> :sswitch_1b
        0x40 -> :sswitch_1a
        0x41 -> :sswitch_19
        0x42 -> :sswitch_18
        0x43 -> :sswitch_17
        0x44 -> :sswitch_16
        0x45 -> :sswitch_15
        0x46 -> :sswitch_14
        0x47 -> :sswitch_13
        0x48 -> :sswitch_12
        0x49 -> :sswitch_11
        0x4a -> :sswitch_10
        0x4b -> :sswitch_f
        0x4c -> :sswitch_e
        0x4d -> :sswitch_d
        0x4e -> :sswitch_c
        0x4f -> :sswitch_b
        0x50 -> :sswitch_a
        0x51 -> :sswitch_9
        0x52 -> :sswitch_8
        0x54 -> :sswitch_7
        0x55 -> :sswitch_6
        0x56 -> :sswitch_5
        0x57 -> :sswitch_4
        0x58 -> :sswitch_3
        0x59 -> :sswitch_2
        0x5a -> :sswitch_1
        0x5b -> :sswitch_0
    .end sparse-switch
.end method

.method private ReadSettingInfo_0x53([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 721
    const/16 v0, 0xa

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 722
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 724
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 727
    :goto_0
    aget-byte v1, p1, v0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 728
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 730
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 733
    :goto_1
    const/16 v1, 0xb

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x3c

    if-ne v1, v4, :cond_2

    .line 734
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_2

    .line 736
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 739
    :goto_2
    const/16 v1, 0xc

    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x8

    if-ne v4, v5, :cond_3

    .line 740
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3

    .line 741
    :cond_3
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_4

    .line 742
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3

    .line 743
    :cond_4
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x10

    if-ne v0, v1, :cond_5

    .line 744
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3

    .line 746
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 749
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_6

    .line 750
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 753
    :cond_6
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->info_lefttrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1881

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 754
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->info_lefttrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xd

    aget-byte v2, p1, v2

    const/16 v4, 0xe

    aget-byte v4, p1, v4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    div-int/2addr v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f1808

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 755
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->info_lefttrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 756
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->info_lefttrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 758
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f175b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 759
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xf

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 760
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 761
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 765
    :cond_8
    goto :goto_4

    .line 763
    :catch_0
    move-exception v0

    .line 764
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 768
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->setRefreshType(B)V

    .line 769
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 771
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->setRefreshType(B)V

    .line 772
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 773
    return-void
.end method

.method private ReadTpmsInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2430
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2432
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x6

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->dealTheBar(B)F

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " bar"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v2, v6

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2434
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v4

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->dealTheBar(B)F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2435
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->dealTheTemp(B)F

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "\u2103"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 2436
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 2438
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2441
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x7

    aget-byte v6, p1, v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->dealTheBar(B)F

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2442
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x3

    aget-byte v7, p1, v6

    invoke-direct {p0, v7}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->dealTheTemp(B)F

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 2443
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 2445
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2448
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->dealTheBar(B)F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2449
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x4

    aget-byte v7, p1, v2

    invoke-direct {p0, v7}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->dealTheTemp(B)F

    move-result v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 2450
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 2452
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2455
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->dealTheBar(B)F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2456
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->dealTheTemp(B)F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 2457
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 2459
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2462
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v1, "_._"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2463
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 2465
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2467
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->setRefreshType(B)V

    .line 2468
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2470
    return-void
.end method

.method private ReadTpmsWarnInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2364
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    .line 2365
    return-void

    .line 2368
    :cond_0
    const/4 v0, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    :try_start_0
    aget-byte v4, p1, v3

    invoke-direct {p0, v4, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->dealTpmsWarn(BI)V

    .line 2369
    const/4 v4, 0x3

    aget-byte v5, p1, v4

    invoke-direct {p0, v5, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->dealTpmsWarn(BI)V

    .line 2370
    const/4 v5, 0x4

    aget-byte v5, p1, v5

    invoke-direct {p0, v5, v3}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->dealTpmsWarn(BI)V

    .line 2371
    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->dealTpmsWarn(BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2376
    goto :goto_0

    .line 2373
    :catch_0
    move-exception v1

    .line 2375
    .local v1, "e":Ljava/lang/Exception;
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->TAG:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "tpms err "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    invoke-static {v3, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2378
    .end local v1    # "e":Ljava/lang/Exception;
    :goto_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2709
    new-array v0, p2, [B

    .line 2710
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2711
    :cond_0
    const-string v1, ""

    .line 2712
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 2713
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->getRemindMile()I

    move-result v2

    if-eqz v2, :cond_1

    .line 2714
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "     "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f0ead

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    invoke-virtual {v4}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->getRemindMile()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "KM"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/raise/changnan/ChangAnData;->CanVersion:Ljava/lang/String;

    goto :goto_0

    .line 2716
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    iput-object v1, v2, Lcom/hcn/autocan/raise/changnan/ChangAnData;->CanVersion:Ljava/lang/String;

    .line 2718
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->setRefreshType(B)V

    .line 2719
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2720
    iput-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->versionString:Ljava/lang/String;

    .line 2721
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 73
    iput-object p1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 73
    iput-object p1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)Lcom/hcn/autocan/raise/changnan/ChangAnData;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V
    .locals 1
    .param p1, "hasFunc"    # I
    .param p2, "object"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4383
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 4384
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4385
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4388
    :cond_0
    return-void
.end method

.method private dealTheBar(B)F
    .locals 4
    .param p1, "pData"    # B

    .line 2473
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x428c0000    # 70.0f

    div-float/2addr v0, v1

    float-to-double v0, v0

    const-wide v2, 0x3fb999999999999aL    # 0.1

    sub-double/2addr v0, v2

    double-to-float v0, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v0

    return v0
.end method

.method private dealTheTemp(B)F
    .locals 1
    .param p1, "pData"    # B

    .line 2477
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    add-int/lit8 v0, v0, -0x28

    int-to-float v0, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v0

    return v0
.end method

.method private dealTpmsWarn(BI)V
    .locals 6
    .param p1, "warn"    # B
    .param p2, "index"    # I

    .line 2381
    const-string v0, ""

    .line 2384
    .local v0, "msg":Ljava/lang/String;
    const/4 v1, 0x0

    invoke-static {p1, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/16 v2, 0xa

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 2385
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v4, 0x7f0f169f

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2388
    :cond_0
    invoke-static {p1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 2389
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v4, 0x7f0f16a0

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2392
    :cond_1
    const/4 v1, 0x2

    invoke-static {p1, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_2

    .line 2393
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v4, 0x7f0f169e

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2396
    :cond_2
    const/4 v1, 0x3

    invoke-static {p1, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_3

    .line 2397
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v4, 0x7f0f16a2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2400
    :cond_3
    const/4 v1, 0x4

    invoke-static {p1, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v4, v3, :cond_4

    .line 2401
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v5, 0x7f0f26e8

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2403
    :cond_4
    const/4 v4, 0x5

    invoke-static {p1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v4, v3, :cond_5

    .line 2404
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v5, 0x7f0f279a

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2407
    :cond_5
    const/4 v4, 0x6

    invoke-static {p1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v4, v3, :cond_6

    .line 2408
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v5, 0x7f0f2798

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2411
    :cond_6
    const/4 v4, 0x7

    invoke-static {p1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v4, v3, :cond_7

    .line 2412
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f2799

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2416
    :cond_7
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 2417
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->setRefreshType(B)V

    .line 2418
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2419
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 2679
    packed-switch p1, :pswitch_data_0

    .line 2699
    const/4 v0, 0x0

    return v0

    .line 2689
    :pswitch_0
    const/4 v0, 0x5

    return v0

    .line 2687
    :pswitch_1
    const/4 v0, 0x4

    return v0

    .line 2685
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 2683
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 2681
    :pswitch_4
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private dialog(I)V
    .locals 3
    .param p1, "textId"    # I

    .line 4007
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4009
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    new-instance v1, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$2;-><init>(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)V

    const v2, 0x7f0f157f

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 4018
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 4019
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 4020
    return-void
.end method

.method private getNaviDirection(I)I
    .locals 1
    .param p1, "direction"    # I

    .line 4576
    const/4 v0, -0x1

    .line 4577
    .local v0, "ndirection":I
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 4609
    :pswitch_1
    const/16 v0, 0x18

    goto :goto_0

    .line 4585
    :pswitch_2
    const/16 v0, 0xd

    .line 4586
    goto :goto_0

    .line 4579
    :pswitch_3
    const/4 v0, 0x3

    .line 4580
    goto :goto_0

    .line 4582
    :pswitch_4
    const/16 v0, 0xb

    .line 4583
    goto :goto_0

    .line 4588
    :pswitch_5
    const/16 v0, 0xf

    .line 4589
    goto :goto_0

    .line 4591
    :pswitch_6
    const/16 v0, 0x10

    .line 4592
    goto :goto_0

    .line 4606
    :pswitch_7
    const/16 v0, 0x17

    .line 4607
    goto :goto_0

    .line 4594
    :pswitch_8
    const/16 v0, 0x11

    .line 4595
    goto :goto_0

    .line 4597
    :pswitch_9
    const/16 v0, 0x12

    .line 4598
    goto :goto_0

    .line 4603
    :pswitch_a
    const/16 v0, 0x14

    .line 4604
    goto :goto_0

    .line 4600
    :pswitch_b
    const/16 v0, 0x13

    .line 4601
    nop

    .line 4612
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private getRadarData(I)I
    .locals 3
    .param p1, "data"    # I

    .line 4511
    const/16 v0, 0x8

    .line 4512
    .local v0, "result":I
    if-nez p1, :cond_0

    .line 4513
    const/4 v0, 0x7

    goto :goto_0

    .line 4514
    :cond_0
    const/4 v1, 0x1

    const/16 v2, 0x16

    if-lt p1, v1, :cond_1

    if-ge p1, v2, :cond_1

    .line 4515
    const/4 v0, 0x6

    goto :goto_0

    .line 4516
    :cond_1
    const/16 v1, 0x2c

    if-lt p1, v2, :cond_2

    if-ge p1, v1, :cond_2

    .line 4517
    const/4 v0, 0x5

    goto :goto_0

    .line 4518
    :cond_2
    const/16 v2, 0x42

    if-lt p1, v1, :cond_3

    if-ge p1, v2, :cond_3

    .line 4519
    const/4 v0, 0x4

    goto :goto_0

    .line 4520
    :cond_3
    const/16 v1, 0x63

    if-lt p1, v2, :cond_4

    if-ge p1, v1, :cond_4

    .line 4521
    const/4 v0, 0x3

    goto :goto_0

    .line 4522
    :cond_4
    const/16 v2, 0x84

    if-lt p1, v1, :cond_5

    if-ge p1, v2, :cond_5

    .line 4523
    const/4 v0, 0x2

    goto :goto_0

    .line 4524
    :cond_5
    if-lt p1, v2, :cond_6

    const/16 v1, 0x96

    if-gt p1, v1, :cond_6

    .line 4525
    const/4 v0, 0x1

    .line 4527
    :cond_6
    :goto_0
    return v0
.end method

.method private getRadarLevel(I)I
    .locals 3
    .param p1, "data"    # I

    .line 3747
    const/4 v0, 0x0

    .line 3748
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 3749
    const/4 v1, 0x0

    .line 3750
    .local v1, "level":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 3751
    const/4 v1, 0x6

    goto :goto_0

    .line 3752
    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 3753
    const/4 v1, 0x4

    goto :goto_0

    .line 3754
    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 3755
    const/4 v1, 0x1

    goto :goto_0

    .line 3757
    :cond_2
    const/4 v1, 0x0

    .line 3759
    :goto_0
    return v1
.end method

.method private getRadarMLevel(I)I
    .locals 3
    .param p1, "data"    # I

    .line 3763
    const/4 v0, 0x0

    .line 3764
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 3765
    const/4 v1, 0x0

    .line 3766
    .local v1, "level":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 3767
    const/16 v1, 0x8

    goto :goto_0

    .line 3768
    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 3769
    const/4 v1, 0x4

    goto :goto_0

    .line 3770
    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 3771
    const/4 v1, 0x1

    goto :goto_0

    .line 3773
    :cond_2
    const/16 v1, 0x9

    .line 3775
    :goto_0
    return v1
.end method

.method private getRadarRank(B)I
    .locals 2
    .param p1, "data"    # B

    .line 4651
    const/4 v0, 0x0

    .line 4652
    .local v0, "result":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 4653
    const/4 v0, 0x6

    .line 4655
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 4656
    const/4 v0, 0x4

    .line 4658
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 4659
    const/4 v0, 0x1

    .line 4661
    :cond_2
    return v0
.end method

.method private initInfoItem()V
    .locals 3

    .line 4391
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    if-nez v0, :cond_0

    .line 4392
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4394
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    if-nez v0, :cond_1

    .line 4395
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4397
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    if-nez v0, :cond_2

    .line 4398
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4400
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    if-nez v0, :cond_3

    .line 4401
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4403
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    if-nez v0, :cond_4

    .line 4404
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4406
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_trip_a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    if-nez v0, :cond_5

    .line 4407
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_trip_a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4409
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_trip_b:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    if-nez v0, :cond_6

    .line 4410
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_trip_b:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4413
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    if-nez v0, :cond_7

    .line 4414
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4416
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    if-nez v0, :cond_8

    .line 4417
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4419
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    if-nez v0, :cond_9

    .line 4420
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4422
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    if-nez v0, :cond_a

    .line 4423
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4425
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    if-nez v0, :cond_b

    .line 4426
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4428
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    if-nez v0, :cond_c

    .line 4429
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4432
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    if-nez v0, :cond_d

    .line 4433
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4435
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    if-nez v0, :cond_e

    .line 4436
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4438
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    if-nez v0, :cond_f

    .line 4439
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4441
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    if-nez v0, :cond_10

    .line 4442
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4444
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    if-nez v0, :cond_11

    .line 4445
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4447
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    if-nez v0, :cond_12

    .line 4448
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4450
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    if-nez v0, :cond_13

    .line 4451
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4454
    :cond_13
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_lightbub:Ljava/util/ArrayList;

    if-nez v0, :cond_14

    .line 4455
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_lightbub:Ljava/util/ArrayList;

    .line 4457
    :cond_14
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/4 v1, 0x7

    if-ge v0, v1, :cond_15

    .line 4458
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    .line 4459
    .local v1, "item_temp":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->lightbub_string:[I

    aget v2, v2, v0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4460
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4457
    .end local v1    # "item_temp":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4462
    .end local v0    # "i":I
    :cond_15
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1dc3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4463
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d63

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4464
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c30

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4465
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1def

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4466
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c2e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4467
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_trip_a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f29f5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4468
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_trip_b:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f29f6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4469
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d70

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4470
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1dd6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4471
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c13

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4472
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d65

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4473
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d66

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4474
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1cd2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4475
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d62

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4476
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c2f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4477
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1e13

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4478
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1caf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4479
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1da0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4480
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1dd7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4481
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1df7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4482
    return-void
.end method

.method private initLight()V
    .locals 3

    .line 2247
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->right_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1414

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2248
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->right_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str_open_close:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2249
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->right_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2251
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->left_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1405

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2252
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->left_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str_open_close:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2253
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->left_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2255
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->rear_fog_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1411

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2256
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->rear_fog_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str_open_close:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2257
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->rear_fog_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2259
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->front_fog_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1402

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2260
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->front_fog_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str_open_close:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2261
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->front_fog_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2263
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->far_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f13ff

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2264
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->far_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str_open_close:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2265
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->far_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2267
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->near_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f140a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2268
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->near_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str_open_close:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2269
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->near_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2271
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->show_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1416

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2272
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->show_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str_open_close:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2273
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->show_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2275
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->lightList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2276
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->right_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->lightList:Ljava/util/ArrayList;

    .line 2277
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->left_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->lightList:Ljava/util/ArrayList;

    .line 2278
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->rear_fog_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->lightList:Ljava/util/ArrayList;

    .line 2279
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->front_fog_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->lightList:Ljava/util/ArrayList;

    .line 2280
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->far_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->lightList:Ljava/util/ArrayList;

    .line 2281
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->near_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->lightList:Ljava/util/ArrayList;

    .line 2282
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->show_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->lightList:Ljava/util/ArrayList;

    .line 2284
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->menu_light_info:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1408

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2285
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->menu_light_info:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->lightList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2287
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->menu_light_info:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->allMenu:Ljava/util/ArrayList;

    .line 2288
    return-void
.end method

.method private initSetting()V
    .locals 11

    .line 1820
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1413

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1821
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->private_reset:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1822
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1825
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1412

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1826
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->rear_miroor:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1829
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_wiper_help:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f13fb

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1830
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_wiper_help:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->wiper_help:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1832
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f13fe

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1833
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->lec_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1835
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1415

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1836
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->un_auto_lock:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1838
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f140b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1839
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->off_auto_lock:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1841
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_rain_win_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f140f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1842
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_rain_win_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->rain_win_set:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1844
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1420

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1845
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->unlock_auto_gas:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1847
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_unlock_fall_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1422

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1848
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_unlock_fall_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->unlock_fall_win:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1850
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_air_auto_dry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f13fa

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1851
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_air_auto_dry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_auto_dry:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1853
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1403

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1854
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->front_light_delay:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1856
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f141f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1857
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->light_turn:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1860
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f141a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1861
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->tire_reset:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1862
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1864
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_voice_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1429

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1865
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_voice_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->voice_welcome:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1867
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_voice_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1428

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1868
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_voice_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->voice_warn:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1870
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_voice_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1426

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1871
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_voice_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->voice_tips:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1873
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_stop_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1419

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1874
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_stop_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->stop_auto_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1876
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_air_auto_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f13f7

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1877
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_air_auto_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_auto_clean:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1879
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_win_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f142a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1880
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_win_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->win_delay:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1882
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_side_win_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1417

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1883
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_side_win_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->side_win_light:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1885
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_win_elec:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f142b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1886
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_win_elec:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->win_elec:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1888
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_speaker_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1418

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1889
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_speaker_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->speaker_voice:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1891
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_lock_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1407

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1892
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_lock_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->lock_unlock_mode:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1894
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_bt_low_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f13fc

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1895
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_bt_low_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->bt_low_wind:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1897
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_day_drive_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f13fd

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1898
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_day_drive_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->day_drive_light:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1901
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_vioce_control_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0eaf

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1902
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_vioce_control_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->voice_sunroof:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1903
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_remote_control_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0eae

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1904
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_remote_control_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->remote_sunroof:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1905
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_rain_sense_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0eab

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1906
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_rain_sense_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->rain_sunroof:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1907
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_envlight_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0ea6

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1908
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_envlight_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->envlight_brightness:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1909
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_envlight_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0ea7

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1910
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_envlight_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->envlight_color:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1912
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "changan_right_vedio"

    invoke-virtual {v0, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1913
    .local v0, "value":I
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->right_vedio:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1914
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1915
    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mHaveRightVedio:I

    .line 1916
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f131e

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1917
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x6

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1919
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_secondary_padlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f278f

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1920
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_secondary_padlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->secondary_padlock:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1922
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_right_blind_turnlight_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1f1a

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1923
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_right_blind_turnlight_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->right_blind_turnlight_auto:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1925
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_right_blind_front_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1f18

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1926
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_right_blind_front_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->right_blind_front_radar:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1928
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_drive_mode_memory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1097

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1929
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_drive_mode_memory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->drive_mode_memory:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1931
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_atmoslight_auto_ajust:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0a2d

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1932
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_atmoslight_auto_ajust:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->atmoslight_auto_adjust:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1934
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_atmoslight_ajust_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0a2c

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1935
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_atmoslight_ajust_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->atmoslight_ajust_mode:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1937
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2a8a

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1938
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->volume:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1940
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0147

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1941
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->language:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1943
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_panel_theme:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1b06

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1944
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_panel_theme:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->panel_theme:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1947
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0047

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1948
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x1A:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1949
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1731    # 1.9020002E38f

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1950
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x1B:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1951
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f298c

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1952
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x1C:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1953
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f11d7

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1954
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x1D:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1955
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f11d8

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1956
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x1E:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1957
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0a46

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1958
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x1F:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1959
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1829

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1960
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x20:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1961
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1825

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1962
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x21:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1963
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f182f

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1964
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x22:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1965
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f182c

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1966
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x23:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1967
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1827

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1968
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x24:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1970
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f20d1    # 1.9025E38f

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1971
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x25:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1972
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f20d0

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1973
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x26:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1975
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1779

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1976
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x27:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1977
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f182a

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1978
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x28:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1979
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1826

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1980
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x29:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1981
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1828

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1982
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x2A:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1983
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1e76

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1984
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x2B:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1985
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1e75

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1986
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x2C:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1987
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1e78

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1988
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x2D:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1989
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1e77

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1990
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x2E:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1992
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0580

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1993
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x3C:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1994
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f18c7

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1995
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x3D:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1996
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x3E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1a83

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1997
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x3E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x3E:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1998
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x3F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0f39

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1999
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x3F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x3F:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2000
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0f3a

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2001
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x40:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2002
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f202d

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2003
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x41:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2004
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f202a

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2005
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x42:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2007
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2148

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2008
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x43:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2010
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2126

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2011
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x44:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2013
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x45:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2128

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2014
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x45:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x45:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2016
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x46:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2127

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2017
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x46:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x46:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2019
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x47:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1821

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2020
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x47:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x47:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2021
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x48:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1820

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2022
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x48:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x48:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2023
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x49:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0e74

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2024
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x49:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x49:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2025
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x4A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f27a8

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2026
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x4A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x4A:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2028
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x4B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f1506

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "-"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v7, 0x7f0f079e

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2029
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x4B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x4B:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2030
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x4C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v5, 0x7f0f0efb

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2031
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x4C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x4C:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2032
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x4D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f27d6

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2033
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x4D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x4D:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2034
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x4E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f27d5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2035
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x4E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x4E:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2036
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x4F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2154

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2037
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x4F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x4F:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2038
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x50:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f23e9

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2039
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x50:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->strArray0x50:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2040
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2682

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2041
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->strArray0x51:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2042
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x53:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f188b

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2043
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x53:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->strArray0x53:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2045
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "changan_air_type"

    invoke-virtual {v3, v5, v4}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 2046
    .local v3, "air_type_value":I
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f09d9

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2047
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str0x80:[[Ljava/lang/String;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2048
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v5, v3, -0x1

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2050
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_timeWaring:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f21a3

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2051
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_timeWaring:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v5, 0xb

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2052
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_timeWaring:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str_timeWaring:[[Ljava/lang/String;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2055
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_starHour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f16c9

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2056
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_starHour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v5, "0"

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2057
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_starHour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0xa

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2060
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_starMin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f16ca

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2061
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_starMin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2062
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_starMin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2065
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_endHour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f16d8

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2066
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_endHour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2067
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_endHour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2070
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_endMin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f16d9

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2071
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_endMin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2072
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_endMin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2074
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f23ef

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2075
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str_8402:[[Ljava/lang/String;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2077
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1887

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2078
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str_8403:[[Ljava/lang/String;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2080
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f211a

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2081
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str_8404:[[Ljava/lang/String;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2083
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f22fa

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2084
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str_8405:[[Ljava/lang/String;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2086
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8354:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f18f1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2087
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8354:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str_8354:[[Ljava/lang/String;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2089
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8355:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1176

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2090
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8355:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str_8355:[[Ljava/lang/String;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2092
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8356:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0f6a

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2093
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8356:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str_8356:[[Ljava/lang/String;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2095
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8357:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1a74

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2096
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8357:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str_8357:[[Ljava/lang/String;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2098
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8358:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0e80

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2099
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8358:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->str_8358:[[Ljava/lang/String;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2101
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8359:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v5, "AEB"

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2102
    const/4 v4, 0x2

    new-array v5, v4, [[Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/String;

    .line 2103
    const v7, 0x7f0f1531

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v2

    const v8, 0x7f0f14da

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v1

    aput-object v6, v5, v2

    const-string v6, "83025901"

    const-string v9, "83025902"

    filled-new-array {v6, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    .line 2106
    .local v5, "str_8359":[[Ljava/lang/String;
    iget-object v6, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8359:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2108
    iget-object v6, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_835a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1835

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2109
    new-array v6, v4, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    .line 2110
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v2

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v1

    aput-object v9, v6, v2

    const-string v9, "83025a01"

    const-string v10, "83025a02"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v1

    .line 2113
    .local v6, "str_835a":[[Ljava/lang/String;
    iget-object v9, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_835a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2115
    iget-object v9, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_835b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1186

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2116
    new-array v9, v4, [[Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/String;

    .line 2117
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v1

    aput-object v4, v9, v2

    const-string v2, "83025b01"

    const-string v4, "83025b02"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v1

    move-object v1, v9

    .line 2120
    .local v1, "str_835b":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_835b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2123
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2124
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2125
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2126
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2127
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_wiper_help:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2128
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2129
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2130
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2131
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_rain_win_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2132
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2133
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_unlock_fall_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2134
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_air_auto_dry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2135
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2136
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2137
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2138
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_voice_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2139
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_voice_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2140
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_voice_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2141
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_stop_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2142
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_day_drive_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2143
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_envlight_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2144
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_drive_mode_memory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2145
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2146
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2147
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_secondary_padlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2148
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_air_auto_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2149
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_win_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2150
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_side_win_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2151
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_win_elec:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2152
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_speaker_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2153
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_lock_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2154
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_bt_low_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2155
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2156
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2157
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2158
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2159
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2160
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2161
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2162
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2163
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2164
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2165
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2166
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2167
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2168
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2169
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2170
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2171
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2172
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2173
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2174
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2175
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2176
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_vioce_control_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2177
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_remote_control_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2178
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_rain_sense_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2179
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_envlight_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2180
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_right_blind_turnlight_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2181
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_right_blind_front_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2182
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_atmoslight_auto_ajust:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2183
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_atmoslight_ajust_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2184
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_panel_theme:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2185
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2186
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2187
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x3E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2188
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x3F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2189
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2190
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2191
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2192
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2193
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2194
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x45:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2195
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x46:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2196
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x47:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2197
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x48:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2198
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x49:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2199
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x4A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2200
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x4B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2201
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x4C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2202
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x4D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2203
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x4E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2204
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x4F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2205
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x50:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2206
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2207
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item0x53:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2208
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2209
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hw_air_auto_dry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2210
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8354:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2211
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8355:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2212
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8356:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2213
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8357:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2214
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8358:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2215
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_timeWaring:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2216
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_starHour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2217
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_starMin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2218
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_endHour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2219
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_endMin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2220
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2221
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2222
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2223
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2224
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_8359:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2225
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_835a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2226
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_835b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 2227
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v4, 0x7f0f1409

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2228
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2229
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->allMenu:Ljava/util/ArrayList;

    .line 2230
    return-void
.end method

.method private initVirtualButton()V
    .locals 3

    .line 337
    new-instance v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    .line 338
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "UP"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "DOWN"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "OK"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "NEXT PAGE"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    .line 344
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 345
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 347
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private read18CS55Radar([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 4617
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 4619
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getRadarRank(B)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 4620
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getRadarRank(B)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 4621
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getRadarRank(B)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 4622
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getRadarRank(B)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 4625
    :cond_0
    aget-byte v1, p1, v0

    const/16 v6, 0x23

    if-ne v1, v6, :cond_1

    .line 4626
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getRadarRank(B)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 4627
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getRadarRank(B)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 4628
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getRadarRank(B)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 4629
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getRadarRank(B)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 4632
    :cond_1
    aget-byte v1, p1, v0

    const/16 v6, 0x24

    if-ne v1, v6, :cond_2

    .line 4633
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getRadarRank(B)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftWide:I

    .line 4634
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getRadarRank(B)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftMidWide:I

    .line 4635
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getRadarRank(B)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeftMidWide:I

    .line 4636
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getRadarRank(B)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeftWide:I

    .line 4639
    :cond_2
    aget-byte v0, p1, v0

    const/16 v1, 0x25

    if-ne v0, v1, :cond_3

    .line 4640
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getRadarRank(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightWide:I

    .line 4641
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getRadarRank(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightMidWide:I

    .line 4642
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getRadarRank(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRightMidWide:I

    .line 4643
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getRadarRank(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRightWide:I

    .line 4645
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 4646
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 4648
    :cond_4
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 2606
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 2608
    .local v1, "eps":I
    const/4 v3, 0x0

    .line 2610
    .local v3, "direction":I
    aget-byte v4, p1, v0

    const/4 v5, 0x7

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    .line 2611
    const/4 v0, -0x1

    .line 2613
    .end local v3    # "direction":I
    .local v0, "direction":I
    const v2, 0xea60

    sub-int v2, v1, v2

    div-int/lit8 v2, v2, 0x64

    .line 2614
    .end local v1    # "eps":I
    .local v2, "eps":I
    rsub-int/lit8 v1, v2, 0x36

    .end local v2    # "eps":I
    .restart local v1    # "eps":I
    goto :goto_0

    .line 2616
    .end local v0    # "direction":I
    .restart local v3    # "direction":I
    :cond_0
    aget-byte v0, p1, v0

    aget-byte v2, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 2618
    .end local v1    # "eps":I
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 2619
    .end local v3    # "direction":I
    .local v1, "direction":I
    div-int/lit8 v0, v0, 0x64

    move v6, v1

    move v1, v0

    move v0, v6

    .line 2621
    .local v0, "direction":I
    .local v1, "eps":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 2622
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 4173
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hasAngle:Z

    if-nez v0, :cond_0

    .line 4174
    return-void

    .line 4176
    :cond_0
    const/4 v0, 0x0

    .line 4177
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 4178
    .local v1, "direction":I
    const/4 v2, 0x4

    aget-byte v3, p1, v2

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 4179
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 4180
    const/4 v1, 0x1

    .line 4181
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    .line 4182
    .end local v0    # "eps":I
    .local v2, "eps":I
    div-int/lit8 v2, v2, 0xa

    goto :goto_0

    .line 4184
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_1
    const/4 v1, -0x1

    .line 4185
    div-int/lit8 v2, v0, 0xa

    .line 4187
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_2

    .line 4188
    const/16 v2, 0x36

    .line 4190
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 4191
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 4081
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    .line 4126
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->readAngleInfo([BI)V

    .line 4127
    goto/16 :goto_0

    .line 4123
    :pswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->readDoorInfo([BI)V

    .line 4124
    goto :goto_0

    .line 4120
    :pswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->readInfoListItem([BI)V

    .line 4121
    goto :goto_0

    .line 4086
    :pswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "changan_right_vedio"

    invoke-virtual {v1, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 4087
    .local v1, "value":I
    if-nez v1, :cond_0

    .line 4088
    return-void

    .line 4090
    :cond_0
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    .line 4091
    .local v3, "light_right":I
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x3a25

    if-eq v4, v5, :cond_6

    .line 4093
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x549

    const-wide/16 v6, 0x7d0

    const/4 v8, 0x1

    if-ne v4, v5, :cond_3

    .line 4094
    if-ne v3, v8, :cond_2

    if-eq v1, v8, :cond_1

    if-ne v1, v2, :cond_2

    .line 4095
    :cond_1
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->handle360Video(Z)V

    .line 4096
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->myRightVideHandler:Landroid/os/Handler;

    invoke-virtual {v0, v8}, Landroid/os/Handler;->removeMessages(I)V

    .line 4097
    return-void

    .line 4099
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->myRightVideHandler:Landroid/os/Handler;

    invoke-virtual {v0, v8}, Landroid/os/Handler;->removeMessages(I)V

    .line 4100
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->myRightVideHandler:Landroid/os/Handler;

    invoke-virtual {v0, v8, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 4102
    :cond_3
    if-ne v3, v8, :cond_5

    if-eq v1, v8, :cond_4

    if-ne v1, v2, :cond_5

    .line 4103
    :cond_4
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->handleRightVideo(Z)V

    .line 4104
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->myRightVideHandler:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 4105
    return-void

    .line 4107
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->myRightVideHandler:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 4108
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->myRightVideHandler:Landroid/os/Handler;

    invoke-virtual {v2, v0, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 4083
    .end local v1    # "value":I
    .end local v3    # "light_right":I
    :pswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->readVersionInfo([BI)V

    .line 4084
    nop

    .line 4131
    :cond_6
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method private readCarStatus([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 617
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_5401:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f045a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 618
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_5401:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    const/4 v5, 0x7

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "%"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 620
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_5401:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 621
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_5401:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_5402:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0ae6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 625
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_5402:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v1, 0x1

    new-array v6, v1, [Ljava/lang/Object;

    const/4 v7, 0x3

    aget-byte v8, p1, v7

    invoke-static {v8, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    int-to-float v8, v8

    const/high16 v9, 0x41200000    # 10.0f

    div-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v6, v4

    const-string v8, "%.1f"

    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 627
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_5402:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 628
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_5402:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_5403:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1f04

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 632
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_5403:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x4

    aget-byte v8, p1, v8

    invoke-static {v8, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 634
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_5403:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 635
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_5403:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 638
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_5404:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v3, "EPS"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 639
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_5404:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v3, 0x5

    aget-byte v5, p1, v3

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    const v6, 0x7f0f06ce

    const v7, 0x7f0f1938

    if-nez v5, :cond_3

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 641
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_5404:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 642
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_5404:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 645
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_5405:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v5, "ABS"

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 646
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_5405:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v5, p1, v3

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_5405:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 649
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_5405:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_5406:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f07b3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 653
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_5406:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 655
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_5406:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 656
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_5406:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 659
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_5407:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f01b1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 660
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_5407:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_9
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 662
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_5407:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 663
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_5407:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 666
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->setRefreshType(B)V

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 668
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 4149
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 4150
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 4151
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 4152
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 4153
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 4154
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x7

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 4156
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 4160
    .local v0, "nIsHasOneOpen":I
    if-eqz v0, :cond_1

    iget-boolean v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hasDoor:Z

    if-nez v2, :cond_0

    goto :goto_0

    .line 4163
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->old_door_data_common:I

    aget-byte v6, p1, v1

    invoke-static {v6, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-eq v2, v3, :cond_2

    .line 4164
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    goto :goto_1

    .line 4161
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    .line 4167
    :cond_2
    :goto_1
    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->old_door_data_common:I

    .line 4168
    return-void
.end method

.method private readFuction([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 4342
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 4343
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 4345
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x7

    if-ge v0, v3, :cond_1

    .line 4346
    aget-byte v1, p1, v1

    add-int/lit8 v3, v0, 0x1

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4347
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4348
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4345
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4353
    .end local v0    # "i":I
    :cond_1
    const/4 v0, 0x3

    aget-byte v4, p1, v0

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iget-object v5, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v4, v5}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4354
    const/4 v4, 0x4

    aget-byte v5, p1, v4

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iget-object v6, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5, v6}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4355
    aget-byte v5, p1, v4

    const/4 v6, 0x6

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iget-object v7, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5, v7}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4356
    const/4 v5, 0x5

    aget-byte v7, p1, v5

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v8, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v8}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4357
    aget-byte v7, p1, v5

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v8, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v8}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4358
    aget-byte v7, p1, v5

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v8, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_trip_a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v8}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4359
    aget-byte v7, p1, v5

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v8, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_trip_b:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v8}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4361
    aget-byte v7, p1, v6

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    const/4 v8, 0x0

    if-ne v7, v2, :cond_2

    move v7, v2

    goto :goto_1

    :cond_2
    move v7, v8

    :goto_1
    iput-boolean v7, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hasDoor:Z

    .line 4362
    aget-byte v7, p1, v3

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v9, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v9}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4363
    aget-byte v7, p1, v3

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iget-object v7, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v4, v7}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4364
    aget-byte v4, p1, v3

    invoke-static {v4, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4365
    aget-byte v0, p1, v3

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4366
    aget-byte v0, p1, v3

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4367
    aget-byte v0, p1, v3

    invoke-static {v0, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4368
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4369
    aget-byte v0, p1, v0

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4371
    const/16 v0, 0x9

    aget-byte v0, p1, v0

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_2

    :cond_3
    move v2, v8

    :goto_2
    iput-boolean v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->hasAngle:Z

    .line 4372
    const/16 v0, 0xa

    aget-byte v1, p1, v0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4373
    aget-byte v1, p1, v0

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4374
    aget-byte v0, p1, v0

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4375
    const/16 v0, 0xb

    aget-byte v1, p1, v0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4376
    aget-byte v0, p1, v0

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4378
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->setRefreshType(B)V

    .line 4379
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    const/16 v1, 0xff

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 4380
    return-void
.end method

.method private readInfoListItem([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 4238
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 4239
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 4242
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->initInfoItem()V

    .line 4244
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    const-string v4, "ON"

    const-string v5, "OFF"

    const/4 v6, 0x1

    const/4 v7, 0x3

    if-ne v2, v6, :cond_5

    .line 4245
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_lightbub:Ljava/util/ArrayList;

    if-nez v2, :cond_3

    .line 4246
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_lightbub:Ljava/util/ArrayList;

    .line 4247
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v3, :cond_2

    .line 4248
    new-instance v8, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    .line 4249
    .local v8, "item_temp":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    iget-object v9, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->lightbub_string:[I

    aget v9, v9, v2

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4250
    aget-byte v9, p1, v7

    add-int/lit8 v10, v2, 0x1

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v6, :cond_1

    move-object v9, v4

    goto :goto_1

    :cond_1
    move-object v9, v5

    :goto_1
    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4251
    iget-object v9, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4247
    .end local v8    # "item_temp":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .end local v2    # "i":I
    :cond_2
    goto :goto_4

    .line 4254
    :cond_3
    const/4 v2, 0x0

    .restart local v2    # "i":I
    :goto_2
    if-ge v2, v3, :cond_5

    .line 4255
    iget-object v8, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    iget-object v9, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->lightbub_string:[I

    aget v9, v9, v2

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4256
    iget-object v8, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v7

    add-int/lit8 v10, v2, 0x1

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v6, :cond_4

    move-object v9, v4

    goto :goto_3

    :cond_4
    move-object v9, v5

    :goto_3
    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4254
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 4261
    .end local v2    # "i":I
    :cond_5
    :goto_4
    aget-byte v2, p1, v1

    const/4 v8, 0x0

    if-ne v2, v1, :cond_7

    .line 4262
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1dc3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4263
    aget-byte v2, p1, v7

    invoke-static {v2, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-nez v2, :cond_6

    .line 4264
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1dc4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 4266
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v7

    invoke-static {v10, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const v10, 0x7f0f1dc5

    .line 4267
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 4266
    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4271
    :cond_7
    :goto_5
    aget-byte v2, p1, v1

    const/4 v9, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x4

    if-ne v2, v7, :cond_8

    .line 4272
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f1d63

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4273
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v13, p1, v11

    aget-byte v14, p1, v7

    invoke-static {v13, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "KM/H"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4274
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f1c30

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4275
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v14, p1, v9

    aget-byte v15, p1, v10

    invoke-static {v14, v15}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4278
    :cond_8
    aget-byte v2, p1, v1

    const/16 v12, 0xb

    const/16 v13, 0x9

    const/16 v14, 0xa

    if-ne v2, v11, :cond_9

    .line 4279
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v15, 0x7f0f1def

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4280
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v10

    aget-byte v6, p1, v11

    aget-byte v11, p1, v7

    invoke-static {v8, v6, v11}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v6

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, "KM"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4281
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1c2e

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4282
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v3

    aget-byte v15, p1, v9

    invoke-static {v11, v15}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4283
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_trip_a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f29f5

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4284
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_trip_a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v14

    aget-byte v15, p1, v13

    const/16 v16, 0x8

    aget-byte v3, p1, v16

    invoke-static {v11, v15, v3}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4285
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_trip_b:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f29f6

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4286
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_trip_b:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0xd

    aget-byte v6, p1, v6

    const/16 v11, 0xc

    aget-byte v11, p1, v11

    aget-byte v15, p1, v12

    invoke-static {v6, v11, v15}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4288
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget v3, Lcom/hcn/util/Util;->can_mileage:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v14

    aget-byte v11, p1, v13

    aget-byte v15, p1, v16

    invoke-static {v8, v11, v15}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v7}, Lcom/hcn/util/Util;->getCurMileageUnit(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v3, v6}, Lcom/hcn/util/Util;->sendLauncherData(Landroid/content/ContentResolver;ILjava/lang/String;)V

    .line 4291
    :cond_9
    aget-byte v2, p1, v1

    if-ne v2, v9, :cond_10

    .line 4292
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1d70

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4293
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const v6, 0x7f0f0af5

    const v8, 0x7f0f0af4

    const/4 v11, 0x1

    if-ne v3, v11, :cond_a

    .line 4294
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_a
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    .line 4293
    :goto_6
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4295
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1dd6

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4296
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v7

    const/4 v11, 0x4

    invoke-static {v3, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const/4 v11, 0x1

    if-ne v3, v11, :cond_b

    .line 4297
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_b
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    .line 4296
    :goto_7
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4298
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1c13

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4299
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_c

    move-object v3, v4

    goto :goto_8

    :cond_c
    move-object v3, v5

    :goto_8
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4300
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1d65

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4301
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_d

    move-object v3, v4

    goto :goto_9

    :cond_d
    move-object v3, v5

    :goto_9
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4302
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1d66

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4303
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v7

    const/4 v6, 0x1

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v6, :cond_e

    .line 4304
    const v3, 0x7f0f1d68

    goto :goto_a

    :cond_e
    const v3, 0x7f0f1d67

    :goto_a
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    .line 4303
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4305
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1cd2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4306
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v7

    const/4 v6, 0x0

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_f

    goto :goto_b

    :cond_f
    move-object v4, v5

    :goto_b
    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4309
    :cond_10
    aget-byte v2, p1, v1

    const/4 v3, 0x7

    if-ne v2, v3, :cond_11

    .line 4310
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1d62

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4311
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x4

    aget-byte v5, p1, v4

    aget-byte v4, p1, v7

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    div-int/2addr v4, v14

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "L/100Km"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4312
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1c2f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4313
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v9

    aget-byte v6, p1, v10

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    div-int/2addr v5, v14

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4315
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget v3, Lcom/hcn/util/Util;->can_oil:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v9

    aget-byte v6, p1, v10

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    div-int/2addr v5, v14

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v10}, Lcom/hcn/util/Util;->getCurOilUnit(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->sendLauncherData(Landroid/content/ContentResolver;ILjava/lang/String;)V

    .line 4318
    :cond_11
    aget-byte v2, p1, v1

    if-ne v2, v13, :cond_12

    .line 4319
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1e13

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4320
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v7

    add-int/lit8 v4, v4, -0x28

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\u2103"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4321
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1caf

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4322
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x4

    aget-byte v6, p1, v5

    add-int/lit8 v6, v6, -0x28

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4323
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1da0

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4324
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v10

    add-int/lit8 v5, v5, -0x28

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4327
    :cond_12
    aget-byte v2, p1, v1

    if-ne v2, v14, :cond_13

    .line 4328
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1dd7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4329
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x4

    aget-byte v5, p1, v4

    aget-byte v6, p1, v7

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    div-int/2addr v5, v4

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "rpm"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4332
    :cond_13
    aget-byte v1, p1, v1

    if-ne v1, v12, :cond_14

    .line 4333
    iget-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1df7

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4334
    iget-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    aget-byte v4, p1, v7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    div-int/lit16 v3, v3, 0x3e8

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "V"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4337
    :cond_14
    iget-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->setRefreshType(B)V

    .line 4338
    iget-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 4339
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 4485
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x26

    if-ne v1, v6, :cond_0

    .line 4486
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    and-int/lit16 v6, v6, 0xff

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 4487
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    and-int/lit16 v6, v6, 0xff

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 4488
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    and-int/lit16 v6, v6, 0xff

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 4489
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    and-int/lit16 v6, v6, 0xff

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 4491
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x27

    if-ne v0, v1, :cond_1

    .line 4492
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 4493
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 4494
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 4495
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 4497
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4498
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 4500
    :cond_2
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 4134
    new-array v0, p2, [B

    .line 4135
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4136
    :cond_0
    const-string v1, ""

    .line 4138
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 4139
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    iput-object v1, v3, Lcom/hcn/autocan/raise/changnan/ChangAnData;->CanVersion:Ljava/lang/String;

    .line 4140
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->setRefreshType(B)V

    .line 4141
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 4142
    return-void
.end method

.method private sendCarType()V
    .locals 7

    .line 3069
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 3070
    .local v1, "cmdByte":[B
    const/4 v2, 0x0

    const/16 v3, -0x12

    aput-byte v3, v1, v2

    .line 3071
    const/4 v2, 0x1

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 3072
    const/4 v4, 0x3

    aput-byte v4, v1, v3

    .line 3073
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v6, 0x543

    if-ne v5, v6, :cond_0

    .line 3074
    aput-byte v2, v1, v4

    goto/16 :goto_1

    .line 3075
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x544

    if-ne v2, v5, :cond_1

    .line 3076
    aput-byte v3, v1, v4

    goto/16 :goto_1

    .line 3077
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x545

    if-ne v2, v3, :cond_2

    .line 3078
    aput-byte v4, v1, v4

    goto/16 :goto_1

    .line 3079
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x546

    if-ne v2, v3, :cond_3

    .line 3080
    aput-byte v0, v1, v4

    goto/16 :goto_1

    .line 3081
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x5c8

    if-eq v0, v2, :cond_15

    .line 3082
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3a2c

    if-ne v0, v2, :cond_4

    goto/16 :goto_0

    .line 3084
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x5c9

    if-ne v0, v2, :cond_5

    .line 3085
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    goto/16 :goto_1

    .line 3086
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3a22

    if-ne v0, v2, :cond_6

    .line 3087
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    goto/16 :goto_1

    .line 3088
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x5cc

    if-ne v0, v2, :cond_7

    .line 3089
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    goto/16 :goto_1

    .line 3090
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x5cd

    if-ne v0, v2, :cond_8

    .line 3091
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    goto/16 :goto_1

    .line 3092
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x5d0

    if-ne v0, v2, :cond_9

    .line 3093
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    goto/16 :goto_1

    .line 3094
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3a21

    if-ne v0, v2, :cond_a

    .line 3095
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    goto/16 :goto_1

    .line 3096
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3a23

    if-ne v0, v2, :cond_b

    .line 3097
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    goto/16 :goto_1

    .line 3098
    :cond_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3a24

    if-ne v0, v2, :cond_c

    .line 3099
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    goto/16 :goto_1

    .line 3100
    :cond_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3a26

    if-ne v0, v2, :cond_d

    .line 3101
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    goto :goto_1

    .line 3102
    :cond_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3a27

    if-ne v0, v2, :cond_e

    .line 3103
    const/16 v0, 0xf

    aput-byte v0, v1, v4

    goto :goto_1

    .line 3104
    :cond_e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3a28

    if-ne v0, v2, :cond_f

    .line 3105
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    goto :goto_1

    .line 3106
    :cond_f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3a29

    if-ne v0, v2, :cond_10

    .line 3107
    const/16 v0, 0x11

    aput-byte v0, v1, v4

    goto :goto_1

    .line 3108
    :cond_10
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3a2a

    if-ne v0, v2, :cond_11

    .line 3109
    const/16 v0, 0x12

    aput-byte v0, v1, v4

    goto :goto_1

    .line 3110
    :cond_11
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3a2b

    if-ne v0, v2, :cond_12

    .line 3111
    const/16 v0, 0x13

    aput-byte v0, v1, v4

    goto :goto_1

    .line 3112
    :cond_12
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3a2d

    if-ne v0, v2, :cond_13

    .line 3113
    const/16 v0, 0x14

    aput-byte v0, v1, v4

    goto :goto_1

    .line 3114
    :cond_13
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3a2e

    if-eq v0, v2, :cond_14

    .line 3115
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3a2f

    if-ne v0, v2, :cond_16

    .line 3116
    :cond_14
    const/16 v0, 0x15

    aput-byte v0, v1, v4

    goto :goto_1

    .line 3083
    :cond_15
    :goto_0
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 3118
    :cond_16
    :goto_1
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 3119
    return-void
.end method

.method private sendMediaInfo()V
    .locals 8

    .line 2802
    const/16 v0, 0xc

    new-array v0, v0, [B

    .line 2803
    .local v0, "sendData":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 2804
    const/4 v1, 0x1

    const/16 v3, 0xa

    aput-byte v3, v0, v1

    .line 2805
    const/4 v1, 0x2

    const/16 v4, 0x8

    aput-byte v4, v0, v1

    .line 2806
    const/4 v5, 0x3

    aput-byte v2, v0, v5

    .line 2809
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    const/4 v7, 0x5

    aput-byte v6, v0, v7

    .line 2810
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    shr-int/2addr v6, v4

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    const/4 v7, 0x4

    aput-byte v6, v0, v7

    .line 2812
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    const/4 v7, 0x7

    aput-byte v6, v0, v7

    .line 2813
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    shr-int/2addr v6, v4

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    const/4 v7, 0x6

    aput-byte v6, v0, v7

    .line 2816
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    rem-int/lit8 v6, v6, 0x3c

    .line 2820
    .local v6, "second":I
    aput-byte v2, v0, v4

    .line 2821
    const/16 v7, 0x9

    aput-byte v2, v0, v7

    .line 2823
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/16 v7, 0xb

    aput-byte v2, v0, v7

    .line 2824
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    shr-int/2addr v2, v4

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v3

    .line 2827
    iget v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurSource:I

    if-eq v2, v1, :cond_0

    if-ne v2, v5, :cond_1

    .line 2828
    :cond_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 2832
    :cond_1
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 3720
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 3721
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 3722
    invoke-direct {p0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendCarType()V

    .line 3724
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 14
    .param p1, "type"    # I

    .line 2862
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 2863
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3a22

    if-ne v1, v0, :cond_8

    .line 2865
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 2866
    .local v1, "pData":[B
    const/4 v2, 0x0

    const/16 v3, -0x40

    aput-byte v3, v1, v2

    .line 2867
    const/4 v4, 0x2

    const/4 v5, 0x5

    aput-byte v5, v1, v4

    .line 2868
    iget-object v6, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->TAG:Ljava/lang/String;

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "btStatus :"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    sget v10, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "  type:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v2

    invoke-static {v6, v8}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2869
    const/4 v6, 0x6

    if-eq p1, v0, :cond_0

    if-ne p1, v6, :cond_8

    .line 2870
    :cond_0
    sget v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v9, 0x3

    packed-switch v8, :pswitch_data_0

    goto :goto_0

    .line 2884
    :pswitch_0
    aput-byte v7, v1, v9

    goto :goto_0

    .line 2881
    :pswitch_1
    aput-byte v4, v1, v9

    .line 2882
    goto :goto_0

    .line 2878
    :pswitch_2
    aput-byte v9, v1, v9

    .line 2879
    goto :goto_0

    .line 2872
    :pswitch_3
    aput-byte v9, v1, v7

    .line 2873
    aput-byte v5, v1, v4

    .line 2874
    aput-byte v2, v1, v9

    .line 2876
    nop

    .line 2888
    :goto_0
    iget v8, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->bt_old_state:I

    aget-byte v10, v1, v9

    if-ne v8, v10, :cond_1

    .line 2889
    return-void

    .line 2891
    :cond_1
    sget v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v10, 0xa

    if-ne v8, v10, :cond_2

    .line 2892
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 2894
    :cond_2
    aget-byte v8, v1, v9

    iput v8, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->bt_old_state:I

    .line 2895
    sget v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v10, 0xd

    if-eq v8, v10, :cond_3

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v10, 0xc

    if-eq v8, v10, :cond_3

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v10, 0xb

    if-ne v8, v10, :cond_8

    .line 2898
    :cond_3
    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 2899
    .local v8, "phone_num":Ljava/lang/String;
    iget-object v10, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->TAG:Ljava/lang/String;

    new-array v11, v7, [Ljava/lang/Object;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "phone_num "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v2

    invoke-static {v10, v11}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2900
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_4

    goto :goto_2

    .line 2903
    :cond_4
    if-eqz v8, :cond_5

    .line 2904
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v11, 0x17

    if-le v10, v11, :cond_5

    .line 2905
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v11, 0x16

    invoke-virtual {v8, v2, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "..."

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 2908
    :cond_5
    const/4 v10, 0x0

    .line 2909
    .local v10, "length_title":I
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    array-length v10, v11

    .line 2911
    add-int/lit8 v11, v10, 0x8

    new-array v11, v11, [B

    .line 2912
    .local v11, "bt_arr":[B
    const/4 v12, 0x0

    .local v12, "index":I
    :goto_1
    array-length v13, v11

    if-ge v12, v13, :cond_6

    .line 2913
    aput-byte v2, v11, v12

    .line 2912
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    .line 2915
    .end local v12    # "index":I
    :cond_6
    aput-byte v3, v11, v2

    .line 2916
    add-int/lit8 v3, v10, 0x6

    int-to-byte v3, v3

    aput-byte v3, v11, v7

    .line 2917
    aput-byte v5, v11, v4

    .line 2918
    aget-byte v3, v1, v9

    aput-byte v3, v11, v9

    .line 2919
    aput-byte v2, v11, v0

    .line 2920
    aput-byte v2, v11, v5

    .line 2921
    aput-byte v7, v11, v6

    .line 2922
    const/4 v0, 0x7

    int-to-byte v2, v10

    aput-byte v2, v11, v0

    .line 2924
    const-wide/16 v2, 0x32

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 2925
    const-string v0, "UTF-8"

    const/16 v2, 0x8

    invoke-virtual {p0, v11, v8, v2, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2928
    goto :goto_3

    .line 2926
    :catch_0
    move-exception v0

    .line 2927
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_3

    .line 2901
    .end local v0    # "e":Ljava/lang/InterruptedException;
    .end local v10    # "length_title":I
    .end local v11    # "bt_arr":[B
    :cond_7
    :goto_2
    return-void

    .line 2935
    .end local v1    # "pData":[B
    .end local v8    # "phone_num":Ljava/lang/String;
    :cond_8
    :goto_3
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

    .line 4028
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 4033
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 4034
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4035
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 4037
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->imgv:Landroid/widget/ImageButton;

    .line 4038
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 4039
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 4040
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 4041
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    goto :goto_0

    .line 4030
    :pswitch_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->dialog(I)V

    .line 4031
    nop

    .line 4044
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 5
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 2838
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 2839
    iput p1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurSource:I

    .line 2840
    const/16 v0, 0xc

    new-array v0, v0, [B

    .line 2841
    .local v0, "cmdArr":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 2842
    const/4 v1, 0x1

    const/16 v3, 0xa

    aput-byte v3, v0, v1

    .line 2843
    const/4 v1, 0x2

    const/4 v3, 0x7

    aput-byte v3, v0, v1

    .line 2844
    const/4 v4, 0x3

    aput-byte v2, v0, v4

    .line 2845
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 2851
    :pswitch_1
    const/16 v2, 0xb

    aput-byte v2, v0, v1

    .line 2852
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 2847
    :pswitch_2
    aput-byte v3, v0, v1

    .line 2848
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 2849
    nop

    .line 2856
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public NaviInfoChange(Landroid/content/Intent;)V
    .locals 13
    .param p1, "intent"    # Landroid/content/Intent;

    .line 4539
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3a21

    if-eq v0, v1, :cond_0

    .line 4540
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3a23

    if-ne v0, v1, :cond_4

    .line 4541
    :cond_0
    const-string v0, "KEY_TYPE"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/16 v2, 0x2711

    if-eq v0, v2, :cond_1

    .line 4542
    return-void

    .line 4544
    :cond_1
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 4545
    .local v0, "data":[B
    const/16 v2, -0xe

    aput-byte v2, v0, v1

    .line 4546
    const/4 v2, 0x1

    const/4 v3, 0x4

    aput-byte v3, v0, v2

    .line 4548
    const-string v4, "ROUTE_ALL_DIS"

    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    div-int/lit8 v4, v4, 0x64

    .line 4550
    .local v4, "totalDistance":I
    const-string v5, "ROUTE_REMAIN_DIS"

    invoke-virtual {p1, v5, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    .line 4552
    .local v5, "remainDistance":I
    const/4 v6, 0x2

    shr-int/lit8 v7, v5, 0x10

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, v0, v6

    .line 4553
    const/4 v6, 0x3

    shr-int/lit8 v7, v5, 0x8

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, v0, v6

    .line 4554
    and-int/lit16 v6, v5, 0xff

    int-to-byte v6, v6

    aput-byte v6, v0, v3

    .line 4555
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->TAG:Ljava/lang/String;

    new-array v6, v2, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "remain distance "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-static {v3, v6}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4556
    const-string v3, "ICON"

    const/4 v6, -0x1

    invoke-virtual {p1, v3, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    .line 4557
    .local v7, "naviDirection":I
    iget-object v8, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->TAG:Ljava/lang/String;

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "get icon is  "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v1

    invoke-static {v8, v9}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4558
    invoke-direct {p0, v7}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getNaviDirection(I)I

    move-result v8

    int-to-byte v8, v8

    const/4 v9, 0x5

    aput-byte v8, v0, v9

    .line 4559
    invoke-virtual {p1, v3, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    .line 4560
    .local v3, "icon":I
    const-string v8, "ROUNG_ABOUT_NUM"

    invoke-virtual {p1, v8, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    .line 4561
    .local v8, "round_about_num":I
    iget-object v10, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->TAG:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "get round_about_num is  "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v1

    invoke-static {v10, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4563
    const/16 v1, 0xb

    if-eq v3, v1, :cond_2

    const/16 v1, 0xc

    if-eq v3, v1, :cond_2

    const/16 v1, 0x11

    if-eq v3, v1, :cond_2

    const/16 v1, 0x12

    if-ne v3, v1, :cond_3

    .line 4567
    :cond_2
    if-eq v8, v6, :cond_3

    .line 4568
    int-to-byte v1, v8

    aput-byte v1, v0, v9

    .line 4571
    :cond_3
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 4573
    .end local v0    # "data":[B
    .end local v3    # "icon":I
    .end local v4    # "totalDistance":I
    .end local v5    # "remainDistance":I
    .end local v7    # "naviDirection":I
    .end local v8    # "round_about_num":I
    :cond_4
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 4
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 444
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 445
    if-nez p1, :cond_0

    .line 446
    return-void

    .line 448
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 449
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 451
    :cond_1
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_2

    .line 452
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 454
    :cond_2
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_3

    .line 455
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 458
    :cond_3
    const v0, 0x7f080217

    if-ne p2, v0, :cond_4

    .line 459
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    .line 460
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 459
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 462
    :cond_4
    const v0, 0x7f080223

    if-ne p2, v0, :cond_5

    .line 463
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 464
    .local v0, "cmdChange":[B
    const/16 v1, -0x7b

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 465
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 466
    aput-byte v2, v0, v3

    .line 467
    const/4 v3, 0x3

    aput-byte v2, v0, v3

    .line 469
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 471
    const/16 v2, 0x40

    aput-byte v2, v0, v3

    .line 472
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 473
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->handle360Video(Z)V

    .line 475
    .end local v0    # "cmdChange":[B
    :cond_5
    const v0, 0x7f080209

    if-ne p2, v0, :cond_6

    .line 476
    const-class v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 478
    :cond_6
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 495
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x3a25

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    .line 599
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->readFuction([BI)V

    goto/16 :goto_2

    .line 593
    :sswitch_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x3a2c

    if-ne v1, v2, :cond_0

    .line 594
    goto/16 :goto_2

    .line 596
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->readCarInfo([BI)V

    .line 597
    goto/16 :goto_2

    .line 586
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->readCarStatus([BI)V

    .line 587
    goto/16 :goto_2

    .line 583
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->ReadSettingInfo_0x53([BI)V

    .line 584
    goto/16 :goto_2

    .line 580
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->ReadSettingInfo([BI)V

    .line 581
    goto/16 :goto_2

    .line 578
    :sswitch_5
    goto/16 :goto_2

    .line 573
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->ReadBackLight([BI)V

    .line 574
    goto/16 :goto_2

    .line 570
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->ReadDoorInfo([BI)V

    .line 571
    goto/16 :goto_2

    .line 567
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->ReadTpmsWarnInfo([BI)V

    .line 568
    goto/16 :goto_2

    .line 564
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->ReadTpmsInfo([BI)V

    .line 565
    goto/16 :goto_2

    .line 556
    :sswitch_a
    iget v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mHaveRightVedio:I

    if-eq v1, v5, :cond_2

    if-ne v1, v3, :cond_1

    goto :goto_0

    .line 561
    :cond_1
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->Read360Info([BI)V

    .line 562
    goto/16 :goto_2

    .line 557
    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->ReadRightVideo([BI)V

    .line 558
    goto/16 :goto_2

    .line 546
    :sswitch_c
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->getRightVideo()I

    move-result v1

    if-ne v1, v4, :cond_3

    .line 547
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1, v4, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 548
    return v0

    .line 550
    :cond_3
    const/16 v1, 0x3a24

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v1, v2, :cond_4

    .line 551
    return v0

    .line 553
    :cond_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->readAngleInfo([B)V

    .line 554
    goto/16 :goto_2

    .line 540
    :sswitch_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x5d0

    if-ne v1, v2, :cond_c

    .line 541
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->readRadarInfo([B)V

    goto/16 :goto_2

    .line 536
    :sswitch_e
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->read18CS55Radar([B)V

    .line 537
    goto/16 :goto_2

    .line 528
    :sswitch_f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_5

    .line 529
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->read18CS55Radar([B)V

    goto :goto_2

    .line 531
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->ReadFrontRadar([BI)V

    .line 533
    goto :goto_2

    .line 521
    :sswitch_10
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_6

    .line 522
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->read18CS55Radar([B)V

    goto :goto_2

    .line 524
    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->ReadRearRadar([BI)V

    .line 526
    goto :goto_2

    .line 512
    :sswitch_11
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->airArr:[B

    aget-byte v2, p1, v4

    invoke-static {p1, v1, v2, v5}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_7

    .line 513
    return v0

    .line 515
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->ReadAirInfo([BI)V

    .line 516
    iput-object p1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->airArr:[B

    .line 517
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->setRefreshType(B)V

    .line 518
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    aget-byte v2, p1, v4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 519
    goto :goto_2

    .line 497
    :sswitch_12
    aget-byte v1, p1, v5

    const/16 v2, 0x22

    const/16 v4, 0x21

    if-eq v1, v4, :cond_9

    aget-byte v1, p1, v5

    if-ne v1, v2, :cond_8

    goto :goto_1

    .line 509
    :cond_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->ReadKeyInfo([BI)V

    .line 510
    goto :goto_2

    .line 499
    :cond_9
    :goto_1
    aget-byte v1, p1, v5

    if-ne v1, v4, :cond_a

    .line 500
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x18

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->goToOffset(II)V

    .line 503
    :cond_a
    aget-byte v1, p1, v5

    if-ne v1, v2, :cond_b

    .line 504
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->goToOffset(II)V

    .line 507
    :cond_b
    return v0

    .line 589
    :sswitch_13
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->ReadVersionInfo([BI)V

    .line 590
    nop

    .line 602
    :cond_c
    :goto_2
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1 -> :sswitch_13
        0x20 -> :sswitch_12
        0x21 -> :sswitch_11
        0x22 -> :sswitch_10
        0x23 -> :sswitch_f
        0x24 -> :sswitch_e
        0x25 -> :sswitch_e
        0x26 -> :sswitch_d
        0x27 -> :sswitch_d
        0x29 -> :sswitch_c
        0x30 -> :sswitch_a
        0x31 -> :sswitch_b
        0x38 -> :sswitch_9
        0x39 -> :sswitch_8
        0x3a -> :sswitch_7
        0x3b -> :sswitch_6
        0x3c -> :sswitch_5
        0x52 -> :sswitch_4
        0x53 -> :sswitch_3
        0x54 -> :sswitch_2
        0x7d -> :sswitch_1
        0x7e -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 2945
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 2946
    .local v0, "pData":[B
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-nez v1, :cond_0

    .line 2947
    aput-byte v4, v0, v5

    goto :goto_0

    .line 2949
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v4, :cond_1

    .line 2950
    aput-byte v2, v0, v5

    goto :goto_0

    .line 2952
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v2, :cond_2

    .line 2953
    aput-byte v5, v0, v5

    goto :goto_0

    .line 2955
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v5, :cond_3

    .line 2956
    const/16 v1, 0x10

    aput-byte v1, v0, v5

    goto :goto_0

    .line 2958
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v3, :cond_4

    .line 2959
    const/16 v1, 0x11

    aput-byte v1, v0, v5

    .line 2962
    :cond_4
    :goto_0
    const/16 v1, -0x40

    const/4 v5, 0x0

    aput-byte v1, v0, v5

    .line 2963
    const/4 v1, 0x5

    aput-byte v1, v0, v4

    .line 2964
    aput-byte v4, v0, v2

    .line 2965
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v3

    .line 2966
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v2, v2, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 2967
    const/4 v2, 0x6

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v6, v6

    aput-byte v6, v0, v2

    .line 2969
    iget v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->old_radio_data:I

    aget-byte v6, v0, v3

    aget-byte v7, v0, v1

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    if-ne v2, v6, :cond_5

    .line 2970
    return v5

    .line 2972
    :cond_5
    aget-byte v2, v0, v3

    aget-byte v1, v0, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->old_radio_data:I

    .line 2973
    iget v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurSource:I

    if-ne v1, v4, :cond_6

    .line 2974
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->TAG:Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "send data success"

    aput-object v3, v2, v5

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2975
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 2978
    :cond_6
    return v5
.end method

.method public RequestData()V
    .locals 6

    .line 410
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 411
    .local v0, "cmdByte":[B
    const/16 v1, -0x70

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 412
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 413
    const/16 v4, 0x21

    aput-byte v4, v0, v3

    .line 414
    const/4 v4, 0x3

    aput-byte v2, v0, v4

    .line 415
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 417
    const/16 v2, 0x38

    aput-byte v2, v0, v3

    .line 418
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 420
    const/16 v2, 0x3a

    aput-byte v2, v0, v3

    .line 421
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 423
    const/16 v2, 0x3c

    aput-byte v2, v0, v3

    .line 424
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 426
    const/16 v2, 0x52

    aput-byte v2, v0, v3

    .line 427
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 429
    const/4 v2, -0x1

    aput-byte v2, v0, v3

    .line 430
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 431
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "changan_air_type"

    invoke-virtual {v2, v5, v4}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 433
    .local v2, "air_type_value":I
    if-ne v2, v1, :cond_0

    .line 434
    const-string v1, "83028001"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 435
    :cond_0
    if-ne v2, v3, :cond_1

    .line 437
    const-string v1, "83028002"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 439
    :cond_1
    :goto_0
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 14

    .line 2993
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 2994
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 2995
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 2996
    iget v1, v0, Landroid/text/format/Time;->second:I

    const/4 v2, 0x3

    rem-int/2addr v1, v2

    if-nez v1, :cond_0

    .line 2997
    invoke-direct {p0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendCarType()V

    .line 3000
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x3a26

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-ne v1, v3, :cond_4

    .line 3001
    new-array v1, v7, [B

    .line 3002
    .local v1, "data":[B
    const/16 v3, 0x75

    aput-byte v3, v1, v6

    .line 3003
    const/16 v3, 0x8

    aput-byte v3, v1, v8

    .line 3004
    sget v10, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurMode:I

    const/4 v11, 0x6

    sparse-switch v10, :sswitch_data_0

    goto :goto_0

    .line 3006
    :sswitch_0
    aput-byte v6, v1, v9

    .line 3007
    goto :goto_0

    .line 3020
    :sswitch_1
    aput-byte v11, v1, v9

    goto :goto_0

    .line 3017
    :sswitch_2
    aput-byte v4, v1, v9

    .line 3018
    goto :goto_0

    .line 3013
    :sswitch_3
    aput-byte v2, v1, v9

    .line 3014
    goto :goto_0

    .line 3009
    :sswitch_4
    aput-byte v8, v1, v9

    .line 3010
    nop

    .line 3023
    :goto_0
    aget-byte v10, v1, v9

    if-ne v10, v8, :cond_2

    .line 3024
    sget v10, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-gt v10, v9, :cond_1

    .line 3025
    aput-byte v8, v1, v2

    goto :goto_1

    .line 3027
    :cond_1
    aput-byte v2, v1, v2

    .line 3029
    :goto_1
    sget v10, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/2addr v10, v7

    shr-int/lit8 v3, v10, 0x8

    int-to-byte v3, v3

    aput-byte v3, v1, v5

    .line 3030
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/2addr v3, v7

    int-to-byte v3, v3

    aput-byte v3, v1, v4

    .line 3031
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v3, v3

    aput-byte v3, v1, v11

    .line 3033
    :cond_2
    aget-byte v3, v1, v9

    .line 3037
    iget-boolean v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mIsMute:Z

    const/16 v10, 0x9

    if-eqz v3, :cond_3

    .line 3038
    aput-byte v9, v1, v10

    goto :goto_2

    .line 3040
    :cond_3
    aput-byte v8, v1, v10

    .line 3042
    :goto_2
    iget v3, v0, Landroid/text/format/Time;->second:I

    rem-int/2addr v3, v5

    if-nez v3, :cond_4

    .line 3043
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 3047
    .end local v1    # "data":[B
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 3048
    .local v1, "cv":Landroid/content/ContentResolver;
    const-string v3, "time_12_24"

    invoke-static {v1, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 3049
    .local v3, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    .line 3050
    .local v10, "mCalendar":Ljava/util/Calendar;
    iget v11, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->preMin:I

    const/16 v12, 0xc

    invoke-virtual {v10, v12}, Ljava/util/Calendar;->get(I)I

    move-result v13

    if-ne v11, v13, :cond_5

    .line 3051
    return-void

    .line 3053
    :cond_5
    invoke-virtual {v10, v12}, Ljava/util/Calendar;->get(I)I

    move-result v11

    iput v11, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->preMin:I

    .line 3054
    new-array v4, v4, [B

    .line 3055
    .local v4, "data":[B
    const/16 v11, -0x38

    aput-byte v11, v4, v6

    .line 3056
    aput-byte v2, v4, v8

    .line 3057
    invoke-virtual {v10, v12}, Ljava/util/Calendar;->get(I)I

    move-result v11

    int-to-byte v11, v11

    aput-byte v11, v4, v9

    .line 3058
    if-eqz v3, :cond_6

    const-string v9, "12"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    .line 3059
    invoke-virtual {v10, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v4, v2

    .line 3060
    aput-byte v6, v4, v5

    goto :goto_3

    .line 3062
    :cond_6
    const/16 v6, 0xb

    invoke-virtual {v10, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v4, v2

    .line 3063
    aput-byte v8, v4, v5

    .line 3065
    :goto_3
    array-length v2, v4

    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 3066
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_3
        0x8 -> :sswitch_2
        0x9 -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 20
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

    .line 2731
    move-object/from16 v1, p0

    move-object/from16 v2, p8

    move-object/from16 v3, p10

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v4, 0x3a22

    if-ne v4, v0, :cond_6

    .line 2733
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendMediaInfo()V

    .line 2735
    const-wide/16 v4, 0x32

    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2738
    goto :goto_0

    .line 2736
    :catch_0
    move-exception v0

    move-object v6, v0

    move-object v0, v6

    .line 2737
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 2739
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_0
    const-string v0, "..."

    const/16 v6, 0x16

    const/16 v7, 0x17

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    .line 2740
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v9

    if-le v9, v7, :cond_0

    .line 2741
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

    .line 2744
    .end local p8    # "mTitle":Ljava/lang/String;
    .local v2, "mTitle":Ljava/lang/String;
    :cond_0
    const/4 v9, 0x0

    .line 2745
    .local v9, "length_title":I
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    array-length v9, v10

    .line 2747
    add-int/lit8 v10, v9, 0x7

    new-array v10, v10, [B

    .line 2748
    .local v10, "title_arr":[B
    const/4 v11, 0x0

    .local v11, "index":I
    :goto_1
    array-length v12, v10

    if-ge v11, v12, :cond_1

    .line 2749
    aput-byte v8, v10, v11

    .line 2748
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 2751
    .end local v11    # "index":I
    :cond_1
    const/16 v11, -0x40

    aput-byte v11, v10, v8

    .line 2752
    add-int/lit8 v12, v9, 0x5

    int-to-byte v12, v12

    const/4 v13, 0x1

    aput-byte v12, v10, v13

    .line 2753
    const/4 v12, 0x2

    const/16 v14, 0x8

    aput-byte v14, v10, v12

    .line 2754
    const/4 v15, 0x3

    const/16 v16, -0x1

    aput-byte v16, v10, v15

    .line 2755
    const/16 v17, 0x4

    const/16 v18, 0x12

    aput-byte v18, v10, v17

    .line 2756
    const/16 v19, 0x5

    aput-byte v13, v10, v19

    .line 2757
    int-to-byte v4, v9

    const/4 v5, 0x6

    aput-byte v4, v10, v5

    .line 2758
    iget-object v4, v1, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->old_title:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "UTF-8"

    const/4 v15, 0x7

    if-nez v4, :cond_2

    if-eqz v2, :cond_2

    .line 2759
    iget-object v4, v1, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->TAG:Ljava/lang/String;

    new-array v12, v13, [Ljava/lang/Object;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "length_title arr "

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v12, v8

    invoke-static {v4, v12}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2760
    iget-object v4, v1, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->TAG:Ljava/lang/String;

    new-array v11, v13, [Ljava/lang/Object;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "title length  "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    invoke-static {v4, v11}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2761
    invoke-virtual {v1, v10, v2, v15, v5}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 2763
    :cond_2
    iput-object v2, v1, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->old_title:Ljava/lang/String;

    .line 2764
    const/4 v4, 0x0

    .line 2766
    .end local v10    # "title_arr":[B
    .local v4, "title_arr":[B
    const/4 v10, 0x0

    .line 2767
    .local v10, "len_atist":I
    if-eqz v3, :cond_3

    .line 2768
    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->length()I

    move-result v11

    if-le v11, v7, :cond_3

    .line 2769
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

    .line 2772
    .end local p10    # "mArtist":Ljava/lang/String;
    .local v3, "mArtist":Ljava/lang/String;
    :cond_3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v6, v0

    .line 2774
    .end local v10    # "len_atist":I
    .local v6, "len_atist":I
    add-int/lit8 v0, v6, 0x7

    new-array v7, v0, [B

    .line 2775
    .local v7, "mArtistArr":[B
    const/4 v0, 0x0

    .end local v7    # "mArtistArr":[B
    .local v0, "index":I
    :goto_2
    array-length v10, v7

    if-ge v0, v10, :cond_4

    .line 2776
    aput-byte v8, v7, v0

    .line 2775
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 2778
    .end local v0    # "index":I
    :cond_4
    const/16 v0, -0x40

    aput-byte v0, v7, v8

    .line 2779
    add-int/lit8 v0, v6, 0x5

    int-to-byte v0, v0

    aput-byte v0, v7, v13

    .line 2780
    const/16 v0, 0x8

    const/4 v8, 0x2

    aput-byte v0, v7, v8

    .line 2781
    const/4 v0, 0x3

    aput-byte v16, v7, v0

    .line 2782
    aput-byte v18, v7, v17

    .line 2783
    aput-byte v8, v7, v19

    .line 2784
    int-to-byte v0, v6

    const/4 v8, 0x6

    aput-byte v0, v7, v8

    .line 2787
    const-wide/16 v10, 0x32

    :try_start_1
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 2790
    goto :goto_3

    .line 2788
    :catch_1
    move-exception v0

    move-object v8, v0

    move-object v0, v8

    .line 2789
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 2791
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_3
    iget-object v0, v1, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->old_artist:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v3, :cond_5

    .line 2792
    invoke-virtual {v1, v7, v3, v15, v5}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 2794
    :cond_5
    iput-object v3, v1, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->old_artist:Ljava/lang/String;

    .line 2798
    .end local v4    # "title_arr":[B
    .end local v6    # "len_atist":I
    .end local v9    # "length_title":I
    :cond_6
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 2986
    return-void
.end method

.method public callBackOnClick(Landroid/view/View;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;

    .line 3809
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnClick(Landroid/view/View;)V

    .line 3811
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 3816
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 3817
    .local v1, "cmdByte":[B
    const/16 v2, -0x7a

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 3818
    const/4 v2, 0x1

    const/4 v4, 0x6

    aput-byte v4, v1, v2

    .line 3819
    const/4 v5, 0x2

    aput-byte v3, v1, v5

    .line 3820
    const/4 v6, 0x3

    aput-byte v3, v1, v6

    .line 3821
    const/4 v7, 0x4

    aput-byte v3, v1, v7

    .line 3822
    const/4 v8, 0x5

    aput-byte v3, v1, v8

    .line 3823
    aput-byte v3, v1, v4

    .line 3824
    const/4 v4, 0x7

    aput-byte v3, v1, v4

    .line 3825
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v9

    const/16 v10, 0x10

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_1

    .line 3928
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 3929
    aput-byte v10, v1, v7

    goto/16 :goto_1

    .line 3930
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 3931
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 3942
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 3943
    aput-byte v5, v1, v7

    goto/16 :goto_1

    .line 3944
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 3945
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 3956
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 3957
    aput-byte v5, v1, v7

    goto/16 :goto_1

    .line 3958
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 3959
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 3949
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 3950
    aput-byte v7, v1, v7

    goto/16 :goto_1

    .line 3951
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 3952
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 3834
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 3835
    const/16 v0, 0x40

    aput-byte v0, v1, v5

    goto/16 :goto_1

    .line 3836
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 3837
    aput-byte v3, v1, v5

    goto/16 :goto_1

    .line 3935
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_5

    .line 3936
    aput-byte v0, v1, v7

    goto/16 :goto_1

    .line 3937
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 3938
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 3900
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_6

    .line 3901
    aput-byte v0, v1, v6

    goto/16 :goto_1

    .line 3902
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 3903
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 3991
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 3992
    const-string v0, "83029101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 3993
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 3994
    const-string v0, "83029100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 3921
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 3922
    aput-byte v7, v1, v4

    goto/16 :goto_1

    .line 3923
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 3924
    aput-byte v3, v1, v4

    goto/16 :goto_1

    .line 3963
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_9

    .line 3964
    aput-byte v0, v1, v5

    goto/16 :goto_1

    .line 3965
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 3966
    aput-byte v3, v1, v5

    goto/16 :goto_1

    .line 3914
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 3915
    aput-byte v2, v1, v8

    goto/16 :goto_1

    .line 3916
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 3917
    aput-byte v3, v1, v8

    goto/16 :goto_1

    .line 3907
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 3908
    aput-byte v5, v1, v8

    goto/16 :goto_1

    .line 3909
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 3910
    aput-byte v3, v1, v8

    goto/16 :goto_1

    .line 3984
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 3985
    const-string v0, "83029001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 3986
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 3987
    const-string v0, "83029000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 3970
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 3971
    aput-byte v7, v1, v5

    goto/16 :goto_1

    .line 3972
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 3973
    aput-byte v3, v1, v5

    goto/16 :goto_1

    .line 3848
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 3849
    aput-byte v10, v1, v5

    goto/16 :goto_1

    .line 3850
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 3851
    aput-byte v3, v1, v5

    goto/16 :goto_1

    .line 3893
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 3894
    aput-byte v2, v1, v6

    goto/16 :goto_1

    .line 3895
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 3896
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 3886
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 3887
    aput-byte v5, v1, v6

    goto/16 :goto_1

    .line 3888
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 3889
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 3855
    :sswitch_11
    const/16 v0, 0x3a22

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v0, v4, :cond_13

    const/16 v0, 0x3a2b

    .line 3856
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v0, v4, :cond_13

    const/16 v0, 0x3a2d

    .line 3857
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-ne v0, v4, :cond_11

    goto :goto_0

    .line 3864
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 3865
    aput-byte v7, v1, v5

    goto/16 :goto_1

    .line 3866
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 3867
    aput-byte v3, v1, v5

    goto/16 :goto_1

    .line 3858
    :cond_13
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 3859
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 3860
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 3861
    aput-byte v3, v1, v7

    goto :goto_1

    .line 3879
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 3880
    aput-byte v7, v1, v6

    goto :goto_1

    .line 3881
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 3882
    aput-byte v3, v1, v6

    goto :goto_1

    .line 3841
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 3842
    const/16 v0, 0x20

    aput-byte v0, v1, v5

    goto :goto_1

    .line 3843
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 3844
    aput-byte v3, v1, v5

    goto :goto_1

    .line 3827
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 3828
    const/16 v0, -0x80

    aput-byte v0, v1, v5

    goto :goto_1

    .line 3829
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 3830
    aput-byte v3, v1, v5

    goto :goto_1

    .line 3977
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 3978
    aput-byte v2, v1, v5

    goto :goto_1

    .line 3979
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 3980
    aput-byte v3, v1, v5

    goto :goto_1

    .line 3872
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_19

    .line 3873
    aput-byte v5, v1, v5

    goto :goto_1

    .line 3874
    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 3875
    aput-byte v3, v1, v5

    .line 3998
    :cond_1a
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v5, :cond_1b

    .line 3999
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 4000
    const/4 v1, 0x0

    .line 4003
    :cond_1b
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_16
        0x7f090213 -> :sswitch_15
        0x7f09021c -> :sswitch_14
        0x7f090220 -> :sswitch_13
        0x7f090227 -> :sswitch_12
        0x7f09023d -> :sswitch_11
        0x7f09024a -> :sswitch_10
        0x7f090250 -> :sswitch_f
        0x7f090260 -> :sswitch_e
        0x7f090279 -> :sswitch_d
        0x7f09027e -> :sswitch_c
        0x7f090282 -> :sswitch_b
        0x7f090285 -> :sswitch_a
        0x7f0902ad -> :sswitch_9
        0x7f0902ba -> :sswitch_8
        0x7f0902c7 -> :sswitch_7
        0x7f0902df -> :sswitch_6
        0x7f0902f5 -> :sswitch_5
        0x7f0902f7 -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 2296
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 2297
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f131e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2298
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2299
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "changan_right_vedio"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2300
    iput p2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mHaveRightVedio:I

    .line 2301
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 2302
    .local v0, "cmdChange":[B
    const/16 v2, -0x7b

    aput-byte v2, v0, v1

    .line 2303
    const/4 v2, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v2

    .line 2304
    aput-byte v1, v0, v3

    .line 2305
    const/4 v2, 0x3

    if-nez p2, :cond_0

    .line 2306
    aput-byte v1, v0, v2

    goto :goto_0

    .line 2308
    :cond_0
    const/16 v3, 0x20

    aput-byte v3, v0, v2

    .line 2310
    :goto_0
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendCmdToCan([BI)V

    .end local v0    # "cmdChange":[B
    goto :goto_1

    .line 2311
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f09d9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2312
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->item_air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2313
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    add-int/lit8 v2, p2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "changan_air_type"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2314
    goto :goto_2

    .line 2311
    :cond_2
    :goto_1
    nop

    .line 2320
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->setRefreshType(B)V

    .line 2321
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2322
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4726
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 4728
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f16c9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_1

    .line 4729
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 4730
    .local v0, "beginHour":I
    if-lez v0, :cond_0

    .line 4731
    add-int/lit8 v0, v0, -0x1

    .line 4732
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 4734
    :cond_0
    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->startTimeHour:I

    .line 4737
    .end local v0    # "beginHour":I
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f16ca

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4738
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 4739
    .local v0, "beginMin":I
    if-lez v0, :cond_2

    .line 4740
    add-int/lit8 v0, v0, -0x1

    .line 4741
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 4743
    :cond_2
    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->startTimeMin:I

    .line 4746
    .end local v0    # "beginMin":I
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f16d8

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 4747
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 4748
    .local v0, "endHour":I
    if-lez v0, :cond_4

    .line 4749
    add-int/lit8 v0, v0, -0x1

    .line 4750
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 4752
    :cond_4
    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->endTimeHour:I

    .line 4755
    .end local v0    # "endHour":I
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f16d9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 4756
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 4757
    .local v0, "endMin":I
    if-lez v0, :cond_6

    .line 4758
    add-int/lit8 v0, v0, -0x1

    .line 4759
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 4761
    :cond_6
    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->endTimeMin:I

    .line 4764
    .end local v0    # "endMin":I
    :cond_7
    iget v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->endTimeHour:I

    mul-int/lit8 v1, v0, 0x3c

    iget v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->endTimeMin:I

    add-int/2addr v1, v2

    iget v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->startTimeHour:I

    mul-int/lit8 v4, v3, 0x3c

    iget v5, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->startTimeMin:I

    add-int/2addr v4, v5

    sub-int/2addr v1, v4

    const/16 v4, 0x1e

    const/4 v6, 0x0

    if-le v1, v4, :cond_8

    .line 4765
    const/4 v1, 0x7

    new-array v1, v1, [B

    .line 4766
    .local v1, "cmdData":[B
    const/16 v4, -0x7c

    aput-byte v4, v1, v6

    .line 4767
    const/4 v4, 0x1

    const/4 v7, 0x5

    aput-byte v7, v1, v4

    .line 4768
    const/4 v8, 0x2

    aput-byte v4, v1, v8

    .line 4769
    const/4 v4, 0x3

    int-to-byte v3, v3

    aput-byte v3, v1, v4

    .line 4770
    const/4 v3, 0x4

    int-to-byte v4, v5

    aput-byte v4, v1, v3

    .line 4771
    int-to-byte v0, v0

    aput-byte v0, v1, v7

    .line 4772
    const/4 v0, 0x6

    int-to-byte v2, v2

    aput-byte v2, v1, v0

    .line 4773
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 4776
    .end local v1    # "cmdData":[B
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->setRefreshType(B)V

    .line 4777
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 4778
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4671
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 4672
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f16c9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x17

    const-string v2, ""

    if-eqz v0, :cond_1

    .line 4673
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 4674
    .local v0, "beginHour":I
    if-ge v0, v1, :cond_0

    .line 4675
    add-int/lit8 v0, v0, 0x1

    .line 4676
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 4678
    :cond_0
    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->startTimeHour:I

    .line 4681
    .end local v0    # "beginHour":I
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f16ca

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x3b

    if-eqz v0, :cond_3

    .line 4682
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 4683
    .local v0, "beginMin":I
    if-ge v0, v3, :cond_2

    .line 4684
    add-int/lit8 v0, v0, 0x1

    .line 4685
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 4687
    :cond_2
    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->startTimeMin:I

    .line 4690
    .end local v0    # "beginMin":I
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f0f16d8

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 4691
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 4692
    .local v0, "endHour":I
    if-ge v0, v1, :cond_4

    .line 4693
    add-int/lit8 v0, v0, 0x1

    .line 4694
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 4696
    :cond_4
    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->endTimeHour:I

    .line 4699
    .end local v0    # "endHour":I
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f16d9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 4700
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 4701
    .local v0, "endMin":I
    if-ge v0, v3, :cond_6

    .line 4702
    add-int/lit8 v0, v0, 0x1

    .line 4703
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 4705
    :cond_6
    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->endTimeMin:I

    .line 4708
    .end local v0    # "endMin":I
    :cond_7
    iget v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->endTimeHour:I

    mul-int/lit8 v1, v0, 0x3c

    iget v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->endTimeMin:I

    add-int/2addr v1, v2

    iget v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->startTimeHour:I

    mul-int/lit8 v4, v3, 0x3c

    iget v5, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->startTimeMin:I

    add-int/2addr v4, v5

    sub-int/2addr v1, v4

    const/16 v4, 0x1e

    const/4 v6, 0x0

    if-le v1, v4, :cond_8

    .line 4709
    const/4 v1, 0x7

    new-array v1, v1, [B

    .line 4710
    .local v1, "cmdData":[B
    const/16 v4, -0x7c

    aput-byte v4, v1, v6

    .line 4711
    const/4 v4, 0x1

    const/4 v7, 0x5

    aput-byte v7, v1, v4

    .line 4712
    const/4 v8, 0x2

    aput-byte v4, v1, v8

    .line 4713
    const/4 v4, 0x3

    int-to-byte v3, v3

    aput-byte v3, v1, v4

    .line 4714
    const/4 v3, 0x4

    int-to-byte v4, v5

    aput-byte v4, v1, v3

    .line 4715
    int-to-byte v0, v0

    aput-byte v0, v1, v7

    .line 4716
    const/4 v0, 0x6

    int-to-byte v2, v2

    aput-byte v2, v1, v0

    .line 4717
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 4720
    .end local v1    # "cmdData":[B
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->setRefreshType(B)V

    .line 4721
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 4722
    return-void
.end method

.method public deal360()V
    .locals 5

    .line 4782
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 4783
    .local v0, "cmdChange":[B
    const/16 v1, -0x7b

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 4784
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 4785
    aput-byte v2, v0, v3

    .line 4786
    const/16 v3, 0x40

    const/4 v4, 0x3

    aput-byte v3, v0, v4

    .line 4787
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 4788
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->handle360Video(Z)V

    .line 4789
    aput-byte v2, v0, v4

    .line 4790
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 4791
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 4048
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4049
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 4051
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 4052
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 4051
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 4054
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 3125
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 3791
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 3792
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 3794
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 3799
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 3800
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 3802
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 483
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    if-nez v0, :cond_0

    .line 484
    new-instance v0, Lcom/hcn/autocan/raise/changnan/ChangAnData;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/changnan/ChangAnData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    .line 485
    return-object v0

    .line 487
    :cond_0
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

    .line 4197
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 3130
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x549

    if-eq v0, v1, :cond_d

    .line 3131
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3a24

    if-ne v0, v1, :cond_0

    goto/16 :goto_3

    .line 3133
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5c8

    if-eq v0, v1, :cond_c

    .line 3134
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3a2c

    if-ne v0, v1, :cond_1

    goto/16 :goto_2

    .line 3136
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5c9

    if-ne v0, v1, :cond_2

    .line 3137
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->Menu_Kesai:[[I

    return-object v0

    .line 3138
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5cc

    if-ne v0, v1, :cond_3

    .line 3139
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->Menu_V7:[[I

    return-object v0

    .line 3140
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5cd

    if-ne v0, v1, :cond_4

    .line 3141
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->Menu_19CS15:[[I

    return-object v0

    .line 3142
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5d0

    if-ne v0, v1, :cond_5

    .line 3143
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->Menu_20X7:[[I

    return-object v0

    .line 3144
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3a21

    if-eq v0, v1, :cond_b

    .line 3145
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3a23

    if-eq v0, v1, :cond_b

    .line 3146
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3a26

    if-ne v0, v1, :cond_6

    goto :goto_1

    .line 3149
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3a25

    if-ne v0, v1, :cond_7

    .line 3150
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->Menu_18CS55:[[I

    return-object v0

    .line 3151
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3a29

    if-eq v0, v1, :cond_a

    .line 3152
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3a2a

    if-ne v0, v1, :cond_8

    goto :goto_0

    .line 3155
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3a2b

    if-eq v0, v1, :cond_9

    .line 3156
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->Menu:[[I

    const/4 v1, 0x4

    aget-object v0, v0, v1

    const/4 v1, 0x0

    aput v1, v0, v1

    .line 3158
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->Menu:[[I

    return-object v0

    .line 3153
    :cond_a
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->arrayMenuRaeton:[[I

    return-object v0

    .line 3148
    :cond_b
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->Menu_set:[[I

    return-object v0

    .line 3135
    :cond_c
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->Menu_CX70:[[I

    return-object v0

    .line 3132
    :cond_d
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->Menu_cs75:[[I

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

    .line 3735
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 3786
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTpms()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation

    .line 3781
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getVirtualButtonData()Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;
    .locals 1

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 4
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 3240
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "offset "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "  keycode "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3241
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 3242
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->PerformSWCKey(I)V

    .line 3241
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3244
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handlePannelPress([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 3163
    iget v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 3167
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mbSWCLongPress:Z

    .line 3168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mSWCKeyIntervalTime:J

    .line 3169
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 3171
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x130

    const-wide/16 v4, 0x4b0

    const/4 v6, 0x3

    sparse-switch v1, :sswitch_data_0

    .line 3232
    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 3230
    :sswitch_0
    goto/16 :goto_0

    .line 3227
    :sswitch_1
    iput v6, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3228
    goto/16 :goto_0

    .line 3224
    :sswitch_2
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3225
    goto/16 :goto_0

    .line 3221
    :sswitch_3
    aget-byte v0, p1, v6

    const/16 v1, 0x139

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->goToOffset(II)V

    .line 3222
    goto :goto_0

    .line 3218
    :sswitch_4
    aget-byte v0, p1, v6

    const/16 v1, 0x138

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->goToOffset(II)V

    .line 3219
    goto :goto_0

    .line 3216
    :sswitch_5
    goto :goto_0

    .line 3214
    :sswitch_6
    goto :goto_0

    .line 3212
    :sswitch_7
    goto :goto_0

    .line 3209
    :sswitch_8
    iput v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3210
    goto :goto_0

    .line 3206
    :sswitch_9
    iput v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3207
    goto :goto_0

    .line 3203
    :sswitch_a
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3204
    goto :goto_0

    .line 3200
    :sswitch_b
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3201
    goto :goto_0

    .line 3197
    :sswitch_c
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3198
    goto :goto_0

    .line 3193
    :sswitch_d
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3194
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 3195
    goto :goto_0

    .line 3189
    :sswitch_e
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3190
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 3191
    goto :goto_0

    .line 3186
    :sswitch_f
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->goToOffset(II)V

    .line 3187
    goto :goto_0

    .line 3183
    :sswitch_10
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->goToOffset(II)V

    .line 3184
    goto :goto_0

    .line 3180
    :sswitch_11
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3181
    goto :goto_0

    .line 3177
    :sswitch_12
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3178
    goto :goto_0

    .line 3173
    :sswitch_13
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3174
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 3175
    nop

    .line 3236
    :goto_0
    return-void

    .line 3165
    :cond_1
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_13
        0x2 -> :sswitch_12
        0x6 -> :sswitch_11
        0x21 -> :sswitch_10
        0x22 -> :sswitch_f
        0x29 -> :sswitch_e
        0x30 -> :sswitch_d
        0x35 -> :sswitch_c
        0x36 -> :sswitch_b
        0x37 -> :sswitch_a
        0x38 -> :sswitch_9
        0x39 -> :sswitch_8
        0x40 -> :sswitch_7
        0x41 -> :sswitch_6
        0x42 -> :sswitch_5
        0x43 -> :sswitch_4
        0x44 -> :sswitch_3
        0x45 -> :sswitch_2
        0x46 -> :sswitch_1
        0x47 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCLongPress()V
    .locals 8

    .line 3547
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mSWCKeyIntervalTime:J

    .line 3548
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mbSWCLongPress:Z

    .line 3549
    iget v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    const/16 v2, -0x7b

    const/16 v3, 0x58

    const/16 v4, 0x57

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 3580
    :sswitch_0
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 3581
    .local v1, "cmd":[B
    aput-byte v2, v1, v7

    .line 3582
    aput-byte v5, v1, v0

    .line 3583
    aput-byte v7, v1, v5

    .line 3584
    aput-byte v7, v1, v6

    .line 3585
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 3587
    const/16 v2, 0x40

    aput-byte v2, v1, v6

    .line 3588
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 3589
    sget v2, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mbackCarStatus:I

    if-eq v2, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->handle360Video(Z)V

    .line 3590
    goto :goto_1

    .line 3577
    .end local v1    # "cmd":[B
    :sswitch_1
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->PerformSWCKey(I)V

    .line 3578
    goto :goto_1

    .line 3592
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->cmdChange:[B

    aput-byte v2, v1, v7

    .line 3593
    aput-byte v5, v1, v0

    .line 3595
    const/16 v0, 0x20

    aput-byte v0, v1, v6

    .line 3596
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 3598
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->cmdChange:[B

    aput-byte v7, v0, v6

    .line 3599
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 3603
    goto :goto_1

    .line 3565
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->PerformSWCKey(II)V

    .line 3567
    goto :goto_1

    .line 3569
    :sswitch_4
    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->PerformSWCKey(II)V

    .line 3571
    goto :goto_1

    .line 3557
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->PerformSWCKey(II)V

    .line 3559
    goto :goto_1

    .line 3561
    :sswitch_6
    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->PerformSWCKey(II)V

    .line 3563
    goto :goto_1

    .line 3573
    :sswitch_7
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->PerformSWCKey(II)V

    .line 3575
    goto :goto_1

    .line 3554
    :sswitch_8
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->PerformSWCKey(I)V

    .line 3555
    goto :goto_1

    .line 3551
    :sswitch_9
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->PerformSWCKey(I)V

    .line 3552
    nop

    .line 3607
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_9
        0x19 -> :sswitch_8
        0x1a -> :sswitch_7
        0x57 -> :sswitch_6
        0x58 -> :sswitch_5
        0x112 -> :sswitch_4
        0x113 -> :sswitch_3
        0x11d -> :sswitch_2
        0x12e -> :sswitch_1
        0x133 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 3731
    return-void
.end method

.method public handleSWCPress([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 3247
    move-object/from16 v0, p0

    iget v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    if-nez v1, :cond_22

    iget-boolean v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mbSWCLongPress:Z

    if-eqz v1, :cond_0

    goto/16 :goto_c

    .line 3251
    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mbSWCLongPress:Z

    .line 3252
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mSWCKeyIntervalTime:J

    .line 3253
    iget-object v2, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v3, 0x1000

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 3255
    const/4 v2, 0x2

    aget-byte v4, p1, v2

    const/16 v5, 0x134

    const/16 v6, 0x130

    const/16 v9, 0x19

    const/16 v14, 0x11d

    const/16 v15, 0x57

    const/16 v8, 0xc

    const/16 v7, 0x133

    const/4 v11, 0x3

    const/16 v12, 0x12e

    const/16 v13, 0xa

    const/16 v10, 0xd

    const-wide/16 v1, 0x4b0

    sparse-switch v4, :sswitch_data_0

    .line 3507
    const/4 v1, 0x0

    iput v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_b

    .line 3504
    :sswitch_0
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->dealAirSet()V

    .line 3505
    goto/16 :goto_b

    .line 3501
    :sswitch_1
    const/16 v1, 0x55

    iput v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3502
    goto/16 :goto_b

    .line 3498
    :sswitch_2
    const/16 v1, 0x13a

    iput v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3499
    goto/16 :goto_b

    .line 3495
    :sswitch_3
    iput v5, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3496
    goto/16 :goto_b

    .line 3492
    :sswitch_4
    iput v12, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3493
    goto/16 :goto_b

    .line 3484
    :sswitch_5
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v10, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v13, :cond_1

    goto :goto_0

    .line 3487
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v8, :cond_21

    .line 3488
    iput v7, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_b

    .line 3486
    :cond_2
    :goto_0
    iput v12, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_b

    .line 3481
    :sswitch_6
    iget-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/util/Util;->startFileManager(Landroid/content/Context;)V

    .line 3482
    goto/16 :goto_b

    .line 3478
    :sswitch_7
    const/16 v1, 0x127

    iput v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3479
    goto/16 :goto_b

    .line 3473
    :sswitch_8
    const/16 v1, 0x136

    iput v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3476
    goto/16 :goto_b

    .line 3470
    :sswitch_9
    const/16 v1, 0x12a

    iput v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3471
    goto/16 :goto_b

    .line 3467
    :sswitch_a
    const/16 v1, 0x13a

    iput v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3468
    goto/16 :goto_b

    .line 3463
    :sswitch_b
    iput v15, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3464
    iget-object v4, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v4, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 3465
    goto/16 :goto_b

    .line 3459
    :sswitch_c
    const/16 v4, 0x58

    iput v4, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3460
    iget-object v4, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v4, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 3461
    goto/16 :goto_b

    .line 3456
    :sswitch_d
    aget-byte v1, p1, v11

    const/16 v2, 0x139

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->goToOffset(II)V

    .line 3457
    goto/16 :goto_b

    .line 3453
    :sswitch_e
    aget-byte v1, p1, v11

    const/16 v2, 0x138

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->goToOffset(II)V

    .line 3454
    goto/16 :goto_b

    .line 3450
    :sswitch_f
    const/16 v1, 0x55

    iput v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3451
    goto/16 :goto_b

    .line 3443
    :sswitch_10
    sget v1, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurMode:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    sget v1, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurMode:I

    if-ne v1, v11, :cond_3

    goto :goto_1

    .line 3446
    :cond_3
    iput v10, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3448
    goto/16 :goto_b

    .line 3444
    :cond_4
    :goto_1
    const/16 v1, 0x128

    iput v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_b

    .line 3436
    :sswitch_11
    sget v1, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurMode:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_21

    sget v1, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurMode:I

    if-ne v1, v11, :cond_5

    goto/16 :goto_b

    .line 3439
    :cond_5
    iput v8, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3441
    goto/16 :goto_b

    .line 3429
    :sswitch_12
    sget v1, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurMode:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_7

    sget v1, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurMode:I

    if-ne v1, v11, :cond_6

    goto :goto_2

    .line 3432
    :cond_6
    const/16 v1, 0xb

    iput v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3434
    goto/16 :goto_b

    .line 3430
    :cond_7
    :goto_2
    const/16 v1, 0x11e

    iput v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_b

    .line 3422
    :sswitch_13
    sget v1, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurMode:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_9

    sget v1, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurMode:I

    if-ne v1, v11, :cond_8

    goto :goto_3

    .line 3425
    :cond_8
    iput v13, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3427
    goto/16 :goto_b

    .line 3423
    :cond_9
    :goto_3
    const/16 v1, 0x128

    iput v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_b

    .line 3414
    :sswitch_14
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v10, :cond_b

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v8, :cond_a

    goto :goto_4

    .line 3418
    :cond_a
    const/16 v1, 0x9

    iput v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3420
    goto/16 :goto_b

    .line 3416
    :cond_b
    :goto_4
    iput v7, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_b

    .line 3407
    :sswitch_15
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v10, :cond_c

    .line 3408
    iput v12, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_b

    .line 3410
    :cond_c
    const/16 v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3412
    goto/16 :goto_b

    .line 3404
    :sswitch_16
    const/16 v1, 0x127

    iput v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3405
    goto/16 :goto_b

    .line 3401
    :sswitch_17
    iput v5, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3402
    goto/16 :goto_b

    .line 3398
    :sswitch_18
    const/16 v1, 0x149

    iput v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3399
    goto/16 :goto_b

    .line 3395
    :sswitch_19
    iput v6, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3396
    goto/16 :goto_b

    .line 3391
    :sswitch_1a
    iput v14, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3392
    iget-object v4, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v4, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 3393
    goto/16 :goto_b

    .line 3388
    :sswitch_1b
    const/16 v1, 0xd1

    iput v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3389
    goto/16 :goto_b

    .line 3385
    :sswitch_1c
    iput v11, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3386
    goto/16 :goto_b

    .line 3381
    :sswitch_1d
    iput v9, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3382
    iget-object v4, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v4, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 3383
    goto/16 :goto_b

    .line 3377
    :sswitch_1e
    const/16 v4, 0x18

    iput v4, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3378
    iget-object v4, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v4, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 3379
    goto/16 :goto_b

    .line 3373
    :sswitch_1f
    const/16 v4, 0x1a

    iput v4, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3374
    iget-object v4, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v4, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 3375
    goto/16 :goto_b

    .line 3370
    :sswitch_20
    iput v6, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3371
    goto/16 :goto_b

    .line 3363
    :sswitch_21
    iput v7, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3364
    iget-object v4, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v4, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 3365
    goto/16 :goto_b

    .line 3350
    :sswitch_22
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x547

    if-eq v1, v2, :cond_e

    .line 3351
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x3a28

    if-eq v1, v2, :cond_e

    .line 3352
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x3a29

    if-ne v1, v2, :cond_d

    goto :goto_5

    .line 3359
    :cond_d
    iput v12, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3361
    goto/16 :goto_b

    .line 3353
    :cond_e
    :goto_5
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v10, :cond_f

    .line 3354
    iput v12, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_b

    .line 3355
    :cond_f
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v13, :cond_21

    .line 3356
    const/16 v1, 0xe7

    iput v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_b

    .line 3336
    :sswitch_23
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x543

    if-eq v4, v5, :cond_11

    .line 3337
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x546

    if-ne v4, v5, :cond_10

    goto :goto_6

    .line 3345
    :cond_10
    iput v14, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3346
    iget-object v4, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v4, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 3348
    goto/16 :goto_b

    .line 3338
    :cond_11
    :goto_6
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v4, v10, :cond_12

    .line 3339
    iput v12, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_b

    .line 3340
    :cond_12
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v4, v13, :cond_21

    .line 3341
    iput v14, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3342
    iget-object v4, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v4, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_b

    .line 3324
    :sswitch_24
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x543

    if-eq v1, v2, :cond_14

    .line 3325
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x546

    if-ne v1, v2, :cond_13

    goto :goto_7

    .line 3332
    :cond_13
    const/16 v1, 0xa4

    iput v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3334
    goto/16 :goto_b

    .line 3326
    :cond_14
    :goto_7
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v8, :cond_15

    .line 3327
    iput v7, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_b

    .line 3328
    :cond_15
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v13, :cond_21

    .line 3329
    const/16 v1, 0xa4

    iput v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_b

    .line 3295
    :sswitch_25
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x548

    if-eq v4, v5, :cond_19

    .line 3296
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x5cc

    if-eq v4, v5, :cond_19

    .line 3297
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x5cd

    if-eq v4, v5, :cond_19

    .line 3298
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x5d0

    if-eq v4, v5, :cond_19

    .line 3299
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x3a23

    if-eq v4, v5, :cond_19

    .line 3300
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x3a26

    if-eq v4, v5, :cond_19

    .line 3301
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x3a27

    if-eq v4, v5, :cond_19

    .line 3302
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x3a28

    if-eq v4, v5, :cond_19

    .line 3303
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x3a29

    if-ne v4, v5, :cond_16

    goto :goto_8

    .line 3310
    :cond_16
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x5c9

    if-ne v4, v5, :cond_18

    .line 3312
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v4, v10, :cond_17

    .line 3313
    iput v12, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_b

    .line 3314
    :cond_17
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v4, v13, :cond_21

    .line 3315
    const/16 v4, 0x58

    iput v4, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3316
    iget-object v4, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v4, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_b

    .line 3319
    :cond_18
    iput v15, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3320
    iget-object v4, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v4, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 3322
    goto/16 :goto_b

    .line 3304
    :cond_19
    :goto_8
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v4, v10, :cond_1a

    .line 3305
    iput v12, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_b

    .line 3306
    :cond_1a
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v4, v13, :cond_21

    .line 3307
    iput v15, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3308
    iget-object v4, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v4, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_b

    .line 3265
    :sswitch_26
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x548

    if-eq v4, v5, :cond_1e

    .line 3266
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x5cc

    if-eq v4, v5, :cond_1e

    .line 3267
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x5cd

    if-eq v4, v5, :cond_1e

    .line 3268
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x5d0

    if-eq v4, v5, :cond_1e

    .line 3269
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x3a23

    if-eq v4, v5, :cond_1e

    .line 3270
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x3a26

    if-eq v4, v5, :cond_1e

    .line 3271
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x3a27

    if-eq v4, v5, :cond_1e

    .line 3272
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x3a28

    if-eq v4, v5, :cond_1e

    .line 3273
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x3a29

    if-ne v4, v5, :cond_1b

    goto :goto_9

    .line 3282
    :cond_1b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x5c9

    if-ne v4, v5, :cond_1d

    .line 3283
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v4, v8, :cond_1c

    .line 3284
    iput v7, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    goto :goto_b

    .line 3285
    :cond_1c
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v4, v13, :cond_21

    .line 3286
    iput v15, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3287
    iget-object v4, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v4, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_b

    .line 3290
    :cond_1d
    const/16 v4, 0x58

    iput v4, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3291
    iget-object v4, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v4, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 3293
    goto :goto_b

    .line 3274
    :cond_1e
    :goto_9
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v4, v8, :cond_20

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v4, v10, :cond_1f

    goto :goto_a

    .line 3278
    :cond_1f
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v4, v13, :cond_21

    .line 3279
    const/16 v4, 0x58

    iput v4, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3280
    iget-object v4, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v4, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_b

    .line 3277
    :cond_20
    :goto_a
    iput v7, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    goto :goto_b

    .line 3261
    :sswitch_27
    iput v9, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3262
    iget-object v4, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v4, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 3263
    goto :goto_b

    .line 3257
    :sswitch_28
    const/16 v4, 0x18

    iput v4, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3258
    iget-object v4, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v4, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 3259
    goto :goto_b

    .line 3367
    :sswitch_29
    const/16 v1, 0xe7

    iput v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3368
    nop

    .line 3511
    :cond_21
    :goto_b
    return-void

    .line 3249
    :cond_22
    :goto_c
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x78 -> :sswitch_29
        0x1 -> :sswitch_28
        0x2 -> :sswitch_27
        0x3 -> :sswitch_26
        0x4 -> :sswitch_25
        0x5 -> :sswitch_24
        0x6 -> :sswitch_23
        0x7 -> :sswitch_22
        0x8 -> :sswitch_21
        0x9 -> :sswitch_20
        0xa -> :sswitch_1f
        0x11 -> :sswitch_1e
        0x12 -> :sswitch_1d
        0x13 -> :sswitch_1c
        0x14 -> :sswitch_1b
        0x15 -> :sswitch_1a
        0x16 -> :sswitch_19
        0x17 -> :sswitch_18
        0x18 -> :sswitch_17
        0x19 -> :sswitch_16
        0x1a -> :sswitch_15
        0x1b -> :sswitch_14
        0x1c -> :sswitch_13
        0x1d -> :sswitch_12
        0x1e -> :sswitch_11
        0x1f -> :sswitch_10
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
        0x31 -> :sswitch_1
        0x33 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 3523
    iget v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 3528
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 3529
    iget v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 3530
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 3532
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->PerformSWCKey(I)V

    .line 3535
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mbSWCLongPress:Z

    .line 3536
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 3538
    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 3539
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mSWCKeyIntervalTime:J

    .line 3540
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->press_type:I

    .line 3541
    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->release_type:I

    .line 3543
    return-void

    .line 3525
    :cond_3
    :goto_1
    return-void
.end method

.method public onLongClickVirtualButton(Landroid/view/View;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;

    .line 385
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->onLongClickVirtualButton(Landroid/view/View;)V

    .line 386
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 387
    .local v1, "btnArr":[B
    const/4 v2, 0x0

    const/16 v3, -0x79

    aput-byte v3, v1, v2

    .line 388
    const/4 v2, 0x1

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 389
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x3

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    .line 400
    :sswitch_0
    aput-byte v0, v1, v3

    goto :goto_0

    .line 397
    :sswitch_1
    aput-byte v5, v1, v3

    .line 398
    goto :goto_0

    .line 394
    :sswitch_2
    aput-byte v3, v1, v3

    .line 395
    goto :goto_0

    .line 391
    :sswitch_3
    aput-byte v2, v1, v3

    .line 392
    nop

    .line 403
    :goto_0
    aput-byte v3, v1, v5

    .line 404
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 405
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090544 -> :sswitch_3
        0x7f09054f -> :sswitch_2
        0x7f09055a -> :sswitch_1
        0x7f09055d -> :sswitch_0
    .end sparse-switch
.end method

.method public onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 356
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 357
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 358
    .local v1, "btnArr":[B
    const/16 v2, -0x79

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 359
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 360
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    .line 371
    :sswitch_0
    aput-byte v0, v1, v4

    goto :goto_0

    .line 368
    :sswitch_1
    aput-byte v6, v1, v4

    .line 369
    goto :goto_0

    .line 365
    :sswitch_2
    aput-byte v4, v1, v4

    .line 366
    goto :goto_0

    .line 362
    :sswitch_3
    aput-byte v2, v1, v4

    .line 363
    nop

    .line 374
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 375
    aput-byte v2, v1, v6

    goto :goto_1

    .line 376
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 377
    aput-byte v3, v1, v6

    .line 380
    :cond_1
    :goto_1
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 381
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090544 -> :sswitch_3
        0x7f09054f -> :sswitch_2
        0x7f09055a -> :sswitch_1
        0x7f09055d -> :sswitch_0
    .end sparse-switch
.end method

.method public updateNomalItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;[B)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .locals 3
    .param p1, "item"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "pData"    # [B

    .line 1273
    const/4 v0, 0x3

    aget-byte v1, p2, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 1274
    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1275
    :cond_0
    aget-byte v0, p2, v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 1276
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1278
    :cond_1
    const/4 p1, 0x0

    .line 1280
    :goto_0
    return-object p1
.end method
