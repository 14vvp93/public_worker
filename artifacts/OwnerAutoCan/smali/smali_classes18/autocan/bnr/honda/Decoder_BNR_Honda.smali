.class public Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_BNR_Honda.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;,
        Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2

.field private static final SHOW_RADAR:I = 0x1


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_GD:[I

.field Adjust_outside_temp:[[Ljava/lang/String;

.field Menu:[[I

.field Menu_360:[[I

.field Menu_360_eq:[[I

.field Menu_GD:[[I

.field Menu_temp:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field VISIBLE_ID_GD:[I

.field adjust_alarm_volume:[[Ljava/lang/String;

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

.field auto_headlight_wiper:[[Ljava/lang/String;

.field auto_interior_sensitivity:[[Ljava/lang/String;

.field auto_light_sensitivity:[[Ljava/lang/String;

.field awd_info:[[Ljava/lang/String;

.field back_c_voice:[[Ljava/lang/String;

.field private carinfoArr:[B

.field default_all:[[Ljava/lang/String;

.field deflation_warning_sys:[[Ljava/lang/String;

.field door_auto_lock:[[Ljava/lang/String;

.field door_auto_unlock:[[Ljava/lang/String;

.field door_unlock_mode:[[Ljava/lang/String;

.field drive_poi:[[Ljava/lang/String;

.field driver_attention:[[Ljava/lang/String;

.field elec_door_remote_manual:[[Ljava/lang/String;

.field elec_door_remote_open:[[Ljava/lang/String;

.field private eqArr:[B

.field front_car_tips_sound:[[Ljava/lang/String;

.field front_warning_distance:[[Ljava/lang/String;

.field headlight_auto_off_time:[[Ljava/lang/String;

.field private imgv:Landroid/widget/ImageButton;

.field in_out_chair:[[Ljava/lang/String;

.field interior_light_dim_time:[[Ljava/lang/String;

.field item_Adjust_outside_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_adjust_alarm_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_headlight_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_interior_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_light_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_awd_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_back_c_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_default_all:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_deflation_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_drive_poi:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_driver_attention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_elec_door_remote_manual:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_elec_door_remote_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_front_car_tips_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_front_warning_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_headlight_auto_off_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_in_out_chair:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_interior_light_dim_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_key_remote_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_keyless_access_beep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_keyless_access_beep_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_keyless_access_lightflash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_keyless_lock_answer_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lane_departure_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_launguage_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_new_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_power_save_mode_boot_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_remote_reboot_start_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_reset_maintenan:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_save_mode_bg_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_security_relock_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_smart_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_speed_meter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_stop_lkas_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tachometer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tired_drive_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_traffic_icon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tripA_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tripB_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_voice_alarm_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_walk_away_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field key_press:Z

.field key_release:Z

.field key_remote_unlock:[[Ljava/lang/String;

.field keyless_access_beep:[[Ljava/lang/String;

.field keyless_access_beep_volume:[[Ljava/lang/String;

.field keyless_access_lightflash:[[Ljava/lang/String;

.field keyless_lock_answer_back:[[Ljava/lang/String;

.field lane_departure_warning_sys:[[Ljava/lang/String;

.field launguage_mode:[[Ljava/lang/String;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mHaveRightVedio:I

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_three:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field new_msg:[[Ljava/lang/String;

.field old_door_data:I

.field old_minute:I

.field old_outdoor_data:I

.field power_save_mode_boot_stop:[[Ljava/lang/String;

.field private press_type:I

.field radar_Handler:Landroid/os/Handler;

.field relLayout:Landroid/widget/RelativeLayout;

.field private release_type:I

.field remote_reboot_start_stop:[[Ljava/lang/String;

.field reset_maintenan:[[Ljava/lang/String;

.field right_v:I

.field right_vedio:[[Ljava/lang/String;

.field save_mode_bg_light:[[Ljava/lang/String;

.field security_relock_timer:[[Ljava/lang/String;

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_three:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_two:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field smart_tips:[[Ljava/lang/String;

.field speed_meter:[[Ljava/lang/String;

.field speed_unit:[[Ljava/lang/String;

.field step:F

.field stop_lkas_sound:[[Ljava/lang/String;

.field tachometer:[[Ljava/lang/String;

.field temp_unit:I

.field time:Landroid/text/format/Time;

.field tired_drive_info:[[Ljava/lang/String;

.field traffic_icon:[[Ljava/lang/String;

.field tripA_reset_timing:[[Ljava/lang/String;

.field tripB_reset_timing:[[Ljava/lang/String;

.field voice_alarm_volume:[[Ljava/lang/String;

.field walk_away_auto_lock:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 17
    .param p1, "mContext"    # Landroid/content/Context;

    .line 145
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "bnr honda 17CRV-->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->TAG:Ljava/lang/String;

    .line 69
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 71
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 72
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->allMenu:Ljava/util/ArrayList;

    .line 73
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 74
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 76
    const/4 v2, 0x5

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    iput-object v3, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->AIR_INVISIBLE_ID:[I

    .line 83
    const/4 v3, 0x4

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->VISIBLE_ID:[I

    .line 90
    const/4 v4, 0x7

    new-array v4, v4, [I

    fill-array-data v4, :array_2

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->AIR_INVISIBLE_ID_GD:[I

    .line 103
    new-array v4, v3, [I

    fill-array-data v4, :array_3

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->VISIBLE_ID_GD:[I

    .line 106
    const/4 v4, 0x3

    new-array v5, v4, [[I

    const/4 v6, 0x2

    new-array v7, v6, [I

    fill-array-data v7, :array_4

    const/4 v8, 0x0

    aput-object v7, v5, v8

    new-array v7, v6, [I

    fill-array-data v7, :array_5

    const/4 v9, 0x1

    aput-object v7, v5, v9

    new-array v7, v6, [I

    fill-array-data v7, :array_6

    aput-object v7, v5, v6

    iput-object v5, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->Menu:[[I

    .line 112
    new-array v5, v3, [[I

    new-array v7, v6, [I

    fill-array-data v7, :array_7

    aput-object v7, v5, v8

    new-array v7, v6, [I

    fill-array-data v7, :array_8

    aput-object v7, v5, v9

    new-array v7, v6, [I

    fill-array-data v7, :array_9

    aput-object v7, v5, v6

    new-array v7, v6, [I

    fill-array-data v7, :array_a

    aput-object v7, v5, v4

    iput-object v5, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->Menu_GD:[[I

    .line 118
    new-array v5, v3, [[I

    new-array v7, v6, [I

    fill-array-data v7, :array_b

    aput-object v7, v5, v8

    new-array v7, v6, [I

    fill-array-data v7, :array_c

    aput-object v7, v5, v9

    new-array v7, v6, [I

    fill-array-data v7, :array_d

    aput-object v7, v5, v6

    new-array v7, v6, [I

    fill-array-data v7, :array_e

    aput-object v7, v5, v4

    iput-object v5, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->Menu_360:[[I

    .line 124
    new-array v5, v2, [[I

    new-array v7, v6, [I

    fill-array-data v7, :array_f

    aput-object v7, v5, v8

    new-array v7, v6, [I

    fill-array-data v7, :array_10

    aput-object v7, v5, v9

    new-array v7, v6, [I

    fill-array-data v7, :array_11

    aput-object v7, v5, v6

    new-array v7, v6, [I

    fill-array-data v7, :array_12

    aput-object v7, v5, v4

    new-array v7, v6, [I

    fill-array-data v7, :array_13

    aput-object v7, v5, v3

    iput-object v5, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->Menu_360_eq:[[I

    .line 131
    new-array v5, v4, [[I

    new-array v7, v6, [I

    fill-array-data v7, :array_14

    aput-object v7, v5, v8

    new-array v7, v6, [I

    fill-array-data v7, :array_15

    aput-object v7, v5, v9

    new-array v7, v6, [I

    fill-array-data v7, :array_16

    aput-object v7, v5, v6

    iput-object v5, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->Menu_temp:[[I

    .line 142
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 262
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->carinfoArr:[B

    .line 263
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->airArr:[B

    .line 265
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->eqArr:[B

    .line 824
    iput v8, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->old_outdoor_data:I

    .line 825
    iput v8, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->temp_unit:I

    .line 826
    const/high16 v5, 0x3f000000    # 0.5f

    iput v5, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->step:F

    .line 1078
    const/4 v5, -0x1

    iput v5, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->press_type:I

    .line 1079
    iput v5, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->release_type:I

    .line 1753
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->time:Landroid/text/format/Time;

    .line 1754
    iput v5, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->old_minute:I

    .line 1794
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->relLayout:Landroid/widget/RelativeLayout;

    .line 1796
    new-instance v5, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$2;

    invoke-direct {v5, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$2;-><init>(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)V

    iput-object v5, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->radar_Handler:Landroid/os/Handler;

    .line 1816
    iput v8, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mHaveRightVedio:I

    .line 1818
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_Adjust_outside_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1819
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_tripA_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1820
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_tripB_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1821
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_interior_light_dim_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1822
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_headlight_auto_off_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1823
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_auto_light_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1824
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_door_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1825
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_door_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1826
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_key_remote_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1827
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_keyless_lock_answer_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1828
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_security_relock_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1829
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_keyless_access_beep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1830
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_keyless_access_beep_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1831
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_reset_maintenan:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1832
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_default_all:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1833
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_deflation_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1834
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_adjust_alarm_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1835
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_save_mode_bg_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1837
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_new_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1838
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1839
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_tachometer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1840
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_walk_away_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1841
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_remote_reboot_start_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1842
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_power_save_mode_boot_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1843
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_door_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1844
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_keyless_access_lightflash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1845
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_auto_interior_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1846
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_auto_headlight_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1848
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_voice_alarm_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1849
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_front_warning_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1850
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_front_car_tips_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1851
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_stop_lkas_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1853
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_lane_departure_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1854
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_speed_meter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1855
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_traffic_icon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1856
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_launguage_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1857
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_back_c_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1858
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_smart_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1859
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_elec_door_remote_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1860
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_elec_door_remote_manual:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1861
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_drive_poi:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1863
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_in_out_chair:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1864
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_driver_attention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1865
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_tired_drive_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1866
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_awd_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1868
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1870
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList:Ljava/util/ArrayList;

    .line 1871
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList_two:Ljava/util/ArrayList;

    .line 1872
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList_three:Ljava/util/ArrayList;

    .line 1874
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1875
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1876
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->menuSetting_three:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1877
    new-array v5, v6, [[Ljava/lang/String;

    const-string v10, "-3"

    const-string v11, "-2"

    const-string v12, "-3"

    const-string v13, "0"

    const-string v14, "1"

    const-string v15, "2"

    const-string v16, "3"

    filled-new-array/range {v10 .. v16}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v8

    const-string v10, "C6020000"

    const-string v11, "C6020001"

    const-string v12, "C6020002"

    const-string v13, "C6020003"

    const-string v14, "C6020004"

    const-string v15, "C6020005"

    const-string v16, "C6020006"

    filled-new-array/range {v10 .. v16}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->Adjust_outside_temp:[[Ljava/lang/String;

    .line 1882
    new-array v5, v6, [[Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/String;

    .line 1883
    const v10, 0x7f0f1d3a

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v8

    const v11, 0x7f0f1d1a

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v9

    .line 1884
    const v12, 0x7f0f1d2b

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v7, v6

    aput-object v7, v5, v8

    const-string v7, "C6020200"

    const-string v13, "C6020201"

    const-string v14, "C6020202"

    filled-new-array {v7, v13, v14}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->tripA_reset_timing:[[Ljava/lang/String;

    .line 1887
    new-array v5, v6, [[Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/String;

    .line 1888
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v9

    .line 1889
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v6

    aput-object v7, v5, v8

    const-string v7, "C6020300"

    const-string v10, "C6020301"

    const-string v11, "C6020302"

    filled-new-array {v7, v10, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->tripB_reset_timing:[[Ljava/lang/String;

    .line 1892
    new-array v5, v6, [[Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "15"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 1893
    const v12, 0x7f0f169c

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "30"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "60"

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 1894
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v6

    aput-object v7, v5, v8

    const-string v7, "C6020400"

    const-string v10, "C6020401"

    const-string v15, "C6020402"

    filled-new-array {v7, v10, v15}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->interior_light_dim_time:[[Ljava/lang/String;

    .line 1897
    new-array v5, v6, [[Ljava/lang/String;

    new-array v7, v3, [Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "0"

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 1898
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v4

    aput-object v7, v5, v8

    const-string v7, "C6020500"

    const-string v10, "C6020501"

    const-string v11, "C6020502"

    const-string v15, "C6020503"

    filled-new-array {v7, v10, v11, v15}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->headlight_auto_off_time:[[Ljava/lang/String;

    .line 1901
    new-array v5, v6, [[Ljava/lang/String;

    new-array v7, v2, [Ljava/lang/String;

    .line 1902
    const v10, 0x7f0f1d2f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v8

    const v10, 0x7f0f1d29

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v9

    .line 1903
    const v10, 0x7f0f1d2e

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v6

    const v11, 0x7f0f1d17

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v4

    .line 1904
    const v11, 0x7f0f1d2c

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v3

    aput-object v7, v5, v8

    const-string v7, "C6020600"

    const-string v11, "C6020601"

    const-string v15, "C6020602"

    const-string v1, "C6020603"

    const-string v10, "C6020604"

    filled-new-array {v7, v11, v15, v1, v10}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->auto_light_sensitivity:[[Ljava/lang/String;

    .line 1907
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 1908
    const v7, 0x7f0f1d5b

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v8

    const v7, 0x7f0f1d47

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v9

    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    aput-object v5, v1, v8

    const-string v5, "C6020700"

    const-string v10, "C6020701"

    const-string v11, "C6020702"

    filled-new-array {v5, v10, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->door_auto_lock:[[Ljava/lang/String;

    .line 1911
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    .line 1912
    const v10, 0x7f0f1d08

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v8

    const v10, 0x7f0f1cde

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v9

    const v10, 0x7f0f1d19

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v4

    aput-object v5, v1, v8

    const-string v5, "C6020800"

    const-string v10, "C6020801"

    const-string v11, "C6020802"

    const-string v15, "C6020803"

    filled-new-array {v5, v10, v11, v15}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->door_auto_unlock:[[Ljava/lang/String;

    .line 1915
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 1916
    const v10, 0x7f0f14e7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v8

    const v10, 0x7f0f14b7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v9

    aput-object v5, v1, v8

    const-string v5, "C6020900"

    const-string v10, "C6020901"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->key_remote_unlock:[[Ljava/lang/String;

    .line 1919
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 1920
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v8

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v9

    aput-object v5, v1, v8

    const-string v5, "C6020A00"

    const-string v11, "C6020A01"

    filled-new-array {v5, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->keyless_lock_answer_back:[[Ljava/lang/String;

    .line 1923
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "90"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 1924
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v6

    aput-object v5, v1, v8

    const-string v5, "C6020B00"

    const-string v11, "C6020B01"

    const-string v12, "C6020B02"

    filled-new-array {v5, v11, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->security_relock_timer:[[Ljava/lang/String;

    .line 1927
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 1928
    const v11, 0x7f0f150d

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v8

    const v12, 0x7f0f14fd

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v9

    aput-object v5, v1, v8

    const-string v5, "C6020C00"

    const-string v13, "C6020C01"

    filled-new-array {v5, v13}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->keyless_access_beep_volume:[[Ljava/lang/String;

    .line 1931
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 1932
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v9

    aput-object v5, v1, v8

    const-string v5, "C6020D00"

    const-string v13, "C6020D01"

    filled-new-array {v5, v13}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->keyless_access_beep:[[Ljava/lang/String;

    .line 1935
    new-array v1, v6, [[Ljava/lang/String;

    const-string v5, ""

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v1, v8

    const-string v13, "C6020E00"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->reset_maintenan:[[Ljava/lang/String;

    .line 1939
    new-array v1, v6, [[Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v1, v8

    const-string v13, "C6020F00"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->default_all:[[Ljava/lang/String;

    .line 1943
    new-array v1, v6, [[Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v1, v8

    const-string v13, "C6021100"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->deflation_warning_sys:[[Ljava/lang/String;

    .line 1947
    new-array v1, v6, [[Ljava/lang/String;

    new-array v13, v4, [Ljava/lang/String;

    .line 1948
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    const v14, 0x7f0f1519

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v9

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    aput-object v13, v1, v8

    const-string v13, "C6021200"

    const-string v14, "C6021201"

    const-string v15, "C6021202"

    filled-new-array {v13, v14, v15}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->adjust_alarm_volume:[[Ljava/lang/String;

    .line 1951
    new-array v1, v6, [[Ljava/lang/String;

    new-array v13, v6, [Ljava/lang/String;

    .line 1952
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v9

    aput-object v13, v1, v8

    const-string v13, "C6021300"

    const-string v14, "C6021301"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->save_mode_bg_light:[[Ljava/lang/String;

    .line 1955
    new-array v1, v6, [[Ljava/lang/String;

    const-string v13, "km/h"

    const-string v14, "mph"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v1, v8

    const-string v13, "C6021500"

    const-string v14, "C6021501"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->speed_unit:[[Ljava/lang/String;

    .line 1959
    new-array v1, v6, [[Ljava/lang/String;

    new-array v13, v6, [Ljava/lang/String;

    .line 1960
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v9

    aput-object v13, v1, v8

    const-string v13, "C6021400"

    const-string v14, "C6021401"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->new_msg:[[Ljava/lang/String;

    .line 1964
    new-array v1, v6, [[Ljava/lang/String;

    new-array v13, v6, [Ljava/lang/String;

    .line 1965
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v9

    aput-object v13, v1, v8

    const-string v13, "C6021600"

    const-string v14, "C6021601"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->tachometer:[[Ljava/lang/String;

    .line 1968
    new-array v1, v6, [[Ljava/lang/String;

    new-array v13, v6, [Ljava/lang/String;

    .line 1969
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v9

    aput-object v13, v1, v8

    const-string v13, "C6021700"

    const-string v14, "C6021701"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->walk_away_auto_lock:[[Ljava/lang/String;

    .line 1972
    new-array v1, v6, [[Ljava/lang/String;

    new-array v13, v6, [Ljava/lang/String;

    .line 1973
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v9

    aput-object v13, v1, v8

    const-string v13, "C6021800"

    const-string v14, "C6021801"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->remote_reboot_start_stop:[[Ljava/lang/String;

    .line 1976
    new-array v1, v6, [[Ljava/lang/String;

    new-array v13, v6, [Ljava/lang/String;

    .line 1977
    const v14, 0x7f0f14b7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    const v14, 0x7f0f14e7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v9

    aput-object v13, v1, v8

    const-string v13, "C6021900"

    const-string v14, "C6021901"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->door_unlock_mode:[[Ljava/lang/String;

    .line 1980
    new-array v1, v6, [[Ljava/lang/String;

    new-array v13, v6, [Ljava/lang/String;

    .line 1981
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v9

    aput-object v13, v1, v8

    const-string v13, "C6021A00"

    const-string v14, "C6021A01"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->keyless_access_lightflash:[[Ljava/lang/String;

    .line 1984
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 1985
    const v13, 0x7f0f1d2f

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v2, v8

    const v13, 0x7f0f1d29

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v2, v9

    .line 1986
    const v13, 0x7f0f1d2e

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v2, v6

    const v13, 0x7f0f1d17

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v2, v4

    .line 1987
    const v13, 0x7f0f1d2c

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v2, v3

    aput-object v2, v1, v8

    const-string v2, "C6021B00"

    const-string v3, "C6021B01"

    const-string v13, "C6021B02"

    const-string v14, "C6021B03"

    const-string v15, "C6021B04"

    filled-new-array {v2, v3, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->auto_interior_sensitivity:[[Ljava/lang/String;

    .line 1990
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 1991
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    aput-object v2, v1, v8

    const-string v2, "C6021C00"

    const-string v3, "C6021C01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->auto_headlight_wiper:[[Ljava/lang/String;

    .line 1994
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 1995
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    aput-object v2, v1, v8

    const-string v2, "C6021D00"

    const-string v3, "C6021D01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->power_save_mode_boot_stop:[[Ljava/lang/String;

    .line 1998
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 1999
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    aput-object v2, v1, v8

    const-string v2, "C6021E00"

    const-string v3, "C6021E01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->voice_alarm_volume:[[Ljava/lang/String;

    .line 2002
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 2003
    const v3, 0x7f0f1d12

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f1d2e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    const v3, 0x7f0f1d30

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    aput-object v2, v1, v8

    const-string v2, "C6021F00"

    const-string v3, "C6021F01"

    const-string v11, "C6021F02"

    filled-new-array {v2, v3, v11}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->front_warning_distance:[[Ljava/lang/String;

    .line 2006
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 2007
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    aput-object v2, v1, v8

    const-string v2, "C6022000"

    const-string v3, "C6022001"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->front_car_tips_sound:[[Ljava/lang/String;

    .line 2010
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 2011
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    aput-object v2, v1, v8

    const-string v2, "C6022100"

    const-string v3, "C6022101"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->stop_lkas_sound:[[Ljava/lang/String;

    .line 2014
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 2015
    const v3, 0x7f0f1519

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f1d5f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    const v3, 0x7f0f1d5e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    aput-object v2, v1, v8

    const-string v2, "C6022200"

    const-string v3, "C6022201"

    const-string v11, "C6022202"

    filled-new-array {v2, v3, v11}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->lane_departure_warning_sys:[[Ljava/lang/String;

    .line 2018
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 2019
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    aput-object v2, v1, v8

    const-string v2, "C6022300"

    const-string v3, "C6022301"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->speed_meter:[[Ljava/lang/String;

    .line 2022
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 2023
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    aput-object v2, v1, v8

    const-string v2, "C602E000"

    const-string v3, "C602E001"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->traffic_icon:[[Ljava/lang/String;

    .line 2026
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 2027
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    aput-object v2, v1, v8

    const-string v2, "C602E100"

    const-string v3, "C602E101"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->smart_tips:[[Ljava/lang/String;

    .line 2030
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 2031
    const v3, 0x7f0f1cf9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f1d11

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    aput-object v2, v1, v8

    const-string v2, "C6025500"

    const-string v3, "C6025501"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->launguage_mode:[[Ljava/lang/String;

    .line 2034
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 2035
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    aput-object v2, v1, v8

    const-string v2, "C6022400"

    const-string v3, "C6022401"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->back_c_voice:[[Ljava/lang/String;

    .line 2038
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 2039
    const v3, 0x7f0f1d0a

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f1d0d

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    aput-object v2, v1, v8

    const-string v2, "C6022500"

    const-string v3, "C6022501"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->elec_door_remote_open:[[Ljava/lang/String;

    .line 2041
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 2042
    const v3, 0x7f0f1d0e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f1d0f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    aput-object v2, v1, v8

    const-string v2, "C6022600"

    const-string v3, "C6022601"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->elec_door_remote_manual:[[Ljava/lang/String;

    .line 2044
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 2045
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    aput-object v2, v1, v8

    const-string v2, "C6022700"

    const-string v3, "C6022701"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->drive_poi:[[Ljava/lang/String;

    .line 2047
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 2048
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    aput-object v2, v1, v8

    const-string v2, "C6022800"

    const-string v3, "C6022801"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->in_out_chair:[[Ljava/lang/String;

    .line 2050
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 2051
    const v3, 0x7f0f1cdf

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f1ce1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    .line 2052
    const v3, 0x7f0f1ce0

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    aput-object v2, v1, v8

    const-string v2, "C6022900"

    const-string v3, "C6022901"

    const-string v4, "C6022902"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->driver_attention:[[Ljava/lang/String;

    .line 2054
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 2055
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    aput-object v2, v1, v8

    const-string v2, "C6022A00"

    const-string v3, "C6022A01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->tired_drive_info:[[Ljava/lang/String;

    .line 2057
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 2058
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    aput-object v2, v1, v8

    const-string v2, "C6022B00"

    const-string v3, "C6022B01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->awd_info:[[Ljava/lang/String;

    .line 2060
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 2061
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    aput-object v2, v1, v8

    filled-new-array {v5, v5}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->right_vedio:[[Ljava/lang/String;

    .line 2388
    iput-boolean v8, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->key_press:Z

    .line 2389
    iput-boolean v8, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->key_release:Z

    .line 2390
    iput v8, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->right_v:I

    .line 2416
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->imgv:Landroid/widget/ImageButton;

    .line 2417
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 2502
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->myCarInfoList:Ljava/util/ArrayList;

    .line 146
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 148
    iget-object v2, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 149
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 150
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 152
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 153
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v8, v9}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 154
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 155
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 157
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    if-nez v1, :cond_0

    .line 158
    new-instance v1, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-direct {v1}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    .line 161
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x7d4

    if-ne v1, v2, :cond_1

    .line 162
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->Menu_GD:[[I

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->Menu_temp:[[I

    .line 163
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->AIR_INVISIBLE_ID_GD:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 164
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->VISIBLE_ID_GD:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 166
    :cond_1
    new-instance v1, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v1, v2}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 167
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->initSetting()V

    .line 169
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v1, :cond_2

    .line 170
    new-instance v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 171
    const/16 v2, 0x28

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 172
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x12

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 173
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0xc

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 174
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 175
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 176
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBoom:B

    .line 177
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v8, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 178
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v9, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 179
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v9, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 180
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v9, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 181
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v9, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 182
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f1d09

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 183
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v2, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;-><init>(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 186
    :cond_2
    new-instance v1, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$ChangAnRadarOnClick;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 188
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 189
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$1;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$1;-><init>(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 242
    return-void

    nop

    :array_0
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f090312
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_1
    .array-data 4
        0x7f0902f5
        0x7f09030a
        0x7f090308
        0x7f090313
    .end array-data

    :array_2
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f090308
        0x7f090313
    .end array-data

    :array_3
    .array-data 4
        0x7f0902c5
        0x7f09027c
        0x7f0902fd
        0x7f0902ff
    .end array-data

    :array_4
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_5
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_6
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_7
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_8
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_9
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_a
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_b
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_c
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_d
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_e
    .array-data 4
        0x7f080223
        0x7f0f1b07
    .end array-data

    :array_f
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_10
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_11
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_12
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_13
    .array-data 4
        0x7f080223
        0x7f0f1b07
    .end array-data

    :array_14
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_15
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_16
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 830
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 832
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 833
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v5, 0x4

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 834
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    .line 835
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 836
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_1

    .line 837
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 839
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    const/4 v8, 0x3

    invoke-static {v7, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 840
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    invoke-static {v7, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 841
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    invoke-static {v7, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 842
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v4

    invoke-static {v7, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 844
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-static {v7, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {p0, v7}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->dealWindMode(I)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 845
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v3

    const/4 v9, 0x0

    invoke-static {v7, v9, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {p0, v7}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->dealWindModeR(I)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 846
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 847
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-static {v7, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 848
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v7, 0x7d4

    if-ne v0, v7, :cond_2

    .line 849
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v7, 0xb

    aget-byte v10, p1, v7

    invoke-static {v10, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 850
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v7

    invoke-static {v10, v9, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 852
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v7

    invoke-static {v10, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 853
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v7

    invoke-static {v7, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 856
    :cond_2
    aget-byte v0, p1, v4

    invoke-static {v0, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_3

    .line 857
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->goToAir()V

    .line 859
    :cond_3
    aget-byte v0, p1, v4

    invoke-static {v0, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->temp_unit:I

    .line 860
    aget-byte v0, p1, v2

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_4

    .line 861
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->step:F

    goto :goto_1

    .line 863
    :cond_4
    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->step:F

    .line 866
    :goto_1
    aget-byte v0, p1, v5

    const/16 v1, 0xff

    and-int/2addr v0, v1

    const-string v3, "\u2109"

    const-string v4, "\u2103"

    const-string v7, "HI"

    const-string v9, "LOW"

    if-nez v0, :cond_5

    .line 867
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 868
    :cond_5
    aget-byte v0, p1, v5

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_6

    .line 869
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 871
    :cond_6
    aget-byte v0, p1, v5

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    iget v10, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->step:F

    mul-float/2addr v0, v10

    .line 872
    .local v0, "temp":F
    iget v10, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->temp_unit:I

    if-ne v10, v6, :cond_7

    .line 873
    iget-object v10, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 875
    :cond_7
    iget-object v10, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 879
    .end local v0    # "temp":F
    :goto_2
    aget-byte v0, p1, v2

    and-int/2addr v0, v1

    if-nez v0, :cond_8

    .line 880
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 881
    :cond_8
    aget-byte v0, p1, v2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_9

    .line 882
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 884
    :cond_9
    aget-byte v0, p1, v2

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->step:F

    mul-float/2addr v0, v1

    .line 885
    .restart local v0    # "temp":F
    iget v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->temp_unit:I

    if-ne v1, v6, :cond_a

    .line 886
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 888
    :cond_a
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 892
    .end local v0    # "temp":F
    :goto_3
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 893
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v6, :cond_b

    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_c

    :cond_b
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_c

    aget-byte v0, p1, v8

    .line 894
    invoke-static {v0, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_c

    .line 895
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 897
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 898
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_4

    .line 902
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v6, :cond_e

    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_f

    :cond_e
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_f

    aget-byte v0, p1, v8

    .line 903
    invoke-static {v0, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_f

    .line 904
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 906
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 907
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 911
    :cond_10
    :goto_4
    return-void
.end method

.method private ReadAirInfo_Rear([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 927
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 928
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 929
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x9

    aget-byte v3, p1, v1

    const/4 v4, 0x5

    invoke-static {v3, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->dealWindMode(I)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 930
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 931
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v1

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v3, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 932
    const/4 v0, 0x6

    aget-byte v0, p1, v0

    invoke-static {v0, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->temp_unit:I

    .line 933
    aget-byte v0, p1, v4

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 934
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->step:F

    goto :goto_0

    .line 936
    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->step:F

    .line 939
    :goto_0
    const/16 v0, 0x8

    aget-byte v3, p1, v0

    const/16 v4, 0xff

    and-int/2addr v3, v4

    if-nez v3, :cond_1

    .line 940
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v3, "LOW"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 941
    :cond_1
    aget-byte v3, p1, v0

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_2

    .line 942
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v3, "HI"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 944
    :cond_2
    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    iget v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->step:F

    mul-float/2addr v0, v3

    .line 945
    .local v0, "temp":F
    iget v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->temp_unit:I

    if-ne v3, v2, :cond_3

    .line 946
    iget-object v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\u2109"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 948
    :cond_3
    iget-object v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\u2103"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 951
    .end local v0    # "temp":F
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v3, "REAR"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 953
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v2, :cond_4

    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 954
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_5

    :cond_4
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_5

    aget-byte v0, p1, v1

    .line 955
    const/4 v1, 0x4

    invoke-static {v0, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 956
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 958
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 959
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 962
    :cond_6
    :goto_2
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 668
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->release_type:I

    .line 669
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 670
    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->press_type:I

    .line 671
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->handleSWCPress(I)V

    goto :goto_0

    .line 672
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 673
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->handleSWCRelease(I)V

    .line 675
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 647
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 649
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 650
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 651
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 652
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 654
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 657
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 658
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 660
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 661
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 663
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->old_door_data:I

    .line 664
    return-void
.end method

.method private ReadEqInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 415
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getEQSting(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 433
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "m_bBal "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->TAG:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bFad "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 435
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->TAG:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "bass "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->TAG:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bMid "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->TAG:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bTre "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->TAG:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bCurrVol "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setRefreshType(B)V

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 442
    return-void
.end method

.method private ReadOilInfo([BI)V
    .locals 19
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 472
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

    .line 473
    iget-object v2, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    aget-byte v18, p1, v14

    invoke-static/range {v18 .. v18}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v14

    invoke-virtual {v2, v14}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setInstant_oil(I)V

    .line 474
    aget-byte v2, p1, v1

    aget-byte v14, p1, v4

    invoke-static {v2, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-eqz v2, :cond_1

    aget-byte v2, p1, v1

    aget-byte v14, p1, v4

    .line 475
    invoke-static {v2, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v15, :cond_0

    goto :goto_0

    .line 478
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    aget-byte v14, p1, v1

    aget-byte v1, p1, v4

    invoke-static {v14, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v17

    invoke-static {v1}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v1

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setIntstant_avg_oil(F)V

    goto :goto_1

    .line 476
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setIntstant_avg_oil(F)V

    .line 481
    :goto_1
    aget-byte v1, p1, v7

    aget-byte v2, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-eqz v1, :cond_3

    aget-byte v1, p1, v7

    aget-byte v2, p1, v3

    .line 482
    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v15, :cond_2

    goto :goto_2

    .line 485
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    aget-byte v2, p1, v7

    aget-byte v14, p1, v3

    invoke-static {v2, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v17

    invoke-static {v2}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setHistory_avg_oil(F)V

    goto :goto_3

    .line 483
    :cond_3
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setHistory_avg_oil(F)V

    .line 487
    :goto_3
    aget-byte v1, p1, v13

    aget-byte v2, p1, v12

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-eqz v1, :cond_5

    aget-byte v1, p1, v13

    aget-byte v2, p1, v12

    .line 488
    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v15, :cond_4

    goto :goto_4

    .line 491
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    aget-byte v2, p1, v13

    aget-byte v12, p1, v12

    invoke-static {v2, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v17

    invoke-static {v2}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setAvg_oil(F)V

    goto :goto_5

    .line 489
    :cond_5
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setAvg_oil(F)V

    .line 494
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

    .line 495
    invoke-static {v1, v2, v12}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    if-ne v1, v5, :cond_6

    goto :goto_6

    .line 498
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    aget-byte v2, p1, v11

    aget-byte v5, p1, v10

    aget-byte v8, p1, v9

    invoke-static {v2, v5, v8}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v17

    invoke-static {v2}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setTrip_A(F)V

    goto :goto_7

    .line 496
    :cond_7
    :goto_6
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setTrip_A(F)V

    .line 501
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

    .line 502
    invoke-static {v2, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v15, :cond_8

    goto :goto_8

    .line 505
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    aget-byte v1, p1, v1

    aget-byte v5, p1, v5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setEndurance_dis(I)V

    const/4 v2, 0x0

    goto :goto_9

    .line 503
    :cond_9
    :goto_8
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setEndurance_dis(I)V

    .line 508
    :goto_9
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    aget-byte v5, p1, v16

    invoke-static {v5, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setUnit_instant(I)V

    .line 509
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    aget-byte v2, p1, v16

    const/4 v5, 0x2

    const/4 v8, 0x3

    invoke-static {v2, v5, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setUnit_inst_avg_oil(I)V

    .line 510
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    aget-byte v2, p1, v16

    const/4 v5, 0x4

    invoke-static {v2, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setUnit_avg_oil(I)V

    .line 511
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    aget-byte v2, p1, v16

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setUnit_tripA(I)V

    .line 512
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    aget-byte v2, p1, v16

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setUnit_endu_dis(I)V

    .line 513
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    const/16 v2, 0x10

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setRange(I)V

    goto/16 :goto_16

    .line 516
    :cond_a
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    if-ne v2, v1, :cond_17

    .line 517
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

    .line 518
    invoke-static {v2, v6, v9}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v2

    if-ne v2, v5, :cond_b

    goto :goto_a

    .line 521
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    aget-byte v6, p1, v1

    aget-byte v1, p1, v14

    aget-byte v9, p1, v4

    invoke-static {v6, v1, v9}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v17

    invoke-static {v1}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v1

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setTripA_one(F)V

    goto :goto_b

    .line 519
    :cond_c
    :goto_a
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setOilA_one(F)V

    .line 524
    :goto_b
    aget-byte v1, p1, v7

    aget-byte v2, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-eqz v1, :cond_e

    aget-byte v1, p1, v7

    aget-byte v2, p1, v3

    .line 525
    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v15, :cond_d

    goto :goto_c

    .line 528
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    aget-byte v2, p1, v7

    aget-byte v6, p1, v3

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v17

    invoke-static {v2}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setOilA_one(F)V

    goto :goto_d

    .line 526
    :cond_e
    :goto_c
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setOilA_one(F)V

    .line 531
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

    .line 532
    invoke-static {v1, v2, v6}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    if-ne v1, v5, :cond_f

    goto :goto_e

    .line 535
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    aget-byte v2, p1, v13

    aget-byte v6, p1, v12

    aget-byte v9, p1, v11

    invoke-static {v2, v6, v9}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v17

    invoke-static {v2}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setTripA_two(F)V

    goto :goto_f

    .line 533
    :cond_10
    :goto_e
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setTripA_two(F)V

    .line 537
    :goto_f
    aget-byte v1, p1, v10

    const/16 v2, 0xc

    aget-byte v6, p1, v2

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-eqz v1, :cond_12

    aget-byte v1, p1, v10

    aget-byte v6, p1, v2

    .line 538
    invoke-static {v1, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v15, :cond_11

    goto :goto_10

    .line 541
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    aget-byte v6, p1, v10

    aget-byte v2, p1, v2

    invoke-static {v6, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v17

    invoke-static {v2}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setOilA_two(F)V

    goto :goto_11

    .line 539
    :cond_12
    :goto_10
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setOilA_two(F)V

    .line 544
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

    .line 545
    invoke-static {v2, v9, v10}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v2

    if-ne v2, v5, :cond_13

    goto :goto_12

    .line 548
    :cond_13
    iget-object v2, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    aget-byte v1, p1, v1

    aget-byte v5, p1, v6

    aget-byte v6, p1, v16

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v17

    invoke-static {v1}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v1

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setTripA_three(F)V

    goto :goto_13

    .line 546
    :cond_14
    :goto_12
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setTripA_three(F)V

    .line 551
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

    .line 552
    invoke-static {v2, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v15, :cond_15

    goto :goto_14

    .line 555
    :cond_15
    iget-object v2, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    aget-byte v1, p1, v1

    const/16 v5, 0x11

    aget-byte v5, p1, v5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v17

    invoke-static {v1}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v1

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setOilA_three(F)V

    goto :goto_15

    .line 553
    :cond_16
    :goto_14
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setOilA_three(F)V

    .line 559
    :goto_15
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    const/16 v2, 0x12

    aget-byte v5, p1, v2

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-static {v5, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setUnit_instant(I)V

    .line 560
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    aget-byte v5, p1, v2

    const/4 v6, 0x2

    const/4 v8, 0x3

    invoke-static {v5, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setUnit_inst_avg_oil(I)V

    .line 561
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    aget-byte v5, p1, v2

    const/4 v6, 0x4

    invoke-static {v5, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setUnit_avg_oil(I)V

    .line 562
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    aget-byte v4, p1, v2

    invoke-static {v4, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setUnit_tripA(I)V

    .line 563
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    aget-byte v2, p1, v2

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setUnit_endu_dis(I)V

    .line 564
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    const/16 v2, 0x13

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setRange(I)V

    .line 566
    :cond_17
    :goto_16
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setRefreshType(B)V

    .line 567
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 568
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 712
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 713
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 714
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 715
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 716
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 717
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 718
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 719
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 720
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 722
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 723
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 724
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 726
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 729
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 730
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 732
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 733
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 735
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 736
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 739
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadRadarInfo_GD([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 680
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x6

    const/16 v7, 0x22

    if-ne v1, v7, :cond_0

    .line 681
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 682
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 683
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 684
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 685
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 686
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 687
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 688
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 690
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 691
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 692
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 693
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 694
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 695
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 697
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 698
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 700
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 703
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 707
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadRightVideo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2396
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "right video "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v4}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getRightVideo()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2398
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getRightVideo()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 2400
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->handleRightVideo(Z)V

    .line 2403
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getRightVideo()I

    move-result v0

    if-nez v0, :cond_1

    .line 2404
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->handleRightVideo(Z)V

    .line 2407
    :cond_1
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 577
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

    invoke-static {v5, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    const/4 v6, 0x6

    if-gt v5, v6, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    and-int/2addr v1, v5

    if-eqz v1, :cond_2

    .line 578
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_Adjust_outside_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v0

    invoke-static {v5, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 580
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_tripA_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v0

    const/4 v7, 0x4

    const/4 v8, 0x5

    invoke-static {v5, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 581
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_tripB_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v0

    const/4 v9, 0x7

    invoke-static {v5, v6, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 582
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_interior_light_dim_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v3

    invoke-static {v5, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 583
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_headlight_auto_off_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v3

    invoke-static {v5, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 584
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_auto_light_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v3

    invoke-static {v5, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 585
    aget-byte v1, p1, v7

    invoke-static {v1, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ltz v1, :cond_3

    move v1, v4

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    aget-byte v5, p1, v7

    invoke-static {v5, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-gt v5, v0, :cond_4

    move v5, v4

    goto :goto_3

    :cond_4
    move v5, v2

    :goto_3
    and-int/2addr v1, v5

    if-eqz v1, :cond_5

    .line 586
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_door_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    invoke-static {v5, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 588
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_door_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    invoke-static {v5, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 589
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_security_relock_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    invoke-static {v5, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 590
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_key_remote_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    invoke-static {v5, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 591
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_keyless_lock_answer_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    invoke-static {v5, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 592
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_keyless_access_beep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v8

    invoke-static {v5, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 593
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_keyless_access_beep_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v8

    invoke-static {v5, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 595
    aget-byte v1, p1, v8

    invoke-static {v1, v2, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ltz v1, :cond_6

    aget-byte v1, p1, v8

    invoke-static {v1, v2, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v7, :cond_6

    .line 596
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_auto_interior_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v8

    invoke-static {v5, v2, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 598
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_keyless_access_lightflash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v8

    invoke-static {v5, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 599
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_door_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v8

    invoke-static {v5, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 600
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_remote_reboot_start_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v8

    invoke-static {v5, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 603
    aget-byte v1, p1, v6

    invoke-static {v1, v6, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ltz v1, :cond_7

    move v1, v4

    goto :goto_4

    :cond_7
    move v1, v2

    :goto_4
    aget-byte v5, p1, v6

    invoke-static {v5, v6, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-gt v5, v0, :cond_8

    move v5, v4

    goto :goto_5

    :cond_8
    move v5, v2

    :goto_5
    and-int/2addr v1, v5

    if-eqz v1, :cond_9

    .line 604
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_adjust_alarm_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v6

    invoke-static {v5, v6, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 606
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_save_mode_bg_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v6

    invoke-static {v5, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 607
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v6

    invoke-static {v5, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 608
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_tachometer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v6

    invoke-static {v5, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 609
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_walk_away_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v6

    invoke-static {v5, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 610
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_auto_headlight_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v6

    invoke-static {v5, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 613
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_voice_alarm_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v9

    invoke-static {v5, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 614
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_power_save_mode_boot_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v9

    invoke-static {v5, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 615
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_front_car_tips_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v9

    invoke-static {v5, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 616
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_stop_lkas_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v9

    invoke-static {v5, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 617
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_front_warning_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v9

    invoke-static {v5, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 618
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_lane_departure_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v9

    invoke-static {v5, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 620
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_speed_meter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x8

    aget-byte v5, p1, v2

    invoke-static {v5, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 621
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_back_c_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 622
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_elec_door_remote_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 623
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_elec_door_remote_manual:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 624
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_drive_poi:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 625
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_in_out_chair:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 627
    const/16 v1, 0x9

    aget-byte v2, p1, v1

    invoke-static {v2, v6, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ltz v2, :cond_a

    aget-byte v2, p1, v1

    invoke-static {v2, v6, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-gt v2, v0, :cond_a

    .line 628
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_driver_attention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v6, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 630
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_tired_drive_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 631
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_awd_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 632
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->initSetting()V

    .line 633
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setRefreshType(B)V

    .line 634
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 635
    return-void
.end method

.method private ReadSysInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 392
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    .line 393
    aget-byte v1, p1, v0

    invoke-static {v1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_0

    .line 394
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->Menu_360_eq:[[I

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->Menu_temp:[[I

    goto :goto_0

    .line 396
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->Menu_GD:[[I

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->Menu_temp:[[I

    goto :goto_0

    .line 399
    :cond_1
    aget-byte v1, p1, v0

    invoke-static {v1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_2

    .line 400
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->Menu_360:[[I

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->Menu_temp:[[I

    goto :goto_0

    .line 402
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->Menu:[[I

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->Menu_temp:[[I

    .line 406
    :goto_0
    aget-byte v0, p1, v0

    const/4 v1, 0x3

    invoke-static {v0, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v3, :cond_3

    move v2, v3

    :cond_3
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->handle360Video(Z)V

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanRefreshMainIcon:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setRefreshType(B)V

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 410
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 67
    iput-object p1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 67
    iput-object p1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1133
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1151
    return v0

    .line 1149
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 1147
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 1145
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 1143
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 1141
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 1139
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 1137
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 1135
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

.method private dealWindModeR(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1111
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1129
    return v0

    .line 1127
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 1125
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 1123
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 1121
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 1119
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 1117
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 1115
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 1113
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

.method private getEQSting(B)I
    .locals 1
    .param p1, "index"    # B

    .line 445
    const v0, 0x7f0f2077

    .line 446
    .local v0, "Rid":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 457
    :pswitch_0
    const v0, 0x7f0f17a7

    .line 458
    goto :goto_0

    .line 454
    :pswitch_1
    const v0, 0x7f0f17a8

    .line 455
    goto :goto_0

    .line 451
    :pswitch_2
    const v0, 0x7f0f179e

    .line 452
    goto :goto_0

    .line 448
    :pswitch_3
    const v0, 0x7f0f0ee1

    .line 449
    nop

    .line 462
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevel(II)I
    .locals 7
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 751
    const/4 v0, 0x0

    .line 752
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 753
    const/4 v1, 0x0

    .line 755
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 756
    const/16 v1, 0x8

    .line 758
    :cond_0
    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    .line 809
    :pswitch_0
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->TAG:Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "radar data"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 810
    const/16 v2, 0x8

    if-ge v0, v2, :cond_1

    .line 811
    rsub-int/lit8 v1, v0, 0x8

    .line 813
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->TAG:Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "level temp "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 785
    :pswitch_1
    if-ne v0, v6, :cond_2

    .line 786
    const/4 v1, 0x7

    goto :goto_0

    .line 787
    :cond_2
    if-ne v0, v5, :cond_3

    .line 788
    const/4 v1, 0x5

    goto :goto_0

    .line 789
    :cond_3
    if-ne v0, v4, :cond_4

    .line 790
    const/4 v1, 0x4

    goto :goto_0

    .line 791
    :cond_4
    if-ne v0, v3, :cond_5

    .line 792
    const/4 v1, 0x3

    goto :goto_0

    .line 793
    :cond_5
    if-ne v0, v2, :cond_6

    .line 794
    const/4 v1, 0x2

    goto :goto_0

    .line 795
    :cond_6
    const/4 v2, 0x6

    if-ne v0, v2, :cond_10

    .line 796
    const/4 v1, 0x1

    goto :goto_0

    .line 772
    :pswitch_2
    if-ne v0, v6, :cond_7

    .line 773
    const/4 v1, 0x7

    goto :goto_0

    .line 774
    :cond_7
    if-ne v0, v5, :cond_8

    .line 775
    const/4 v1, 0x5

    goto :goto_0

    .line 776
    :cond_8
    if-ne v0, v4, :cond_9

    .line 777
    const/4 v1, 0x3

    goto :goto_0

    .line 778
    :cond_9
    if-ne v0, v3, :cond_a

    .line 779
    const/4 v1, 0x2

    goto :goto_0

    .line 780
    :cond_a
    if-ne v0, v2, :cond_10

    .line 781
    const/4 v1, 0x1

    goto :goto_0

    .line 760
    :pswitch_3
    if-ne v0, v6, :cond_b

    .line 761
    const/4 v1, 0x7

    goto :goto_0

    .line 762
    :cond_b
    if-ne v0, v5, :cond_c

    .line 763
    const/4 v1, 0x5

    goto :goto_0

    .line 764
    :cond_c
    if-ne v0, v4, :cond_d

    .line 765
    const/4 v1, 0x3

    goto :goto_0

    .line 766
    :cond_d
    if-ne v0, v3, :cond_10

    .line 767
    const/4 v1, 0x1

    goto :goto_0

    .line 800
    :pswitch_4
    if-ne v0, v6, :cond_e

    .line 801
    const/4 v1, 0x7

    goto :goto_0

    .line 802
    :cond_e
    if-ne v0, v5, :cond_f

    .line 803
    const/4 v1, 0x4

    goto :goto_0

    .line 804
    :cond_f
    if-ne v0, v4, :cond_10

    .line 805
    const/4 v1, 0x1

    .line 817
    :cond_10
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private goToAir()V
    .locals 5

    .line 2510
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    if-eqz v0, :cond_0

    .line 2512
    const/4 v0, 0x0

    .line 2513
    .local v0, "it":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 2514
    .local v1, "cn":Landroid/content/ComponentName;
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.MAIN"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    move-object v0, v2

    .line 2515
    const-string v2, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 2516
    const/high16 v2, 0x34000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 2517
    const-class v2, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 2518
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 2517
    const-string v3, "ToFragment"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2519
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.hcn.autocan"

    const-string v4, "com.hcn.autocan.activity.CanActivity"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    .line 2521
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 2524
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/service/CanService;->startActivity(Landroid/content/Intent;)V

    .line 2526
    .end local v0    # "it":Landroid/content/Intent;
    .end local v1    # "cn":Landroid/content/ComponentName;
    :cond_0
    return-void
.end method

.method private initSetting()V
    .locals 3

    .line 2065
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_Adjust_outside_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_0

    .line 2066
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_Adjust_outside_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2067
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_tripA_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2068
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_tripB_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2069
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_interior_light_dim_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2070
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_headlight_auto_off_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2071
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_auto_light_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2072
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_door_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2073
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_door_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2074
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_key_remote_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2075
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_keyless_lock_answer_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2076
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_security_relock_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2077
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_keyless_access_beep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2078
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_keyless_access_beep_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2079
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_reset_maintenan:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2080
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_default_all:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2081
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_deflation_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2082
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_adjust_alarm_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2083
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_save_mode_bg_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2085
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_new_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2086
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2087
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_tachometer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2088
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_walk_away_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2089
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_remote_reboot_start_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2090
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_power_save_mode_boot_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2091
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_door_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2092
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_keyless_access_lightflash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2093
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_auto_interior_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2094
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_auto_headlight_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2096
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_voice_alarm_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2097
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_front_warning_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2098
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_front_car_tips_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2099
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_stop_lkas_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2100
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_lane_departure_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2101
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_speed_meter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2102
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_traffic_icon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2103
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_launguage_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2104
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_back_c_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2105
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_smart_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2107
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_elec_door_remote_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2108
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_elec_door_remote_manual:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2109
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_drive_poi:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2111
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_in_out_chair:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2112
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_driver_attention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2113
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_tired_drive_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2114
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_awd_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2116
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList:Ljava/util/ArrayList;

    .line 2117
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2118
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2119
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList_two:Ljava/util/ArrayList;

    .line 2120
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->menuSetting_three:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2121
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList_three:Ljava/util/ArrayList;

    .line 2123
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_Adjust_outside_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1cd9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2124
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_Adjust_outside_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->Adjust_outside_temp:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2126
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_tripA_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d57

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2127
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_tripA_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->tripA_reset_timing:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2129
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_tripB_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d58

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2130
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_tripB_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->tripB_reset_timing:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2132
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_auto_light_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ce5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2133
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_auto_light_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->auto_light_sensitivity:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2135
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_interior_light_dim_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d1d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2136
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_interior_light_dim_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->interior_light_dim_time:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2138
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_headlight_auto_off_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d16

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2139
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_headlight_auto_off_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->headlight_auto_off_time:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2141
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_door_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d04

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2142
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_door_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->door_auto_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2144
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_door_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ce2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2145
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_door_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->door_auto_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2147
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_key_remote_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d1e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2148
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_key_remote_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->key_remote_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2150
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_keyless_lock_answer_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d22

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2151
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_keyless_lock_answer_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->keyless_lock_answer_back:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2153
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_security_relock_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d43

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2154
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_security_relock_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->security_relock_timer:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2156
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_keyless_access_beep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d1f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2157
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_keyless_access_beep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->keyless_access_beep:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2159
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_keyless_access_beep_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d20

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2160
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_keyless_access_beep_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->keyless_access_beep_volume:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2162
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_reset_maintenan:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d40

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2163
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_reset_maintenan:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->reset_maintenan:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2164
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_reset_maintenan:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2166
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_default_all:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1d00    # 1.9023018E38f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2167
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_default_all:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->default_all:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2168
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_default_all:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2170
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_deflation_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1d01

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2171
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_deflation_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->deflation_warning_sys:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2172
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_deflation_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2174
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_adjust_alarm_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1cdb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2175
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_adjust_alarm_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->adjust_alarm_volume:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2177
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_save_mode_bg_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d41

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2178
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_save_mode_bg_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->save_mode_bg_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2180
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_new_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d31

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2181
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_new_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->new_msg:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2183
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d4d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2184
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->speed_unit:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2186
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_tachometer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d52

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2187
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_tachometer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->tachometer:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2189
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_walk_away_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d5d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2190
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_walk_away_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->walk_away_auto_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2192
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_power_save_mode_boot_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d37

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2193
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_power_save_mode_boot_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->power_save_mode_boot_stop:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2195
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_remote_reboot_start_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d3c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2196
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_remote_reboot_start_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->remote_reboot_start_stop:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2198
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_door_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d05

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2199
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_door_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->door_unlock_mode:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2201
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_keyless_access_lightflash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d21

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2202
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_keyless_access_lightflash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->keyless_access_lightflash:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2204
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_auto_interior_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ce4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2205
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_auto_interior_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->auto_interior_sensitivity:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2207
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_auto_headlight_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ce3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2208
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_auto_headlight_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->auto_headlight_wiper:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2210
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_voice_alarm_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d5c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2211
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_voice_alarm_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->voice_alarm_volume:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2213
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_front_warning_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d13

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2214
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_front_warning_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->front_warning_distance:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2216
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_front_car_tips_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1cda

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2217
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_front_car_tips_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->front_car_tips_sound:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2219
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_stop_lkas_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d51

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2220
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_stop_lkas_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->stop_lkas_sound:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2222
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_lane_departure_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d24

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2223
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_lane_departure_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->lane_departure_warning_sys:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2225
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_speed_meter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d4c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2226
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_speed_meter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->speed_meter:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2228
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_traffic_icon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d55

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2229
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_traffic_icon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->traffic_icon:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2231
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_smart_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d4b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2232
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_smart_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->smart_tips:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2234
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_back_c_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ce8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2235
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_back_c_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->back_c_voice:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2237
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_elec_door_remote_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d0c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2238
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_elec_door_remote_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->elec_door_remote_open:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2240
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_elec_door_remote_manual:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d0b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2241
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_elec_door_remote_manual:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->elec_door_remote_manual:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2243
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_drive_poi:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d06

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2244
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_drive_poi:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->drive_poi:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2246
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_in_out_chair:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d1b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2247
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_in_out_chair:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->in_out_chair:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2249
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_driver_attention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d07

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2250
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_driver_attention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->driver_attention:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2252
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_tired_drive_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d54

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2253
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_tired_drive_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->tired_drive_info:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2255
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_awd_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ce7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2256
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_awd_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->awd_info:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2259
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_launguage_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d25

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2260
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_launguage_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->launguage_mode:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2262
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "honda_right_vedio"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 2263
    .local v0, "value":I
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->right_vedio:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2264
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2265
    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mHaveRightVedio:I

    .line 2266
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f131e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2267
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2269
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2270
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList_two:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2271
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList_three:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2273
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_Adjust_outside_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList:Ljava/util/ArrayList;

    .line 2274
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_tripA_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList:Ljava/util/ArrayList;

    .line 2275
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_tripB_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList:Ljava/util/ArrayList;

    .line 2276
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_interior_light_dim_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList:Ljava/util/ArrayList;

    .line 2277
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_headlight_auto_off_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList:Ljava/util/ArrayList;

    .line 2278
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_auto_light_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList:Ljava/util/ArrayList;

    .line 2279
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_door_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList:Ljava/util/ArrayList;

    .line 2280
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_door_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList:Ljava/util/ArrayList;

    .line 2281
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_key_remote_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList:Ljava/util/ArrayList;

    .line 2282
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_keyless_lock_answer_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList:Ljava/util/ArrayList;

    .line 2283
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_security_relock_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList:Ljava/util/ArrayList;

    .line 2284
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_keyless_access_beep_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList:Ljava/util/ArrayList;

    .line 2285
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_keyless_access_beep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList:Ljava/util/ArrayList;

    .line 2286
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_reset_maintenan:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList:Ljava/util/ArrayList;

    .line 2287
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_default_all:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList:Ljava/util/ArrayList;

    .line 2288
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_deflation_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList:Ljava/util/ArrayList;

    .line 2289
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_launguage_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList:Ljava/util/ArrayList;

    .line 2290
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_speed_meter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList:Ljava/util/ArrayList;

    .line 2292
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList_two:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_adjust_alarm_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList_two:Ljava/util/ArrayList;

    .line 2293
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_save_mode_bg_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList_two:Ljava/util/ArrayList;

    .line 2294
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList_two:Ljava/util/ArrayList;

    .line 2295
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_tachometer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList_two:Ljava/util/ArrayList;

    .line 2296
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_walk_away_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList_two:Ljava/util/ArrayList;

    .line 2297
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_power_save_mode_boot_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList_two:Ljava/util/ArrayList;

    .line 2298
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_remote_reboot_start_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList_two:Ljava/util/ArrayList;

    .line 2299
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_door_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList_two:Ljava/util/ArrayList;

    .line 2300
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_keyless_access_lightflash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList_two:Ljava/util/ArrayList;

    .line 2301
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_auto_interior_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList_two:Ljava/util/ArrayList;

    .line 2302
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_auto_headlight_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList_two:Ljava/util/ArrayList;

    .line 2303
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_voice_alarm_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList_two:Ljava/util/ArrayList;

    .line 2305
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList_three:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_front_warning_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList_three:Ljava/util/ArrayList;

    .line 2306
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_front_car_tips_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList_three:Ljava/util/ArrayList;

    .line 2307
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_stop_lkas_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList_three:Ljava/util/ArrayList;

    .line 2308
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_lane_departure_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList_three:Ljava/util/ArrayList;

    .line 2309
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_back_c_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList_three:Ljava/util/ArrayList;

    .line 2310
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_elec_door_remote_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList_three:Ljava/util/ArrayList;

    .line 2311
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_elec_door_remote_manual:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList_three:Ljava/util/ArrayList;

    .line 2312
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_drive_poi:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList_three:Ljava/util/ArrayList;

    .line 2313
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_in_out_chair:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList_three:Ljava/util/ArrayList;

    .line 2314
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_driver_attention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList_three:Ljava/util/ArrayList;

    .line 2315
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_tired_drive_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList_three:Ljava/util/ArrayList;

    .line 2316
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_awd_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList_three:Ljava/util/ArrayList;

    .line 2317
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList:Ljava/util/ArrayList;

    .line 2320
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f1d44

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2321
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2323
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f1d46

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2324
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList_two:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2326
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->menuSetting_three:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f1d45

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2327
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->menuSetting_three:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->settingList_three:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2329
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->allMenu:Ljava/util/ArrayList;

    .line 2330
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->allMenu:Ljava/util/ArrayList;

    .line 2331
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->menuSetting_three:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->allMenu:Ljava/util/ArrayList;

    .line 2332
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 5
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 1168
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getRightVideo()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1169
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1170
    return-void

    .line 1173
    :cond_0
    const/4 v0, 0x0

    .line 1174
    .local v0, "eps":I
    const/4 v2, 0x0

    .line 1175
    .local v2, "direction":I
    and-int/lit16 v3, p1, 0xff

    mul-int/lit16 v3, v3, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    add-int/2addr v3, v4

    .line 1177
    .end local v0    # "eps":I
    .local v3, "eps":I
    const/4 v0, 0x7

    invoke-static {p1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 1178
    const/4 v0, 0x1

    .line 1179
    .end local v2    # "direction":I
    .local v0, "direction":I
    const v1, 0xffff

    sub-int/2addr v1, v3

    .line 1180
    .end local v3    # "eps":I
    .local v1, "eps":I
    div-int/lit8 v1, v1, 0x64

    goto :goto_0

    .line 1182
    .end local v0    # "direction":I
    .end local v1    # "eps":I
    .restart local v2    # "direction":I
    .restart local v3    # "eps":I
    :cond_1
    const/4 v0, -0x1

    .line 1183
    .end local v2    # "direction":I
    .restart local v0    # "direction":I
    div-int/lit8 v1, v3, 0x64

    .line 1185
    .end local v3    # "eps":I
    .restart local v1    # "eps":I
    :goto_0
    int-to-float v2, v1

    const/high16 v3, 0x42380000    # 46.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x42580000    # 54.0f

    mul-float/2addr v2, v3

    float-to-int v1, v2

    .line 1188
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1189
    return-void
.end method

.method private sendTimeInfo()V
    .locals 8

    .line 1757
    const/4 v0, 0x0

    .line 1758
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 1759
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 1760
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1762
    const/4 v2, 0x0

    .line 1763
    .local v2, "timeFormat":I
    if-eqz v1, :cond_0

    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1764
    const/4 v2, 0x0

    goto :goto_0

    .line 1766
    :cond_0
    const/4 v2, 0x1

    .line 1769
    :goto_0
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->time:Landroid/text/format/Time;

    .line 1770
    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 1777
    const/4 v3, 0x6

    new-array v3, v3, [B

    .line 1778
    .local v3, "srcCmd":[B
    const/4 v4, 0x0

    .local v4, "index":I
    :goto_1
    array-length v5, v3

    const/4 v6, 0x0

    if-ge v4, v5, :cond_1

    .line 1779
    aput-byte v6, v3, v4

    .line 1778
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 1781
    .end local v4    # "index":I
    :cond_1
    const/16 v4, -0x3a

    aput-byte v4, v3, v6

    .line 1782
    const/4 v4, 0x1

    const/4 v5, 0x4

    aput-byte v5, v3, v4

    .line 1783
    const/4 v4, 0x2

    const/16 v6, 0x50

    aput-byte v6, v3, v4

    .line 1784
    const/4 v4, 0x3

    shl-int/lit8 v6, v2, 0x7

    iget-object v7, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->time:Landroid/text/format/Time;

    iget v7, v7, Landroid/text/format/Time;->hour:I

    or-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v3, v4

    .line 1785
    iget-object v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v4, v4

    aput-byte v4, v3, v5

    .line 1786
    const/4 v4, 0x5

    iget-object v5, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->second:I

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 1788
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendCmdToCan([BI)V

    .line 1789
    const/4 v3, 0x0

    .line 1790
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->time:Landroid/text/format/Time;

    .line 1791
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 2
    .param p1, "AccOn"    # I

    .line 1731
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1733
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1734
    const-string v0, "90023301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendStringCmd(Ljava/lang/String;)V

    .line 1736
    const-wide/16 v0, 0x32

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1739
    goto :goto_0

    .line 1737
    :catch_0
    move-exception v0

    .line 1738
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 1740
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_0
    const-string v0, "90023302"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendStringCmd(Ljava/lang/String;)V

    .line 1741
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendTimeInfo()V

    .line 1744
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 8
    .param p1, "type"    # I

    .line 1260
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 1290
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 1291
    .local v0, "btNum":Ljava/lang/String;
    const/16 v1, 0x23

    new-array v1, v1, [B

    .line 1292
    .local v1, "btinfo_arr":[B
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_0

    .line 1293
    const/16 v3, 0x46

    aput-byte v3, v1, v2

    .line 1292
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1295
    .end local v2    # "index":I
    :cond_0
    const/16 v2, -0x35

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1296
    const/16 v2, 0x21

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 1297
    const/4 v2, 0x2

    aput-byte v4, v1, v2

    .line 1298
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->TAG:Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "bt number "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v2, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1299
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v4, :cond_1

    .line 1300
    const-string v2, "C0020B40"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendStringCmd(Ljava/lang/String;)V

    .line 1302
    :cond_1
    const-string v2, " "

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 1303
    const/4 v2, 0x3

    invoke-virtual {p0, v1, v0, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendSrcCmd([BLjava/lang/String;I)V

    .line 1304
    const/4 v1, 0x0

    .line 1318
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 2486
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 2489
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 2490
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2491
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 2493
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->imgv:Landroid/widget/ImageButton;

    .line 2494
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 2495
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 2496
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 2497
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    nop

    .line 2500
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 1396
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1398
    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;
    goto :goto_0

    .line 1416
    .restart local p0    # "this":Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;
    :sswitch_0
    const-string v0, "C0020B40"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1410
    .end local p0    # "this":Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;
    :sswitch_1
    const-string v0, "C0020730"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendStringCmd(Ljava/lang/String;)V

    .line 1411
    goto :goto_0

    .line 1406
    :sswitch_2
    const-string v0, "C0020813"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendStringCmd(Ljava/lang/String;)V

    .line 1407
    goto :goto_0

    .line 1401
    :sswitch_3
    const-string v0, "C0020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendStringCmd(Ljava/lang/String;)V

    .line 1402
    nop

    .line 1419
    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    .line 1424
    const-string v0, "C0020000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendStringCmd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1426
    :cond_0
    monitor-exit p0

    return-void

    .line 1395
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
    .locals 2
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 2723
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 2724
    if-nez p1, :cond_0

    .line 2725
    return-void

    .line 2727
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 2728
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2730
    :cond_1
    const v0, 0x7f08021d

    if-ne p2, v0, :cond_2

    .line 2731
    const-class v0, Lcom/hcn/autocan/bnr/honda/OilFragment_BNR_Honda;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2733
    :cond_2
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_3

    .line 2734
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2736
    :cond_3
    const v0, 0x7f080212

    if-ne p2, v0, :cond_4

    .line 2737
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2739
    :cond_4
    const v0, 0x7f080223

    if-ne p2, v0, :cond_5

    .line 2740
    invoke-virtual {p1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder;->handle360Video(Z)V

    .line 2742
    :cond_5
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 270
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_7

    .line 379
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->ReadSysInfo([BI)V

    goto/16 :goto_7

    .line 336
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->ReadOilInfo([BI)V

    .line 337
    goto/16 :goto_7

    .line 342
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->ReadSettingInfo([BI)V

    .line 343
    goto/16 :goto_7

    .line 372
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->eqArr:[B

    aget-byte v3, p1, v0

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 373
    return v0

    .line 375
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->ReadEqInfo([BI)V

    .line 376
    iput-object p1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->eqArr:[B

    .line 377
    goto/16 :goto_7

    .line 339
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 340
    goto/16 :goto_7

    .line 333
    :sswitch_5
    aget-byte v1, p1, v3

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->readAngleInfo(BB)V

    .line 334
    goto/16 :goto_7

    .line 330
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->ReadDoorInfo([BI)V

    .line 331
    goto/16 :goto_7

    .line 322
    :sswitch_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x7d4

    if-ne v1, v2, :cond_1

    .line 323
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->ReadRadarInfo_GD([BI)V

    goto/16 :goto_7

    .line 325
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->ReadRadarInfo([BI)V

    .line 328
    goto/16 :goto_7

    .line 301
    :sswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->airArr:[B

    aget-byte v3, p1, v4

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 302
    return v0

    .line 311
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->TAG:Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "front air"

    aput-object v3, v2, v0

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 312
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->ReadAirInfo([BI)V

    .line 316
    iput-object p1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->airArr:[B

    .line 317
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setRefreshType(B)V

    .line 318
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    aget-byte v2, p1, v4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 319
    goto/16 :goto_7

    .line 272
    :sswitch_9
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->carinfoArr:[B

    aget-byte v4, p1, v4

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_3

    .line 273
    return v0

    .line 276
    :cond_3
    aget-byte v1, p1, v2

    const/16 v2, -0x6a

    if-ne v1, v2, :cond_c

    .line 277
    aget-byte v1, p1, v3

    const/16 v2, 0x11

    if-eq v1, v2, :cond_a

    aget-byte v1, p1, v3

    const/16 v2, 0x41

    if-ne v1, v2, :cond_4

    goto :goto_3

    .line 279
    :cond_4
    aget-byte v1, p1, v3

    const/16 v2, 0x23

    if-ne v1, v2, :cond_7

    .line 280
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_6

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_5

    goto :goto_0

    .line 284
    :cond_5
    const/16 v1, 0x133

    iput v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 282
    :cond_6
    :goto_0
    const/16 v1, 0x12e

    iput v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCurrentSWCKeyCode:I

    .line 286
    :goto_1
    iget v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->PerformSWCKey(I)V

    .line 287
    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCurrentSWCKeyCode:I

    goto :goto_4

    .line 288
    :cond_7
    aget-byte v1, p1, v3

    const/16 v2, 0x22

    if-eq v1, v2, :cond_9

    aget-byte v1, p1, v3

    const/16 v2, 0x4d

    if-ne v1, v2, :cond_8

    goto :goto_2

    .line 291
    :cond_8
    aget-byte v1, p1, v3

    const/16 v2, 0x45

    if-ne v1, v2, :cond_b

    .line 292
    const/16 v1, 0x12d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->PerformSWCKey(I)V

    .line 293
    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCurrentSWCKeyCode:I

    goto :goto_4

    .line 289
    :cond_9
    :goto_2
    const/16 v1, 0xd1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->PerformSWCKey(I)V

    .line 290
    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCurrentSWCKeyCode:I

    goto :goto_4

    .line 278
    :cond_a
    :goto_3
    const/16 v1, 0x130

    iput v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCurrentSWCKeyCode:I

    .line 295
    :cond_b
    :goto_4
    return v0

    .line 297
    :cond_c
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->ReadCarInfo([BI)V

    .line 298
    iput-object p1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->carinfoArr:[B

    .line 299
    goto :goto_7

    .line 346
    :sswitch_a
    iget v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mHaveRightVedio:I

    if-nez v1, :cond_d

    .line 347
    goto :goto_7

    .line 349
    :cond_d
    iget v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->right_v:I

    const v5, 0x186a0

    if-le v1, v5, :cond_e

    .line 350
    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->right_v:I

    .line 352
    :cond_e
    aget-byte v1, p1, v3

    const/4 v5, 0x6

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_f

    .line 353
    iput-boolean v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->key_press:Z

    .line 354
    return v0

    .line 356
    :cond_f
    iget-boolean v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->key_press:Z

    if-eqz v1, :cond_10

    .line 357
    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->key_press:Z

    .line 358
    iget v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->right_v:I

    add-int/2addr v1, v4

    iput v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->right_v:I

    .line 362
    :cond_10
    aget-byte v1, p1, v3

    const/4 v3, 0x7

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-eq v1, v4, :cond_12

    iget v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->right_v:I

    rem-int/2addr v1, v2

    if-ne v1, v4, :cond_11

    goto :goto_5

    .line 365
    :cond_11
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setRightVideo(I)V

    goto :goto_6

    .line 363
    :cond_12
    :goto_5
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setRightVideo(I)V

    .line 368
    :goto_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->ReadRightVideo([BI)V

    .line 369
    nop

    .line 383
    :goto_7
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x2f -> :sswitch_a
        0x20 -> :sswitch_9
        0x21 -> :sswitch_8
        0x22 -> :sswitch_7
        0x23 -> :sswitch_7
        0x24 -> :sswitch_6
        0x29 -> :sswitch_5
        0x30 -> :sswitch_4
        0x31 -> :sswitch_3
        0x32 -> :sswitch_2
        0x33 -> :sswitch_1
        0x40 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 9

    .line 1431
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 1432
    .local v0, "radioArr":[B
    const/16 v1, -0x3e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1433
    const/4 v1, 0x1

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 1434
    const/4 v4, 0x2

    aput-byte v2, v0, v4

    .line 1436
    iget-object v5, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->TAG:Ljava/lang/String;

    new-array v6, v1, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "RadioInfoData.RadioInfo_Freq "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {v5, v6}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1439
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x3

    if-ge v5, v6, :cond_0

    .line 1441
    aput-byte v2, v0, v4

    .line 1442
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v6

    .line 1443
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v4, v4, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    goto :goto_0

    .line 1446
    :cond_0
    const/16 v5, 0x10

    aput-byte v5, v0, v4

    .line 1447
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v6

    .line 1448
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v4, v4, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 1452
    :goto_0
    const/4 v3, 0x5

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 1454
    iget-object v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->TAG:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v3, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1456
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendCmdToCan([BI)V

    .line 1457
    const/4 v0, 0x0

    .line 1459
    return v2
.end method

.method public RequestData()V
    .locals 1

    .line 246
    const-string v0, "90022100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendStringCmd(Ljava/lang/String;)V

    .line 247
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendStringCmd(Ljava/lang/String;)V

    .line 248
    const-string v0, "90023200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendStringCmd(Ljava/lang/String;)V

    .line 249
    const-string v0, "90023301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendStringCmd(Ljava/lang/String;)V

    .line 250
    const-string v0, "90023302"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendStringCmd(Ljava/lang/String;)V

    .line 251
    return-void
.end method

.method public RequestEvery200ms()V
    .locals 2

    .line 2475
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->RequestEvery200ms()V

    .line 2476
    sget v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2477
    const-string v0, "90022900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendStringCmd(Ljava/lang/String;)V

    .line 2479
    :cond_0
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 1749
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1750
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendTimeInfo()V

    .line 1751
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 18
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

    .line 1210
    move-object/from16 v0, p0

    move/from16 v1, p6

    const/16 v2, 0x8

    new-array v2, v2, [B

    .line 1211
    .local v2, "mediaArr":[B
    const/16 v3, -0x3d

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 1212
    const/4 v3, 0x1

    const/4 v5, 0x6

    aput-byte v5, v2, v3

    .line 1214
    const/16 v6, 0x63

    move/from16 v7, p5

    if-lt v7, v6, :cond_0

    .line 1215
    const/16 v6, 0x63

    .end local p5    # "mTotleIndex":I
    .local v6, "mTotleIndex":I
    goto :goto_0

    .line 1214
    .end local v6    # "mTotleIndex":I
    .restart local p5    # "mTotleIndex":I
    :cond_0
    move v6, v7

    .line 1217
    .end local p5    # "mTotleIndex":I
    .restart local v6    # "mTotleIndex":I
    :goto_0
    int-to-byte v7, v6

    const/4 v8, 0x2

    aput-byte v7, v2, v8

    .line 1218
    const/4 v7, 0x3

    aput-byte v4, v2, v7

    .line 1219
    int-to-char v9, v1

    invoke-static {v9}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v9

    const/4 v10, 0x4

    aput-byte v9, v2, v10

    .line 1220
    const/4 v9, 0x5

    int-to-char v11, v1

    invoke-static {v11}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v11

    aput-byte v11, v2, v9

    .line 1221
    move/from16 v9, p13

    int-to-byte v11, v9

    aput-byte v11, v2, v5

    .line 1222
    const/4 v5, 0x7

    move/from16 v11, p14

    int-to-byte v12, v11

    aput-byte v12, v2, v5

    .line 1223
    array-length v5, v2

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendCmdToCan([BI)V

    .line 1224
    const/4 v2, 0x0

    .line 1226
    const/16 v5, 0x23

    new-array v12, v5, [B

    .line 1227
    .local v12, "title_arr":[B
    const/4 v13, 0x0

    .local v13, "index":I
    :goto_1
    array-length v14, v12

    if-ge v13, v14, :cond_1

    .line 1228
    aput-byte v4, v12, v13

    .line 1227
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    .line 1230
    .end local v13    # "index":I
    :cond_1
    const/16 v13, -0x35

    aput-byte v13, v12, v4

    .line 1231
    const/16 v14, 0x21

    aput-byte v14, v12, v3

    .line 1232
    aput-byte v8, v12, v8

    .line 1233
    const-string v15, "UTF-16LE"

    move-object/from16 v10, p8

    invoke-virtual {v0, v12, v10, v7, v15}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1234
    const/4 v12, 0x0

    .line 1236
    new-array v7, v5, [B

    .line 1237
    .local v7, "mAlbumArr":[B
    const/16 v16, 0x0

    move/from16 v5, v16

    .local v5, "index":I
    :goto_2
    array-length v8, v7

    if-ge v5, v8, :cond_2

    .line 1238
    aput-byte v4, v7, v5

    .line 1237
    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x2

    goto :goto_2

    .line 1240
    .end local v5    # "index":I
    :cond_2
    aput-byte v13, v7, v4

    .line 1241
    aput-byte v14, v7, v3

    .line 1242
    const/4 v5, 0x3

    const/4 v8, 0x2

    aput-byte v5, v7, v8

    .line 1243
    move-object/from16 v8, p9

    invoke-virtual {v0, v7, v8, v5, v15}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1244
    const/4 v5, 0x0

    .line 1246
    .end local v7    # "mAlbumArr":[B
    .local v5, "mAlbumArr":[B
    const/16 v7, 0x23

    new-array v7, v7, [B

    .line 1247
    .local v7, "mArtistArr":[B
    const/16 v17, 0x0

    move/from16 v3, v17

    .local v3, "index":I
    :goto_3
    array-length v14, v7

    if-ge v3, v14, :cond_3

    .line 1248
    aput-byte v4, v7, v3

    .line 1247
    add-int/lit8 v3, v3, 0x1

    const/16 v14, 0x21

    goto :goto_3

    .line 1250
    .end local v3    # "index":I
    :cond_3
    aput-byte v13, v7, v4

    .line 1251
    const/16 v3, 0x21

    const/4 v4, 0x1

    aput-byte v3, v7, v4

    .line 1252
    const/4 v3, 0x4

    const/4 v4, 0x2

    aput-byte v3, v7, v4

    .line 1253
    move-object/from16 v3, p10

    const/4 v4, 0x3

    invoke-virtual {v0, v7, v3, v4, v15}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1254
    const/4 v4, 0x0

    .line 1255
    .end local v7    # "mArtistArr":[B
    .local v4, "mArtistArr":[B
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 4
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1465
    const/4 v0, 0x0

    .line 1466
    .local v0, "int_mute":I
    if-eqz p1, :cond_0

    .line 1467
    const/4 v0, 0x1

    goto :goto_0

    .line 1469
    :cond_0
    const/4 v0, 0x0

    .line 1471
    :goto_0
    const/4 v1, 0x3

    new-array v1, v1, [B

    .line 1472
    .local v1, "volumeArr":[B
    const/4 v2, 0x0

    const/16 v3, -0x3c

    aput-byte v3, v1, v2

    .line 1473
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 1474
    const/4 v2, 0x2

    shl-int/lit8 v3, v0, 0x7

    or-int/2addr v3, p2

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 1475
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendCmdToCan([BI)V

    .line 1476
    const/4 v1, 0x0

    .line 1477
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1487
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1488
    .local v1, "cmdByte":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1489
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1490
    aput-byte v3, v1, v4

    .line 1491
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 1492
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_1

    .line 1693
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 1694
    const/16 v0, 0x20

    aput-byte v0, v1, v4

    .line 1695
    aput-byte v3, v1, v5

    goto/16 :goto_1

    .line 1696
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_19

    .line 1697
    const/16 v0, 0x20

    aput-byte v0, v1, v4

    .line 1698
    aput-byte v2, v1, v5

    goto/16 :goto_1

    .line 1620
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x7

    if-ne v0, v2, :cond_1

    .line 1621
    aput-byte v6, v1, v4

    .line 1622
    aput-byte v3, v1, v5

    goto/16 :goto_1

    .line 1623
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_19

    .line 1624
    aput-byte v6, v1, v4

    .line 1625
    aput-byte v2, v1, v5

    goto/16 :goto_1

    .line 1684
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x21

    if-ne v0, v2, :cond_2

    .line 1685
    aput-byte v6, v1, v4

    .line 1686
    aput-byte v3, v1, v5

    goto/16 :goto_1

    .line 1687
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_19

    .line 1688
    aput-byte v6, v1, v4

    .line 1689
    aput-byte v2, v1, v5

    goto/16 :goto_1

    .line 1711
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x25

    if-ne v0, v2, :cond_3

    .line 1712
    aput-byte v6, v1, v4

    .line 1713
    aput-byte v3, v1, v5

    goto/16 :goto_1

    .line 1714
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_19

    .line 1715
    aput-byte v6, v1, v4

    .line 1716
    aput-byte v2, v1, v5

    goto/16 :goto_1

    .line 1702
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x24

    if-ne v0, v2, :cond_4

    .line 1703
    aput-byte v6, v1, v4

    .line 1704
    aput-byte v3, v1, v5

    goto/16 :goto_1

    .line 1705
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_19

    .line 1706
    aput-byte v6, v1, v4

    .line 1707
    aput-byte v2, v1, v5

    goto/16 :goto_1

    .line 1611
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x8

    if-ne v0, v2, :cond_5

    .line 1612
    aput-byte v6, v1, v4

    .line 1613
    aput-byte v3, v1, v5

    goto/16 :goto_1

    .line 1614
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_19

    .line 1615
    aput-byte v6, v1, v4

    .line 1616
    aput-byte v2, v1, v5

    goto/16 :goto_1

    .line 1675
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_6

    .line 1676
    aput-byte v0, v1, v4

    .line 1677
    aput-byte v3, v1, v5

    goto/16 :goto_1

    .line 1678
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_19

    .line 1679
    aput-byte v0, v1, v4

    .line 1680
    aput-byte v2, v1, v5

    goto/16 :goto_1

    .line 1666
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x5

    if-ne v0, v2, :cond_7

    .line 1667
    aput-byte v6, v1, v4

    .line 1668
    aput-byte v3, v1, v5

    goto/16 :goto_1

    .line 1669
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_19

    .line 1670
    aput-byte v6, v1, v4

    .line 1671
    aput-byte v2, v1, v5

    goto/16 :goto_1

    .line 1559
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xd

    if-ne v0, v2, :cond_8

    .line 1560
    aput-byte v6, v1, v4

    .line 1561
    aput-byte v3, v1, v5

    goto/16 :goto_1

    .line 1562
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_19

    .line 1563
    aput-byte v6, v1, v4

    .line 1564
    aput-byte v2, v1, v5

    goto/16 :goto_1

    .line 1541
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xe

    if-ne v0, v2, :cond_9

    .line 1542
    aput-byte v6, v1, v4

    .line 1543
    aput-byte v3, v1, v5

    goto/16 :goto_1

    .line 1544
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_19

    .line 1545
    aput-byte v6, v1, v4

    .line 1546
    aput-byte v2, v1, v5

    goto/16 :goto_1

    .line 1657
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 1658
    aput-byte v4, v1, v4

    .line 1659
    aput-byte v3, v1, v5

    goto/16 :goto_1

    .line 1660
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_19

    .line 1661
    aput-byte v4, v1, v4

    .line 1662
    aput-byte v2, v1, v5

    goto/16 :goto_1

    .line 1648
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 1649
    aput-byte v5, v1, v4

    .line 1650
    aput-byte v3, v1, v5

    goto/16 :goto_1

    .line 1651
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_19

    .line 1652
    aput-byte v5, v1, v4

    .line 1653
    aput-byte v2, v1, v5

    goto/16 :goto_1

    .line 1550
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xb

    if-ne v0, v2, :cond_c

    .line 1551
    aput-byte v6, v1, v4

    .line 1552
    aput-byte v3, v1, v5

    goto/16 :goto_1

    .line 1553
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_19

    .line 1554
    aput-byte v6, v1, v4

    .line 1555
    aput-byte v2, v1, v5

    goto/16 :goto_1

    .line 1532
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xc

    if-ne v0, v2, :cond_d

    .line 1533
    aput-byte v6, v1, v4

    .line 1534
    aput-byte v3, v1, v5

    goto/16 :goto_1

    .line 1535
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_19

    .line 1536
    aput-byte v6, v1, v4

    .line 1537
    aput-byte v2, v1, v5

    goto/16 :goto_1

    .line 1568
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x13

    if-ne v0, v2, :cond_e

    .line 1569
    aput-byte v6, v1, v4

    .line 1570
    aput-byte v3, v1, v5

    goto/16 :goto_1

    .line 1571
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_19

    .line 1572
    aput-byte v6, v1, v4

    .line 1573
    aput-byte v2, v1, v5

    goto/16 :goto_1

    .line 1639
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x9

    if-ne v0, v2, :cond_f

    .line 1640
    aput-byte v6, v1, v4

    .line 1641
    aput-byte v3, v1, v5

    goto/16 :goto_1

    .line 1642
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_19

    .line 1643
    aput-byte v6, v1, v4

    .line 1644
    aput-byte v2, v1, v5

    goto/16 :goto_1

    .line 1630
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xa

    if-ne v0, v2, :cond_10

    .line 1631
    aput-byte v6, v1, v4

    .line 1632
    aput-byte v3, v1, v5

    goto/16 :goto_1

    .line 1633
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_19

    .line 1634
    aput-byte v6, v1, v4

    .line 1635
    aput-byte v2, v1, v5

    goto/16 :goto_1

    .line 1523
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x10

    if-ne v0, v2, :cond_11

    .line 1524
    aput-byte v6, v1, v4

    .line 1525
    aput-byte v3, v1, v5

    goto/16 :goto_1

    .line 1526
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_19

    .line 1527
    aput-byte v6, v1, v4

    .line 1528
    aput-byte v2, v1, v5

    goto/16 :goto_1

    .line 1586
    :sswitch_12
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v6, 0x7d4

    if-ne v0, v6, :cond_13

    .line 1587
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_19

    .line 1588
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 1589
    const/16 v0, 0x23

    aput-byte v0, v1, v4

    goto :goto_0

    .line 1591
    :cond_12
    const/16 v0, 0x22

    aput-byte v0, v1, v4

    .line 1593
    :goto_0
    aput-byte v2, v1, v5

    goto/16 :goto_1

    .line 1601
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_14

    .line 1602
    const/16 v0, 0x19

    aput-byte v0, v1, v4

    .line 1603
    aput-byte v3, v1, v5

    goto/16 :goto_1

    .line 1604
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_19

    .line 1605
    const/16 v0, 0x19

    aput-byte v0, v1, v4

    .line 1606
    aput-byte v2, v1, v5

    goto :goto_1

    .line 1577
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x14

    if-ne v0, v2, :cond_15

    .line 1578
    aput-byte v6, v1, v4

    .line 1579
    aput-byte v3, v1, v5

    goto :goto_1

    .line 1580
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_19

    .line 1581
    aput-byte v6, v1, v4

    .line 1582
    aput-byte v2, v1, v5

    goto :goto_1

    .line 1514
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x15

    if-ne v0, v2, :cond_16

    .line 1515
    aput-byte v6, v1, v4

    .line 1516
    aput-byte v3, v1, v5

    goto :goto_1

    .line 1517
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_19

    .line 1518
    aput-byte v6, v1, v4

    .line 1519
    aput-byte v2, v1, v5

    goto :goto_1

    .line 1494
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_17

    .line 1495
    aput-byte v2, v1, v4

    .line 1496
    aput-byte v3, v1, v5

    goto :goto_1

    .line 1497
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_19

    .line 1498
    aput-byte v2, v1, v4

    .line 1499
    aput-byte v2, v1, v5

    goto :goto_1

    .line 1505
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x17

    if-ne v0, v2, :cond_18

    .line 1506
    aput-byte v6, v1, v4

    .line 1507
    aput-byte v3, v1, v5

    goto :goto_1

    .line 1508
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_19

    .line 1509
    aput-byte v6, v1, v4

    .line 1510
    aput-byte v2, v1, v5

    .line 1720
    :cond_19
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_1a

    .line 1721
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendCmdToCan([BI)V

    .line 1722
    const/4 v1, 0x0

    .line 1725
    :cond_1a
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_16
        0x7f09021c -> :sswitch_15
        0x7f090220 -> :sswitch_14
        0x7f090227 -> :sswitch_13
        0x7f09023d -> :sswitch_12
        0x7f090246 -> :sswitch_11
        0x7f09024a -> :sswitch_10
        0x7f090250 -> :sswitch_f
        0x7f090260 -> :sswitch_e
        0x7f09027c -> :sswitch_d
        0x7f09027e -> :sswitch_c
        0x7f090282 -> :sswitch_b
        0x7f090285 -> :sswitch_a
        0x7f0902c5 -> :sswitch_9
        0x7f0902c7 -> :sswitch_8
        0x7f0902cb -> :sswitch_7
        0x7f0902ce -> :sswitch_6
        0x7f0902f5 -> :sswitch_5
        0x7f0902fd -> :sswitch_4
        0x7f0902ff -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 2338
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 2339
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1d25

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2340
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_launguage_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2341
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setRefreshType(B)V

    .line 2342
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 2343
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f131e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2344
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2345
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "honda_right_vedio"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2346
    iput p2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mHaveRightVedio:I

    .line 2347
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setRefreshType(B)V

    .line 2348
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2351
    :cond_1
    :goto_0
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2356
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 2360
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2365
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 2369
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 917
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 918
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 920
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 921
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 920
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 923
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1483
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1192
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1193
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1195
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1199
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1200
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1202
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    if-nez v0, :cond_0

    .line 257
    new-instance v0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    .line 259
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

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

    .line 2505
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->Menu_temp:[[I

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

    .line 2373
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 2529
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 1155
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 1156
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1155
    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 638
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 639
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->PerformSWCKey(I)V

    .line 638
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 641
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 1105
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 1106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mSWCKeyIntervalTime:J

    .line 1107
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 12
    .param p1, "keycode"    # I

    .line 966
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 969
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mbSWCLongPress:Z

    .line 970
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mSWCKeyIntervalTime:J

    .line 971
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 973
    const/16 v1, 0x133

    const/16 v3, 0xa

    const/16 v4, 0x11d

    const/16 v5, 0x19

    const/16 v6, 0x18

    const/16 v7, 0x58

    const/16 v8, 0x57

    const/16 v9, 0xa4

    const-wide/16 v10, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 1069
    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 1066
    :sswitch_0
    iput v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCurrentSWCKeyCode:I

    .line 1067
    goto/16 :goto_1

    .line 1062
    :sswitch_1
    iput v8, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCurrentSWCKeyCode:I

    .line 1063
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1064
    goto/16 :goto_1

    .line 1057
    :sswitch_2
    iput v7, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCurrentSWCKeyCode:I

    .line 1058
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1059
    goto/16 :goto_1

    .line 1053
    :sswitch_3
    iput v9, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCurrentSWCKeyCode:I

    .line 1054
    goto/16 :goto_1

    .line 1047
    :sswitch_4
    iput v9, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCurrentSWCKeyCode:I

    .line 1048
    goto/16 :goto_1

    .line 1043
    :sswitch_5
    iput v5, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCurrentSWCKeyCode:I

    .line 1044
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1045
    goto/16 :goto_1

    .line 1039
    :sswitch_6
    iput v6, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCurrentSWCKeyCode:I

    .line 1040
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1041
    goto/16 :goto_1

    .line 1036
    :sswitch_7
    iput v9, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCurrentSWCKeyCode:I

    .line 1037
    goto/16 :goto_1

    .line 1033
    :sswitch_8
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCurrentSWCKeyCode:I

    .line 1034
    goto/16 :goto_1

    .line 1030
    :sswitch_9
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCurrentSWCKeyCode:I

    .line 1031
    goto/16 :goto_1

    .line 1023
    :sswitch_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x7d5

    if-ne v0, v1, :cond_1

    .line 1024
    iput v9, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 1026
    :cond_1
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCurrentSWCKeyCode:I

    .line 1028
    goto :goto_1

    .line 1020
    :sswitch_b
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCurrentSWCKeyCode:I

    .line 1021
    goto :goto_1

    .line 1016
    :sswitch_c
    iput v8, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCurrentSWCKeyCode:I

    .line 1017
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1018
    goto :goto_1

    .line 1012
    :sswitch_d
    iput v7, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCurrentSWCKeyCode:I

    .line 1013
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1014
    goto :goto_1

    .line 1005
    :sswitch_e
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_2

    .line 1006
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1008
    :cond_2
    iput v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCurrentSWCKeyCode:I

    .line 1010
    goto :goto_1

    .line 997
    :sswitch_f
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v3, :cond_4

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_3

    goto :goto_0

    .line 1001
    :cond_3
    iput v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCurrentSWCKeyCode:I

    .line 1003
    goto :goto_1

    .line 999
    :cond_4
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 994
    :sswitch_10
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCurrentSWCKeyCode:I

    .line 995
    goto :goto_1

    .line 991
    :sswitch_11
    iput v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCurrentSWCKeyCode:I

    .line 992
    goto :goto_1

    .line 987
    :sswitch_12
    iput v7, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCurrentSWCKeyCode:I

    .line 988
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 989
    goto :goto_1

    .line 983
    :sswitch_13
    iput v8, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCurrentSWCKeyCode:I

    .line 984
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 985
    goto :goto_1

    .line 979
    :sswitch_14
    iput v5, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCurrentSWCKeyCode:I

    .line 980
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 981
    goto :goto_1

    .line 975
    :sswitch_15
    iput v6, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCurrentSWCKeyCode:I

    .line 976
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 977
    nop

    .line 1073
    :goto_1
    return-void

    .line 967
    :cond_5
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_15
        0x2 -> :sswitch_14
        0x3 -> :sswitch_13
        0x4 -> :sswitch_12
        0x7 -> :sswitch_11
        0x8 -> :sswitch_10
        0x9 -> :sswitch_f
        0xa -> :sswitch_e
        0x13 -> :sswitch_d
        0x14 -> :sswitch_c
        0x16 -> :sswitch_b
        0x17 -> :sswitch_a
        0x18 -> :sswitch_9
        0x19 -> :sswitch_8
        0x30 -> :sswitch_7
        0x81 -> :sswitch_6
        0x82 -> :sswitch_5
        0x86 -> :sswitch_4
        0x91 -> :sswitch_3
        0x92 -> :sswitch_2
        0x93 -> :sswitch_1
        0x94 -> :sswitch_2
        0x95 -> :sswitch_1
        0x96 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 1084
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 1088
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1089
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1090
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->PerformSWCKey(I)V

    goto :goto_0

    .line 1092
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->PerformSWCKey(I)V

    .line 1095
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mbSWCLongPress:Z

    .line 1096
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1097
    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mCurrentSWCKeyCode:I

    .line 1098
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mSWCKeyIntervalTime:J

    .line 1099
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->press_type:I

    .line 1100
    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->release_type:I

    .line 1101
    return-void

    .line 1085
    :cond_3
    :goto_1
    return-void
.end method

.method public sendSrcCmd([BLjava/lang/String;I)V
    .locals 6
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I

    .line 1322
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_2

    .line 1325
    :cond_0
    const/4 v0, 0x0

    .line 1326
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1327
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1330
    .local v2, "i":I
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [B

    move-object v0, v3

    .line 1331
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    move-object v0, v3

    .line 1332
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 1333
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_0

    .line 1335
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 1337
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_0
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_1
    if-ge v1, v3, :cond_2

    .line 1338
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 1337
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1342
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1346
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_3

    .line 1323
    :cond_3
    :goto_2
    return-void

    .line 1343
    :catch_0
    move-exception v0

    .line 1345
    .local v0, "e":Ljava/lang/Exception;
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "send err "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1348
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_3
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 1357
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

    .line 1360
    :cond_0
    const/4 v0, 0x0

    .line 1361
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1362
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1365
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

    .line 1369
    goto :goto_0

    .line 1366
    .end local p0    # "this":Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;
    :catch_0
    move-exception v3

    .line 1368
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1371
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

    .line 1375
    goto :goto_1

    .line 1372
    :catch_1
    move-exception v3

    .line 1374
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1376
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 1377
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 1379
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 1381
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 1382
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 1381
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 1385
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1389
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 1358
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 1356
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    goto :goto_6

    .line 1386
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 1388
    .local v0, "e":Ljava/lang/Exception;
    :try_start_5
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1391
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_5
    monitor-exit p0

    return-void

    .line 1356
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

    .line 2410
    const/4 v0, 0x0

    .line 2411
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 2412
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendCmdToCan([BI)V

    .line 2413
    const/4 v0, 0x0

    .line 2414
    return-void
.end method
