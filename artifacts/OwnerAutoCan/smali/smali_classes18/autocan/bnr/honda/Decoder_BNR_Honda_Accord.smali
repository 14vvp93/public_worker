.class public Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_BNR_Honda_Accord.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Adjust_outside_temp:[[Ljava/lang/String;

.field Menu:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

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

.field auto_light_sensitivity:[[Ljava/lang/String;

.field back_c_voice:[[Ljava/lang/String;

.field private carinfoArr:[B

.field default_all:[[Ljava/lang/String;

.field deflation_warning_sys:[[Ljava/lang/String;

.field door_auto_lock:[[Ljava/lang/String;

.field door_auto_unlock:[[Ljava/lang/String;

.field private flag_rear:I

.field front_car_tips_sound:[[Ljava/lang/String;

.field front_warning_distance:[[Ljava/lang/String;

.field headlight_auto_off_time:[[Ljava/lang/String;

.field private imgv:Landroid/widget/ImageButton;

.field interior_light_dim_time:[[Ljava/lang/String;

.field private isClickType:Z

.field item_Adjust_outside_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_accord9_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_adjust_alarm_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_light_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_back_c_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_default_all:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_deflation_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_front_car_tips_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_front_warning_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_headlight_auto_off_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_interior_light_dim_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_key_remote_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_keyless_access_beep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_keyless_lock_answer_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lane_departure_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_launguage_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_power_save_mode_boot_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_reset_maintenan:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_save_mode_bg_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_screen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_security_relock_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_smart_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_speed_meter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_stop_lkas_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tachometer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field item_traffic_icon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tripA_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tripB_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_voice_alarm_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field key_press:Z

.field key_release:Z

.field key_remote_unlock:[[Ljava/lang/String;

.field keyless_access_beep:[[Ljava/lang/String;

.field keyless_lock_answer_back:[[Ljava/lang/String;

.field lane_departure_warning_sys:[[Ljava/lang/String;

.field launguage_mode:[[Ljava/lang/String;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field light_obj:[[Ljava/lang/Object;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

.field menuLightSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field old_door_data:I

.field old_minute:I

.field old_outdoor_data:I

.field power_save_mode_boot_stop:[[Ljava/lang/String;

.field private press_type:I

.field private release_type:I

.field reset_maintenan:[[Ljava/lang/String;

.field right_v:I

.field save_mode_bg_light:[[Ljava/lang/String;

.field private scaneStatus:I

.field screen_mode:[[Ljava/lang/String;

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

.field settingList:Ljava/util/ArrayList;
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

.field traffic_icon:[[Ljava/lang/String;

.field tripA_reset_timing:[[Ljava/lang/String;

.field tripB_reset_timing:[[Ljava/lang/String;

.field voice_alarm_volume:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 16
    .param p1, "mContext"    # Landroid/content/Context;

    .line 97
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "bnr honda-->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->TAG:Ljava/lang/String;

    .line 68
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 70
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 71
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->allMenu:Ljava/util/ArrayList;

    .line 72
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 75
    const/4 v2, 0x7

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    iput-object v2, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->AIR_INVISIBLE_ID:[I

    .line 85
    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    iput-object v3, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->VISIBLE_ID:[I

    .line 90
    const/4 v3, 0x3

    new-array v4, v3, [[I

    new-array v5, v2, [I

    fill-array-data v5, :array_2

    const/4 v6, 0x0

    aput-object v5, v4, v6

    new-array v5, v2, [I

    fill-array-data v5, :array_3

    const/4 v7, 0x1

    aput-object v5, v4, v7

    new-array v5, v2, [I

    fill-array-data v5, :array_4

    aput-object v5, v4, v2

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->Menu:[[I

    .line 194
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->carinfoArr:[B

    .line 195
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->airArr:[B

    .line 196
    iput v6, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->flag_rear:I

    .line 334
    iput v6, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->scaneStatus:I

    .line 388
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 719
    iput v6, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->old_outdoor_data:I

    .line 720
    iput v6, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->temp_unit:I

    .line 721
    const/high16 v4, 0x3f000000    # 0.5f

    iput v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->step:F

    .line 895
    const/4 v4, -0x1

    iput v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->press_type:I

    .line 896
    iput v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->release_type:I

    .line 1486
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->time:Landroid/text/format/Time;

    .line 1487
    iput v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->old_minute:I

    .line 1525
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_Adjust_outside_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1526
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_tripA_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1527
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_tripB_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1529
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_interior_light_dim_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1530
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_headlight_auto_off_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1533
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_auto_light_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1535
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_door_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1536
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_door_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1537
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_key_remote_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1538
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_keyless_lock_answer_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1540
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_security_relock_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1541
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_keyless_access_beep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1576
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_reset_maintenan:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1577
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_default_all:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1578
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_deflation_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1579
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_adjust_alarm_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1580
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_save_mode_bg_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1581
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1582
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_tachometer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1584
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_power_save_mode_boot_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1585
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_voice_alarm_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1586
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_front_warning_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1587
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_front_car_tips_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1588
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_stop_lkas_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1589
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_lane_departure_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1590
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_speed_meter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1591
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_traffic_icon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1592
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_launguage_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1593
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_back_c_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1594
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_smart_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1597
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->settingList:Ljava/util/ArrayList;

    .line 1598
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1600
    new-array v4, v2, [[Ljava/lang/String;

    const-string v8, "-3"

    const-string v9, "-2"

    const-string v10, "-3"

    const-string v11, "0"

    const-string v12, "1"

    const-string v13, "2"

    const-string v14, "3"

    filled-new-array/range {v8 .. v14}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    const-string v8, "C603000000"

    const-string v9, "C603000100"

    const-string v10, "C603000200"

    const-string v11, "C603000300"

    const-string v12, "C603000400"

    const-string v13, "C603000500"

    const-string v14, "C603000600"

    filled-new-array/range {v8 .. v14}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->Adjust_outside_temp:[[Ljava/lang/String;

    .line 1605
    new-array v4, v2, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    .line 1606
    const v8, 0x7f0f1d3a

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    const v9, 0x7f0f1d1a

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    .line 1607
    const v10, 0x7f0f1d2b

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v2

    aput-object v5, v4, v6

    const-string v5, "C603020000"

    const-string v11, "C603020100"

    const-string v12, "C603020200"

    filled-new-array {v5, v11, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->tripA_reset_timing:[[Ljava/lang/String;

    .line 1610
    new-array v4, v2, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    .line 1611
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    .line 1612
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v2

    aput-object v5, v4, v6

    const-string v5, "C603030000"

    const-string v8, "C603030100"

    const-string v9, "C603030200"

    filled-new-array {v5, v8, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->tripB_reset_timing:[[Ljava/lang/String;

    .line 1615
    new-array v4, v2, [[Ljava/lang/String;

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/String;

    .line 1616
    const v8, 0x7f0f1d2f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const v8, 0x7f0f1d29

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    .line 1617
    const v8, 0x7f0f1d2e

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v2

    const v9, 0x7f0f1d17

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v3

    .line 1618
    const v9, 0x7f0f1d2c

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    aput-object v9, v5, v10

    aput-object v5, v4, v6

    const-string v5, "C603060000"

    const-string v9, "C603060100"

    const-string v11, "C603060200"

    const-string v12, "C603060300"

    const-string v13, "C603060400"

    filled-new-array {v5, v9, v11, v12, v13}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->auto_light_sensitivity:[[Ljava/lang/String;

    .line 1621
    new-array v4, v2, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "15"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 1622
    const v12, 0x7f0f169c

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "30"

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "60"

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 1623
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v2

    aput-object v5, v4, v6

    const-string v5, "C603040000"

    const-string v9, "C603040100"

    const-string v15, "C603040200"

    filled-new-array {v5, v9, v15}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->interior_light_dim_time:[[Ljava/lang/String;

    .line 1626
    new-array v4, v2, [[Ljava/lang/String;

    new-array v5, v10, [Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "0"

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 1627
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v3

    aput-object v5, v4, v6

    const-string v5, "C603050000"

    const-string v9, "C603050100"

    const-string v11, "C603050200"

    const-string v15, "C603050300"

    filled-new-array {v5, v9, v11, v15}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->headlight_auto_off_time:[[Ljava/lang/String;

    .line 1630
    new-array v4, v2, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    .line 1631
    const v9, 0x7f0f1d5b

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    const v9, 0x7f0f1d47

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v2

    aput-object v5, v4, v6

    const-string v5, "C603070000"

    const-string v11, "C603070100"

    const-string v15, "C603070200"

    filled-new-array {v5, v11, v15}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->door_auto_lock:[[Ljava/lang/String;

    .line 1634
    new-array v4, v2, [[Ljava/lang/String;

    new-array v5, v10, [Ljava/lang/String;

    .line 1635
    const v10, 0x7f0f1d08

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    const v10, 0x7f0f1cde

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    const v10, 0x7f0f1d19

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v2

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v3

    aput-object v5, v4, v6

    const-string v5, "C603080000"

    const-string v10, "C603080100"

    const-string v11, "C603080200"

    const-string v15, "C603080300"

    filled-new-array {v5, v10, v11, v15}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->door_auto_unlock:[[Ljava/lang/String;

    .line 1638
    new-array v4, v2, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 1639
    const v10, 0x7f0f14e7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    const v10, 0x7f0f14b7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    aput-object v5, v4, v6

    const-string v5, "C603090000"

    const-string v10, "C603090100"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->key_remote_unlock:[[Ljava/lang/String;

    .line 1642
    new-array v4, v2, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 1643
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v7

    aput-object v5, v4, v6

    const-string v5, "C6030A0000"

    const-string v11, "C6030A0100"

    filled-new-array {v5, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->keyless_lock_answer_back:[[Ljava/lang/String;

    .line 1646
    new-array v4, v2, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v7

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "90"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 1647
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v2

    aput-object v5, v4, v6

    const-string v5, "C6030B0000"

    const-string v11, "C6030B0100"

    const-string v12, "C6030B0200"

    filled-new-array {v5, v11, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->security_relock_timer:[[Ljava/lang/String;

    .line 1650
    new-array v4, v2, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 1651
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v7

    aput-object v5, v4, v6

    const-string v5, "C6030D0000"

    const-string v11, "C6030D0100"

    filled-new-array {v5, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->keyless_access_beep:[[Ljava/lang/String;

    .line 1654
    new-array v4, v2, [[Ljava/lang/String;

    const-string v5, ""

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    const-string v11, "C6030E0000"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->reset_maintenan:[[Ljava/lang/String;

    .line 1658
    new-array v4, v2, [[Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    const-string v11, "C6030F0000"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->default_all:[[Ljava/lang/String;

    .line 1662
    new-array v4, v2, [[Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    const-string v5, "C603110000"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->deflation_warning_sys:[[Ljava/lang/String;

    .line 1666
    new-array v4, v2, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    .line 1667
    const v11, 0x7f0f14fd

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v6

    const v12, 0x7f0f1519

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v7

    const v13, 0x7f0f150d

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v5, v2

    aput-object v5, v4, v6

    const-string v5, "C603120000"

    const-string v14, "C603120100"

    const-string v15, "C603120200"

    filled-new-array {v5, v14, v15}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->adjust_alarm_volume:[[Ljava/lang/String;

    .line 1670
    new-array v4, v2, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 1671
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v5, v7

    aput-object v5, v4, v6

    const-string v5, "C603130000"

    const-string v14, "C603130100"

    filled-new-array {v5, v14}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->save_mode_bg_light:[[Ljava/lang/String;

    .line 1674
    new-array v4, v2, [[Ljava/lang/String;

    const-string v5, "km/h"

    const-string v14, "mph"

    filled-new-array {v5, v14}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    const-string v5, "C603150000"

    const-string v14, "C603150100"

    filled-new-array {v5, v14}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->speed_unit:[[Ljava/lang/String;

    .line 1678
    new-array v4, v2, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 1679
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v5, v7

    aput-object v5, v4, v6

    const-string v5, "C603160000"

    const-string v14, "C603160100"

    filled-new-array {v5, v14}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->tachometer:[[Ljava/lang/String;

    .line 1682
    new-array v4, v2, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 1683
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v5, v7

    aput-object v5, v4, v6

    const-string v5, "C6031D0000"

    const-string v14, "C6031D0100"

    filled-new-array {v5, v14}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->power_save_mode_boot_stop:[[Ljava/lang/String;

    .line 1686
    new-array v4, v2, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 1687
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v7

    aput-object v5, v4, v6

    const-string v5, "C6031E0000"

    const-string v11, "C6031E0100"

    filled-new-array {v5, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->voice_alarm_volume:[[Ljava/lang/String;

    .line 1690
    new-array v4, v2, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    .line 1691
    const v11, 0x7f0f1d12

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    const v8, 0x7f0f1d30

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v2

    aput-object v5, v4, v6

    const-string v5, "C6031F0000"

    const-string v8, "C6031F0100"

    const-string v11, "C6031F0200"

    filled-new-array {v5, v8, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->front_warning_distance:[[Ljava/lang/String;

    .line 1694
    new-array v4, v2, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 1695
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v4, v6

    const-string v5, "C603200000"

    const-string v8, "C603200100"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->front_car_tips_sound:[[Ljava/lang/String;

    .line 1697
    new-array v4, v2, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 1698
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v4, v6

    const-string v5, "C603210000"

    const-string v8, "C603210100"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->stop_lkas_sound:[[Ljava/lang/String;

    .line 1700
    new-array v4, v2, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    .line 1701
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const v8, 0x7f0f1d5f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    const v8, 0x7f0f1d5e

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v2

    aput-object v5, v4, v6

    const-string v5, "C603220000"

    const-string v8, "C603220100"

    const-string v11, "C603220200"

    filled-new-array {v5, v8, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->lane_departure_warning_sys:[[Ljava/lang/String;

    .line 1703
    new-array v4, v2, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 1704
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v4, v6

    const-string v5, "C603230000"

    const-string v8, "C603230100"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->speed_meter:[[Ljava/lang/String;

    .line 1706
    new-array v4, v2, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 1707
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v4, v6

    const-string v5, "C603E00000"

    const-string v8, "C603E00100"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->traffic_icon:[[Ljava/lang/String;

    .line 1710
    new-array v4, v2, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 1711
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v4, v6

    const-string v5, "C603E10000"

    const-string v8, "C603E10100"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->smart_tips:[[Ljava/lang/String;

    .line 1714
    new-array v4, v2, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 1715
    const v8, 0x7f0f1cf9

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const v8, 0x7f0f1d11

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v4, v6

    const-string v5, "C603550000"

    const-string v8, "C603550100"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->launguage_mode:[[Ljava/lang/String;

    .line 1718
    new-array v4, v2, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 1719
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    aput-object v8, v4, v6

    const-string v8, "C603550100"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->back_c_voice:[[Ljava/lang/String;

    .line 1854
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->settingLightList:Ljava/util/ArrayList;

    .line 1855
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->menuLightSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1858
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1859
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1860
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_screen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1861
    new-array v4, v2, [[Ljava/lang/Object;

    new-array v5, v7, [Ljava/lang/Object;

    .line 1862
    const v8, 0x7f0f125e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v6

    aput-object v5, v4, v6

    new-array v5, v7, [Ljava/lang/Object;

    const-string v8, "000000"

    aput-object v8, v5, v6

    aput-object v5, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->light_obj:[[Ljava/lang/Object;

    .line 1865
    new-array v4, v2, [[Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/String;

    .line 1866
    const v5, 0x7f0f1cf2

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    .line 1867
    const v5, 0x7f0f1cf0

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    .line 1868
    const v5, 0x7f0f1ced

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v2

    aput-object v3, v4, v6

    const-string v2, "C603420000"

    const-string v3, "C603420100"

    const-string v5, "C603420200"

    filled-new-array {v2, v3, v5}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->screen_mode:[[Ljava/lang/String;

    .line 2041
    iput-boolean v6, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->key_press:Z

    .line 2042
    iput-boolean v6, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->key_release:Z

    .line 2043
    iput v6, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->right_v:I

    .line 2069
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->imgv:Landroid/widget/ImageButton;

    .line 2070
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 2148
    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->myCarInfoList:Ljava/util/ArrayList;

    .line 2154
    iput-boolean v6, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->isClickType:Z

    .line 98
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 99
    iget-object v2, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 100
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 101
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 103
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 104
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v6, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 105
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 106
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 108
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    if-nez v1, :cond_0

    .line 109
    new-instance v1, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-direct {v1}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    .line 112
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->initRadio()V

    .line 113
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->initSetting()V

    .line 114
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->initLightSetting()V

    .line 116
    new-instance v1, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord$ChangAnRadarOnClick;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;)V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 118
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 119
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord$1;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord$1;-><init>(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 172
    return-void

    :array_0
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f09027e
        0x7f0902c7
        0x7f090312
        0x7f090227
        0x7f090260
    .end array-data

    :array_1
    .array-data 4
        0x7f090308
        0x7f090313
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

.method private Read360Info([BI)V
    .locals 0
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 577
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v5, 0x4

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 729
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    .line 730
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 731
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_1

    .line 732
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 734
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    const/4 v8, 0x3

    invoke-static {v7, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 735
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    invoke-static {v7, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 736
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 737
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v8

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 741
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 742
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v8

    const/4 v7, 0x0

    invoke-static {v1, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 743
    aget-byte v0, p1, v4

    invoke-static {v0, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->temp_unit:I

    .line 744
    aget-byte v0, p1, v2

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_2

    .line 745
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->step:F

    goto :goto_1

    .line 747
    :cond_2
    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->step:F

    .line 750
    :goto_1
    aget-byte v0, p1, v5

    const/16 v1, 0xff

    and-int/2addr v0, v1

    const-string v3, "\u2109"

    const-string v4, "\u2103"

    const-string v7, "HI"

    const-string v9, "LOW"

    if-nez v0, :cond_3

    .line 751
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 752
    :cond_3
    aget-byte v0, p1, v5

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    .line 753
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 755
    :cond_4
    aget-byte v0, p1, v5

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    iget v10, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->step:F

    mul-float/2addr v0, v10

    .line 756
    .local v0, "temp":F
    iget v10, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->temp_unit:I

    if-ne v10, v6, :cond_5

    .line 757
    iget-object v10, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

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

    .line 759
    :cond_5
    iget-object v10, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 763
    .end local v0    # "temp":F
    :goto_2
    aget-byte v0, p1, v2

    and-int/2addr v0, v1

    if-nez v0, :cond_6

    .line 764
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 765
    :cond_6
    aget-byte v0, p1, v2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_7

    .line 766
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 768
    :cond_7
    aget-byte v0, p1, v2

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->step:F

    mul-float/2addr v0, v1

    .line 769
    .restart local v0    # "temp":F
    iget v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->temp_unit:I

    if-ne v1, v6, :cond_8

    .line 770
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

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

    .line 772
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 775
    .end local v0    # "temp":F
    :goto_3
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 776
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v6, :cond_9

    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_a

    :cond_9
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_a

    aget-byte v0, p1, v8

    .line 777
    invoke-static {v0, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_a

    .line 778
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 780
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 781
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_4

    .line 785
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v6, :cond_c

    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_d

    :cond_c
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_d

    aget-byte v0, p1, v8

    .line 786
    invoke-static {v0, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_d

    .line 787
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 789
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 790
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 794
    :cond_e
    :goto_4
    return-void
.end method

.method private ReadAirInfo_Rear([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 798
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 799
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 800
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x9

    aget-byte v3, p1, v1

    const/4 v4, 0x5

    invoke-static {v3, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->dealWindMode(I)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 801
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 802
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v1

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v3, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 803
    const/4 v0, 0x6

    aget-byte v0, p1, v0

    invoke-static {v0, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->temp_unit:I

    .line 804
    aget-byte v0, p1, v4

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 805
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->step:F

    goto :goto_0

    .line 807
    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->step:F

    .line 810
    :goto_0
    const/16 v0, 0x8

    aget-byte v3, p1, v0

    const/16 v4, 0xff

    and-int/2addr v3, v4

    if-nez v3, :cond_1

    .line 811
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v3, "LOW"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 812
    :cond_1
    aget-byte v3, p1, v0

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_2

    .line 813
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v3, "HI"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 815
    :cond_2
    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    iget v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->step:F

    mul-float/2addr v0, v3

    .line 816
    .local v0, "temp":F
    iget v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->temp_unit:I

    if-ne v3, v2, :cond_3

    .line 817
    iget-object v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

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

    .line 819
    :cond_3
    iget-object v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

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

    .line 822
    .end local v0    # "temp":F
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v3, "REAR"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 824
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v2, :cond_4

    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 825
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_5

    :cond_4
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_5

    aget-byte v0, p1, v1

    .line 826
    const/4 v1, 0x4

    invoke-static {v0, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 829
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 830
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 833
    :cond_6
    :goto_2
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 611
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->release_type:I

    .line 612
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 613
    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->press_type:I

    .line 614
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->handleSWCPress(I)V

    goto :goto_0

    .line 615
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 616
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->handleSWCRelease(I)V

    .line 618
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 590
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 591
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 592
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 593
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 594
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 595
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 597
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 600
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 601
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 603
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 604
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 606
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->old_door_data:I

    .line 607
    return-void
.end method

.method private ReadLightInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 403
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

    .line 404
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_screen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v0, p1, v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 407
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_accord9_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 411
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->initLightSetting()V

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setRefreshType(B)V

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 414
    return-void
.end method

.method private ReadOilInfo([BI)V
    .locals 19
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 424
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

    .line 425
    iget-object v2, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    aget-byte v18, p1, v14

    invoke-static/range {v18 .. v18}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v14

    invoke-virtual {v2, v14}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setInstant_oil(I)V

    .line 426
    aget-byte v2, p1, v1

    aget-byte v14, p1, v4

    invoke-static {v2, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-eqz v2, :cond_1

    aget-byte v2, p1, v1

    aget-byte v14, p1, v4

    .line 427
    invoke-static {v2, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v15, :cond_0

    goto :goto_0

    .line 430
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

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

    .line 428
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setIntstant_avg_oil(F)V

    .line 433
    :goto_1
    aget-byte v1, p1, v7

    aget-byte v2, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-eqz v1, :cond_3

    aget-byte v1, p1, v7

    aget-byte v2, p1, v3

    .line 434
    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v15, :cond_2

    goto :goto_2

    .line 437
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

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

    .line 435
    :cond_3
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setHistory_avg_oil(F)V

    .line 439
    :goto_3
    aget-byte v1, p1, v13

    aget-byte v2, p1, v12

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-eqz v1, :cond_5

    aget-byte v1, p1, v13

    aget-byte v2, p1, v12

    .line 440
    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v15, :cond_4

    goto :goto_4

    .line 443
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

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

    .line 441
    :cond_5
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setAvg_oil(F)V

    .line 446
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

    .line 447
    invoke-static {v1, v2, v12}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    if-ne v1, v5, :cond_6

    goto :goto_6

    .line 450
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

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

    .line 448
    :cond_7
    :goto_6
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setTrip_A(F)V

    .line 453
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

    .line 454
    invoke-static {v2, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v15, :cond_8

    goto :goto_8

    .line 457
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    aget-byte v1, p1, v1

    aget-byte v5, p1, v5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setEndurance_dis(I)V

    const/4 v2, 0x0

    goto :goto_9

    .line 455
    :cond_9
    :goto_8
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setEndurance_dis(I)V

    .line 460
    :goto_9
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    aget-byte v5, p1, v16

    invoke-static {v5, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setUnit_instant(I)V

    .line 461
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    aget-byte v2, p1, v16

    const/4 v5, 0x2

    const/4 v8, 0x3

    invoke-static {v2, v5, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setUnit_inst_avg_oil(I)V

    .line 462
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    aget-byte v2, p1, v16

    const/4 v5, 0x4

    invoke-static {v2, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setUnit_avg_oil(I)V

    .line 463
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    aget-byte v2, p1, v16

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setUnit_tripA(I)V

    .line 464
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    aget-byte v2, p1, v16

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setUnit_endu_dis(I)V

    .line 465
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    const/16 v2, 0x10

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setRange(I)V

    goto/16 :goto_16

    .line 468
    :cond_a
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    if-ne v2, v1, :cond_17

    .line 469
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

    .line 470
    invoke-static {v2, v6, v9}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v2

    if-ne v2, v5, :cond_b

    goto :goto_a

    .line 473
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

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

    .line 471
    :cond_c
    :goto_a
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setOilA_one(F)V

    .line 476
    :goto_b
    aget-byte v1, p1, v7

    aget-byte v2, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-eqz v1, :cond_e

    aget-byte v1, p1, v7

    aget-byte v2, p1, v3

    .line 477
    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v15, :cond_d

    goto :goto_c

    .line 480
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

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

    .line 478
    :cond_e
    :goto_c
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setOilA_one(F)V

    .line 483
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

    .line 484
    invoke-static {v1, v2, v6}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    if-ne v1, v5, :cond_f

    goto :goto_e

    .line 487
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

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

    .line 485
    :cond_10
    :goto_e
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setTripA_two(F)V

    .line 489
    :goto_f
    aget-byte v1, p1, v10

    const/16 v2, 0xc

    aget-byte v6, p1, v2

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-eqz v1, :cond_12

    aget-byte v1, p1, v10

    aget-byte v6, p1, v2

    .line 490
    invoke-static {v1, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v15, :cond_11

    goto :goto_10

    .line 493
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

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

    .line 491
    :cond_12
    :goto_10
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setOilA_two(F)V

    .line 496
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

    .line 497
    invoke-static {v2, v9, v10}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v2

    if-ne v2, v5, :cond_13

    goto :goto_12

    .line 500
    :cond_13
    iget-object v2, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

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

    .line 498
    :cond_14
    :goto_12
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setTripA_three(F)V

    .line 503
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

    .line 504
    invoke-static {v2, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v15, :cond_15

    goto :goto_14

    .line 507
    :cond_15
    iget-object v2, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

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

    .line 505
    :cond_16
    :goto_14
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setOilA_three(F)V

    .line 511
    :goto_15
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    const/16 v2, 0x12

    aget-byte v5, p1, v2

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-static {v5, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setUnit_instant(I)V

    .line 512
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    aget-byte v5, p1, v2

    const/4 v6, 0x2

    const/4 v8, 0x3

    invoke-static {v5, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setUnit_inst_avg_oil(I)V

    .line 513
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    aget-byte v5, p1, v2

    const/4 v6, 0x4

    invoke-static {v5, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setUnit_avg_oil(I)V

    .line 514
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    aget-byte v4, p1, v2

    invoke-static {v4, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setUnit_tripA(I)V

    .line 515
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    aget-byte v2, p1, v2

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setUnit_endu_dis(I)V

    .line 516
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    const/16 v2, 0x13

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setRange(I)V

    .line 518
    :cond_17
    :goto_16
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setRefreshType(B)V

    .line 519
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 520
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 623
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 624
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 625
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 626
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 627
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 628
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 629
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 630
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 631
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 633
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 634
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 635
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 636
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 637
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 638
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 639
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 640
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 641
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 643
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 646
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 647
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 650
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadRadioInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 337
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 339
    .local v0, "value":I
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const-string v3, ""

    if-nez v2, :cond_0

    .line 340
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v4, "FM"

    invoke-interface {v2, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 341
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v4, v0

    const/high16 v5, 0x41200000    # 10.0f

    div-float/2addr v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 342
    .local v2, "radioValue":Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v7, v0

    div-float/2addr v7, v5

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 343
    iget-object v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v3

    const-string v4, "MHz"

    invoke-interface {v3, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 345
    .end local v2    # "radioValue":Ljava/lang/String;
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v4, "AM"

    invoke-interface {v2, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 346
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 347
    .restart local v2    # "radioValue":Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 348
    iget-object v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v3

    const-string v4, "KHz"

    invoke-interface {v3, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 351
    :goto_0
    const/4 v3, 0x6

    aget-byte v4, p1, v3

    const/4 v5, 0x7

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v4, v6, :cond_1

    .line 352
    iget-object v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v4

    invoke-interface {v4, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 353
    iget-object v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v4

    invoke-interface {v4, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    goto :goto_1

    .line 355
    :cond_1
    iget-object v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v4

    invoke-interface {v4, v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 358
    :goto_1
    aget-byte v4, p1, v3

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->scaneStatus:I

    .line 359
    if-ne v4, v6, :cond_2

    .line 360
    iget-object v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v4

    const v7, 0x7f0801aa

    invoke-interface {v4, v7}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_2

    .line 362
    :cond_2
    iget-object v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v4

    const v7, 0x7f0801a9

    invoke-interface {v4, v7}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 365
    :goto_2
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_3
    iget-object v7, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v7}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_3

    .line 366
    iget-object v7, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v7}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 367
    iget-object v7, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v7}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v8, 0x7f080539

    invoke-interface {v7, v8}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 365
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 370
    .end local v4    # "i":I
    :cond_3
    aget-byte v3, p1, v3

    invoke-static {v3, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    .line 371
    .local v3, "position":I
    const/4 v4, 0x2

    aget-byte v7, p1, v4

    if-eq v7, v4, :cond_4

    aget-byte v7, p1, v4

    if-ne v7, v1, :cond_5

    .line 372
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getNum_preset()I

    move-result v1

    if-ge v3, v1, :cond_5

    .line 373
    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->writePresetValue(ILjava/lang/String;)V

    .line 376
    :cond_5
    aget-byte v1, p1, v4

    if-ne v1, v6, :cond_6

    .line 377
    if-eqz v3, :cond_6

    .line 378
    add-int/lit8 v3, v3, -0x1

    .line 379
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 380
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v4, 0x7f08053a

    invoke-interface {v1, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 384
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setRefreshType(B)V

    .line 385
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 386
    return-void
.end method

.method private ReadRightVideo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2049
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "right video "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v4}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getRightVideo()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2051
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getRightVideo()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 2053
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->handleRightVideo(Z)V

    .line 2056
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getRightVideo()I

    move-result v0

    if-nez v0, :cond_1

    .line 2057
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->handleRightVideo(Z)V

    .line 2060
    :cond_1
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 529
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

    .line 530
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_Adjust_outside_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v0

    invoke-static {v5, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 532
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_tripA_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v0

    const/4 v7, 0x4

    const/4 v8, 0x5

    invoke-static {v5, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 533
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_tripB_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v0

    const/4 v9, 0x7

    invoke-static {v5, v6, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 534
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_interior_light_dim_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v3

    invoke-static {v5, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 535
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_headlight_auto_off_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v3

    invoke-static {v5, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 536
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_auto_light_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v3

    invoke-static {v5, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 537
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

    .line 538
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_door_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    invoke-static {v5, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 540
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_door_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    invoke-static {v5, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 541
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_security_relock_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    invoke-static {v5, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 542
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_key_remote_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    invoke-static {v5, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 543
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_keyless_lock_answer_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    invoke-static {v5, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 544
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_keyless_access_beep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v8

    invoke-static {v5, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 545
    aget-byte v1, p1, v6

    invoke-static {v1, v6, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ltz v1, :cond_6

    move v1, v4

    goto :goto_4

    :cond_6
    move v1, v2

    :goto_4
    aget-byte v5, p1, v6

    invoke-static {v5, v6, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-gt v5, v0, :cond_7

    move v5, v4

    goto :goto_5

    :cond_7
    move v5, v2

    :goto_5
    and-int/2addr v1, v5

    if-eqz v1, :cond_8

    .line 546
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_adjust_alarm_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v6

    invoke-static {v5, v6, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 548
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_save_mode_bg_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v6

    invoke-static {v5, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 549
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v6

    invoke-static {v5, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 550
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_tachometer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v6

    invoke-static {v5, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 554
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_voice_alarm_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v9

    invoke-static {v5, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 555
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_power_save_mode_boot_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v9

    invoke-static {v5, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 556
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_front_car_tips_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v9

    invoke-static {v5, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 557
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_stop_lkas_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v9

    invoke-static {v5, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 558
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_front_warning_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v9

    invoke-static {v5, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 559
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_lane_departure_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 561
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_speed_meter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v3, 0x8

    aget-byte v5, p1, v3

    invoke-static {v5, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 562
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->TAG:Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "trafic "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-byte v7, p1, v3

    invoke-static {v7, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v2

    invoke-static {v1, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 563
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_traffic_icon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 564
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_smart_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 567
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->initSetting()V

    .line 568
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setRefreshType(B)V

    .line 569
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 570
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 66
    iput-object p1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 66
    iput-object p1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 927
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 945
    return v0

    .line 943
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 941
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 939
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 937
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 935
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 933
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 931
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 929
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
    .locals 6
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 662
    const/4 v0, 0x0

    .line 663
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 664
    const/4 v1, 0x0

    .line 666
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 667
    const/16 v1, 0x8

    .line 669
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 705
    :pswitch_1
    const/16 v2, 0x8

    if-ge v0, v2, :cond_a

    .line 706
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 683
    :pswitch_2
    if-ne v0, v5, :cond_1

    .line 684
    const/4 v1, 0x7

    goto :goto_0

    .line 685
    :cond_1
    if-ne v0, v4, :cond_2

    .line 686
    const/4 v1, 0x5

    goto :goto_0

    .line 687
    :cond_2
    if-ne v0, v3, :cond_3

    .line 688
    const/4 v1, 0x3

    goto :goto_0

    .line 689
    :cond_3
    if-ne v0, v2, :cond_4

    .line 690
    const/4 v1, 0x2

    goto :goto_0

    .line 691
    :cond_4
    const/4 v2, 0x5

    if-ne v0, v2, :cond_a

    .line 692
    const/4 v1, 0x1

    goto :goto_0

    .line 671
    :pswitch_3
    if-ne v0, v5, :cond_5

    .line 672
    const/4 v1, 0x7

    goto :goto_0

    .line 673
    :cond_5
    if-ne v0, v4, :cond_6

    .line 674
    const/4 v1, 0x5

    goto :goto_0

    .line 675
    :cond_6
    if-ne v0, v3, :cond_7

    .line 676
    const/4 v1, 0x3

    goto :goto_0

    .line 677
    :cond_7
    if-ne v0, v2, :cond_a

    .line 678
    const/4 v1, 0x1

    goto :goto_0

    .line 696
    :pswitch_4
    if-ne v0, v5, :cond_8

    .line 697
    const/4 v1, 0x7

    goto :goto_0

    .line 698
    :cond_8
    if-ne v0, v4, :cond_9

    .line 699
    const/4 v1, 0x4

    goto :goto_0

    .line 700
    :cond_9
    if-ne v0, v3, :cond_a

    .line 701
    const/4 v1, 0x1

    .line 711
    :cond_a
    :goto_0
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

.method private initLightSetting()V
    .locals 4

    .line 1874
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_accord9_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_0

    .line 1875
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_accord9_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1877
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->light_obj:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1878
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_accord9_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1cea

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1879
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_accord9_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1880
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_accord9_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v2, "0"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1882
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->light_obj:[[Ljava/lang/Object;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1883
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1ceb

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1884
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1885
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1887
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->light_obj:[[Ljava/lang/Object;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1888
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1cf3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1889
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1890
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1895
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_screen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1cec

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1896
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_screen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->screen_mode:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1899
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->settingLightList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1901
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->settingLightList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_accord9_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->settingLightList:Ljava/util/ArrayList;

    .line 1902
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->settingLightList:Ljava/util/ArrayList;

    .line 1903
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->settingLightList:Ljava/util/ArrayList;

    .line 1904
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_screen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->settingLightList:Ljava/util/ArrayList;

    .line 1907
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->menuLightSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1d27

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1908
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->menuLightSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->settingLightList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1910
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->menuLightSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->allMenu:Ljava/util/ArrayList;

    .line 1911
    return-void
.end method

.method private initRadio()V
    .locals 4

    .line 298
    new-instance v0, Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/radio/RadioData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    .line 300
    new-instance v1, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_freq(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_type(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_unit(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setNum_preset(I)V

    .line 310
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 311
    .local v0, "list_pre_item":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/radio/I_Radio_Item;>;"
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getNum_preset()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 312
    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    .line 313
    .local v3, "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    invoke-interface {v3, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 314
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .end local v3    # "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 316
    .end local v2    # "index":I
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/ui/radio/RadioData;->setList_preset_item(Ljava/util/ArrayList;)V

    .line 318
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_temp(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 319
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 321
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_scan(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 322
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 324
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_stereo(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 325
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 327
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_ps(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 328
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_ps()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 330
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_temp(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 331
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 332
    return-void
.end method

.method private initSetting()V
    .locals 3

    .line 1723
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_Adjust_outside_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1cd9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1724
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_Adjust_outside_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->Adjust_outside_temp:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1726
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_tripA_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d57

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1727
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_tripA_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->tripA_reset_timing:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1729
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_tripB_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d58

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1730
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_tripB_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->tripB_reset_timing:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1732
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_auto_light_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ce5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1733
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_auto_light_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->auto_light_sensitivity:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1735
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_interior_light_dim_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d1d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1736
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_interior_light_dim_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->interior_light_dim_time:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1738
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_headlight_auto_off_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d16

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1739
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_headlight_auto_off_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->headlight_auto_off_time:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1741
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_door_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d04

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1742
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_door_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->door_auto_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1744
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_door_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ce2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1745
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_door_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->door_auto_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1748
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_key_remote_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d1e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1749
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_key_remote_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->key_remote_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1751
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_keyless_lock_answer_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d22

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1752
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_keyless_lock_answer_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->keyless_lock_answer_back:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1754
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_security_relock_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d43

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1755
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_security_relock_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->security_relock_timer:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1757
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_keyless_access_beep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d1f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1758
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_keyless_access_beep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->keyless_access_beep:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1760
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_reset_maintenan:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d40

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1761
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_reset_maintenan:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->reset_maintenan:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1762
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_reset_maintenan:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1764
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_default_all:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1d00    # 1.9023018E38f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1765
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_default_all:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->default_all:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1766
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_default_all:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1768
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_deflation_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1d01

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1769
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_deflation_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->deflation_warning_sys:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1770
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_deflation_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1772
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_adjust_alarm_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1cdb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1773
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_adjust_alarm_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->adjust_alarm_volume:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1775
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_save_mode_bg_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d41

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1776
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_save_mode_bg_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->save_mode_bg_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1778
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d4d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1779
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->speed_unit:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1781
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_tachometer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d52

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1782
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_tachometer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->tachometer:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1784
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_power_save_mode_boot_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d37

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1785
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_power_save_mode_boot_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->power_save_mode_boot_stop:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1787
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_voice_alarm_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d5c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1788
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_voice_alarm_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->voice_alarm_volume:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1790
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_front_warning_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d13

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1791
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_front_warning_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->front_warning_distance:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1793
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_front_car_tips_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1cda

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1794
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_front_car_tips_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->front_car_tips_sound:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1796
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_stop_lkas_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d51

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1797
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_stop_lkas_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->stop_lkas_sound:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1799
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_lane_departure_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d24

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1800
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_lane_departure_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->lane_departure_warning_sys:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1802
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_speed_meter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d4c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1803
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_speed_meter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->speed_meter:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1805
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_traffic_icon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d55

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1806
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_traffic_icon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->traffic_icon:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1808
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_smart_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d4b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1809
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_smart_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->smart_tips:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1812
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_launguage_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d25

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1813
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_launguage_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->launguage_mode:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1816
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1817
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_Adjust_outside_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->settingList:Ljava/util/ArrayList;

    .line 1818
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_tripA_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->settingList:Ljava/util/ArrayList;

    .line 1819
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_tripB_reset_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->settingList:Ljava/util/ArrayList;

    .line 1820
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_interior_light_dim_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->settingList:Ljava/util/ArrayList;

    .line 1821
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_headlight_auto_off_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->settingList:Ljava/util/ArrayList;

    .line 1822
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_auto_light_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->settingList:Ljava/util/ArrayList;

    .line 1823
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_door_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->settingList:Ljava/util/ArrayList;

    .line 1824
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_door_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->settingList:Ljava/util/ArrayList;

    .line 1825
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_key_remote_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->settingList:Ljava/util/ArrayList;

    .line 1826
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_keyless_lock_answer_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->settingList:Ljava/util/ArrayList;

    .line 1827
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_security_relock_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->settingList:Ljava/util/ArrayList;

    .line 1828
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_keyless_access_beep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->settingList:Ljava/util/ArrayList;

    .line 1829
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_reset_maintenan:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->settingList:Ljava/util/ArrayList;

    .line 1830
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_default_all:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->settingList:Ljava/util/ArrayList;

    .line 1831
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_deflation_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->settingList:Ljava/util/ArrayList;

    .line 1836
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_power_save_mode_boot_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->settingList:Ljava/util/ArrayList;

    .line 1837
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_voice_alarm_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->settingList:Ljava/util/ArrayList;

    .line 1838
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_front_warning_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->settingList:Ljava/util/ArrayList;

    .line 1839
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_front_car_tips_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->settingList:Ljava/util/ArrayList;

    .line 1840
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_stop_lkas_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->settingList:Ljava/util/ArrayList;

    .line 1841
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_lane_departure_warning_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->settingList:Ljava/util/ArrayList;

    .line 1843
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_traffic_icon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->settingList:Ljava/util/ArrayList;

    .line 1844
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_smart_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->settingList:Ljava/util/ArrayList;

    .line 1848
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1d4f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1849
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1851
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->allMenu:Ljava/util/ArrayList;

    .line 1852
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 5
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 962
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getRightVideo()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 963
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 964
    return-void

    .line 967
    :cond_0
    const/4 v0, 0x0

    .line 968
    .local v0, "eps":I
    const/4 v2, 0x0

    .line 969
    .local v2, "direction":I
    and-int/lit16 v3, p1, 0xff

    mul-int/lit16 v3, v3, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    add-int/2addr v3, v4

    .line 971
    .end local v0    # "eps":I
    .local v3, "eps":I
    const/4 v0, 0x7

    invoke-static {p1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 972
    const/4 v0, 0x1

    .line 973
    .end local v2    # "direction":I
    .local v0, "direction":I
    const v1, 0xffff

    sub-int/2addr v1, v3

    .line 974
    .end local v3    # "eps":I
    .local v1, "eps":I
    div-int/lit8 v1, v1, 0x64

    goto :goto_0

    .line 976
    .end local v0    # "direction":I
    .end local v1    # "eps":I
    .restart local v2    # "direction":I
    .restart local v3    # "eps":I
    :cond_1
    const/4 v0, -0x1

    .line 977
    .end local v2    # "direction":I
    .restart local v0    # "direction":I
    div-int/lit8 v1, v3, 0x64

    .line 979
    .end local v3    # "eps":I
    .restart local v1    # "eps":I
    :goto_0
    int-to-float v2, v1

    const/high16 v3, 0x42380000    # 46.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x42580000    # 54.0f

    mul-float/2addr v2, v3

    float-to-int v1, v2

    .line 982
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 983
    return-void
.end method

.method private sendTimeInfo()V
    .locals 8

    .line 1490
    const/4 v0, 0x0

    .line 1491
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 1492
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 1493
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1495
    const/4 v2, 0x0

    .line 1496
    .local v2, "timeFormat":I
    if-eqz v1, :cond_0

    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1497
    const/4 v2, 0x0

    goto :goto_0

    .line 1499
    :cond_0
    const/4 v2, 0x1

    .line 1502
    :goto_0
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->time:Landroid/text/format/Time;

    .line 1503
    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 1504
    iget v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->old_minute:I

    iget-object v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    .line 1505
    iput-object v5, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->time:Landroid/text/format/Time;

    .line 1506
    return-void

    .line 1509
    :cond_1
    const/4 v3, 0x4

    new-array v3, v3, [B

    .line 1510
    .local v3, "srcCmd":[B
    const/4 v4, 0x0

    .local v4, "index":I
    :goto_1
    array-length v6, v3

    const/4 v7, 0x0

    if-ge v4, v6, :cond_2

    .line 1511
    aput-byte v7, v3, v4

    .line 1510
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 1513
    .end local v4    # "index":I
    :cond_2
    const/16 v4, -0x77

    aput-byte v4, v3, v7

    .line 1514
    const/4 v4, 0x1

    const/4 v6, 0x2

    aput-byte v6, v3, v4

    .line 1515
    shl-int/lit8 v4, v2, 0x7

    iget-object v7, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->time:Landroid/text/format/Time;

    iget v7, v7, Landroid/text/format/Time;->hour:I

    or-int/2addr v4, v7

    int-to-byte v4, v4

    aput-byte v4, v3, v6

    .line 1516
    const/4 v4, 0x3

    iget-object v6, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->minute:I

    int-to-byte v6, v6

    aput-byte v6, v3, v4

    .line 1518
    iget-object v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    iput v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->old_minute:I

    .line 1519
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->sendCmdToCan([BI)V

    .line 1520
    const/4 v3, 0x0

    .line 1521
    iput-object v5, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->time:Landroid/text/format/Time;

    .line 1522
    return-void
.end method

.method private writePresetValue(ILjava/lang/String;)V
    .locals 2
    .param p1, "position"    # I
    .param p2, "value"    # Ljava/lang/String;

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 392
    invoke-interface {v0, p2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v1, 0x7f080539

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 395
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 2
    .param p1, "AccOn"    # I

    .line 1464
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1466
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1467
    const-string v0, "90023301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->sendStringCmd(Ljava/lang/String;)V

    .line 1469
    const-wide/16 v0, 0x32

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1472
    goto :goto_0

    .line 1470
    :catch_0
    move-exception v0

    .line 1471
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 1473
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_0
    const-string v0, "90023302"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->sendStringCmd(Ljava/lang/String;)V

    .line 1474
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->sendTimeInfo()V

    .line 1477
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 16
    .param p1, "type"    # I

    .line 1067
    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 1068
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "BTinfo2.bt_signal "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_signal:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v1, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1069
    iget-object v1, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->TAG:Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "BTinfo2.bt_battery "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_battery:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v1, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1070
    const/4 v1, 0x4

    new-array v3, v1, [B

    .line 1071
    .local v3, "btStatusArr":[B
    const/16 v4, -0x3b

    aput-byte v4, v3, v5

    .line 1072
    const/4 v4, 0x2

    aput-byte v4, v3, v2

    .line 1073
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_signal:I

    shl-int/2addr v6, v1

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_battery:I

    or-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v3, v4

    .line 1074
    const/4 v6, 0x0

    .line 1075
    .local v6, "btStatus":I
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v8, 0xb

    if-ne v7, v8, :cond_0

    .line 1076
    const/4 v6, 0x2

    goto :goto_0

    .line 1077
    :cond_0
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v8, 0xc

    if-ne v7, v8, :cond_1

    .line 1078
    const/4 v6, 0x4

    goto :goto_0

    .line 1079
    :cond_1
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v8, 0xd

    if-ne v7, v8, :cond_2

    .line 1080
    const/4 v6, 0x1

    .line 1084
    :cond_2
    :goto_0
    const/4 v7, 0x0

    .line 1085
    .local v7, "btConn":I
    sget v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    const/4 v9, 0x3

    if-nez v8, :cond_3

    .line 1086
    const/4 v7, 0x0

    goto :goto_1

    .line 1087
    :cond_3
    sget v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-ne v8, v2, :cond_4

    goto :goto_1

    .line 1088
    :cond_4
    sget v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-ne v8, v9, :cond_5

    .line 1089
    const/4 v7, 0x1

    .line 1092
    :cond_5
    :goto_1
    shl-int/lit8 v8, v7, 0x4

    or-int/2addr v8, v6

    int-to-byte v8, v8

    aput-byte v8, v3, v9

    .line 1093
    array-length v8, v3

    invoke-virtual {v0, v3, v8}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->sendCmdToCan([BI)V

    .line 1095
    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 1096
    .local v8, "btNum":Ljava/lang/String;
    const/16 v10, 0x24

    new-array v11, v10, [B

    .line 1097
    .local v11, "btinfo_arr":[B
    const/4 v12, 0x0

    .local v12, "index":I
    :goto_2
    array-length v13, v11

    if-ge v12, v13, :cond_6

    .line 1098
    const/16 v13, 0x46

    aput-byte v13, v11, v12

    .line 1097
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    .line 1100
    .end local v12    # "index":I
    :cond_6
    const/16 v12, -0x35

    aput-byte v12, v11, v5

    .line 1101
    const/16 v13, 0x22

    aput-byte v13, v11, v2

    .line 1102
    aput-byte v2, v11, v4

    .line 1103
    aput-byte v2, v11, v9

    .line 1104
    iget-object v14, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->TAG:Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bt number "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v15, v5

    invoke-static {v14, v15}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1105
    const-string v4, " "

    const-string v9, ""

    invoke-virtual {v8, v4, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    .line 1106
    .end local v8    # "btNum":Ljava/lang/String;
    .local v4, "btNum":Ljava/lang/String;
    invoke-virtual {v0, v11, v4, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->sendSrcCmd([BLjava/lang/String;I)V

    .line 1107
    const/4 v8, 0x0

    .line 1109
    .end local v11    # "btinfo_arr":[B
    .local v8, "btinfo_arr":[B
    new-array v9, v10, [B

    .line 1110
    .local v9, "btName_arr":[B
    sget-object v10, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    .line 1111
    .local v10, "btName":Ljava/lang/String;
    const/4 v11, 0x0

    .local v11, "index":I
    :goto_3
    array-length v14, v9

    if-ge v11, v14, :cond_7

    .line 1112
    aput-byte v5, v9, v11

    .line 1111
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    .line 1114
    .end local v11    # "index":I
    :cond_7
    aput-byte v12, v9, v5

    .line 1115
    aput-byte v13, v9, v2

    .line 1116
    const/4 v11, 0x5

    const/4 v12, 0x2

    aput-byte v11, v9, v12

    .line 1117
    const/4 v11, 0x3

    aput-byte v12, v9, v11

    .line 1118
    iget-object v11, v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->TAG:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "bt mBTCALLUser "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    sget-object v13, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v5

    invoke-static {v11, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1119
    const-string v2, "UTF-16LE"

    invoke-virtual {v0, v9, v10, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1120
    const/4 v1, 0x0

    .line 1121
    .end local v9    # "btName_arr":[B
    .local v1, "btName_arr":[B
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 2132
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 2134
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "dismiss ctrl icon"

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2135
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 2136
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2137
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 2139
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->imgv:Landroid/widget/ImageButton;

    .line 2140
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 2141
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 2142
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 2143
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    nop

    .line 2146
    :goto_0
    return-void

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

    .line 1199
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1201
    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;
    goto :goto_0

    .line 1217
    .restart local p0    # "this":Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;
    :sswitch_0
    const-string v0, "C0020B40"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1213
    .end local p0    # "this":Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;
    :sswitch_1
    const-string v0, "C0020730"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->sendStringCmd(Ljava/lang/String;)V

    .line 1214
    goto :goto_0

    .line 1210
    :sswitch_2
    goto :goto_0

    .line 1205
    :sswitch_3
    nop

    .line 1220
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

    .line 1225
    const-string v0, "C0020000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->sendStringCmd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1227
    :cond_0
    monitor-exit p0

    return-void

    .line 1198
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

    .line 2255
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 2256
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 2257
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2258
    :cond_0
    const v0, 0x7f08021d

    if-ne p2, v0, :cond_1

    .line 2259
    const-class v0, Lcom/hcn/autocan/bnr/honda/OilFragment_BNR_Honda;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2260
    :cond_1
    const v0, 0x7f080231

    if-ne p2, v0, :cond_2

    .line 2261
    const-class v0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    .line 2262
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 2261
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2264
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 201
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    .line 252
    :sswitch_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v5, 0x7d1

    if-ne v1, v5, :cond_8

    .line 254
    iget v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->right_v:I

    const v5, 0x186a0

    if-le v1, v5, :cond_0

    .line 255
    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->right_v:I

    .line 257
    :cond_0
    aget-byte v1, p1, v2

    const/4 v5, 0x6

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_1

    .line 258
    iput-boolean v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->key_press:Z

    .line 259
    return v0

    .line 261
    :cond_1
    iget-boolean v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->key_press:Z

    if-eqz v1, :cond_2

    .line 262
    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->key_press:Z

    .line 263
    iget v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->right_v:I

    add-int/2addr v1, v4

    iput v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->right_v:I

    .line 267
    :cond_2
    aget-byte v1, p1, v2

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-eq v1, v4, :cond_4

    iget v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->right_v:I

    rem-int/2addr v1, v3

    if-ne v1, v4, :cond_3

    goto :goto_0

    .line 270
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setRightVideo(I)V

    goto :goto_1

    .line 268
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setRightVideo(I)V

    .line 274
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->ReadRightVideo([BI)V

    goto/16 :goto_2

    .line 243
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->ReadOilInfo([BI)V

    .line 244
    goto/16 :goto_2

    .line 249
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->ReadSettingInfo([BI)V

    .line 250
    goto/16 :goto_2

    .line 246
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 247
    goto :goto_2

    .line 240
    :sswitch_4
    aget-byte v1, p1, v2

    aget-byte v2, p1, v3

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->readAngleInfo(BB)V

    .line 241
    goto :goto_2

    .line 237
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->ReadDoorInfo([BI)V

    .line 238
    goto :goto_2

    .line 231
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getRightVideo()I

    move-result v1

    if-ne v1, v4, :cond_5

    .line 232
    return v0

    .line 234
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->ReadRadarInfo([BI)V

    .line 235
    goto :goto_2

    .line 210
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->airArr:[B

    aget-byte v2, p1, v4

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_6

    .line 211
    return v0

    .line 220
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->TAG:Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "front air"

    aput-object v3, v2, v0

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 221
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->ReadAirInfo([BI)V

    .line 224
    const/16 v1, 0x8

    aget-byte v1, p1, v1

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    const/16 v3, 0xa

    aget-byte v3, p1, v3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->flag_rear:I

    .line 225
    iput-object p1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->airArr:[B

    .line 226
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setRefreshType(B)V

    .line 227
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    aget-byte v2, p1, v4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 228
    goto :goto_2

    .line 203
    :sswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->carinfoArr:[B

    aget-byte v2, p1, v4

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_7

    .line 204
    return v0

    .line 206
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->ReadCarInfo([BI)V

    .line 207
    iput-object p1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->carinfoArr:[B

    .line 208
    goto :goto_2

    .line 278
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->ReadLightInfo([BI)V

    .line 279
    goto :goto_2

    .line 281
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->ReadRadioInfo([BI)V

    .line 285
    :cond_8
    :goto_2
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x2f -> :sswitch_a
        -0x2d -> :sswitch_9
        0x20 -> :sswitch_8
        0x21 -> :sswitch_7
        0x22 -> :sswitch_6
        0x23 -> :sswitch_6
        0x24 -> :sswitch_5
        0x29 -> :sswitch_4
        0x30 -> :sswitch_3
        0x32 -> :sswitch_2
        0x33 -> :sswitch_1
        0x70 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 10

    .line 1232
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 1233
    .local v0, "radioArr":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1234
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 1235
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 1236
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 1237
    const/4 v5, 0x4

    aput-byte v2, v0, v5

    .line 1239
    iget-object v6, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->TAG:Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "RadioInfoData.RadioInfo_Freq "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    sget v9, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    invoke-static {v6, v7}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1242
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v7, 0x6

    const/4 v8, 0x5

    if-ge v6, v4, :cond_0

    .line 1244
    aput-byte v2, v0, v5

    .line 1245
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v8

    .line 1246
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v3

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v7

    goto :goto_0

    .line 1249
    :cond_0
    const/16 v4, 0x10

    aput-byte v4, v0, v5

    .line 1250
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v8

    .line 1251
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v3

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v7

    .line 1255
    :goto_0
    const/4 v4, 0x7

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 1256
    aput-byte v2, v0, v3

    .line 1257
    const/16 v3, 0x9

    aput-byte v2, v0, v3

    .line 1258
    iget-object v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->TAG:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v3, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1260
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->sendCmdToCan([BI)V

    .line 1261
    const/4 v0, 0x0

    .line 1263
    return v2
.end method

.method public RequestData()V
    .locals 1

    .line 176
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->sendStringCmd(Ljava/lang/String;)V

    .line 177
    const-string v0, "90022100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->sendStringCmd(Ljava/lang/String;)V

    .line 178
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->sendStringCmd(Ljava/lang/String;)V

    .line 179
    const-string v0, "90023200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->sendStringCmd(Ljava/lang/String;)V

    .line 180
    const-string v0, "90023301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->sendStringCmd(Ljava/lang/String;)V

    .line 181
    const-string v0, "90023302"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->sendStringCmd(Ljava/lang/String;)V

    .line 182
    const-string v0, "9002D101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->sendStringCmd(Ljava/lang/String;)V

    .line 183
    return-void
.end method

.method public RequestEvery200ms()V
    .locals 2

    .line 987
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->RequestEvery200ms()V

    .line 988
    sget v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mbackCarStatus:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 989
    const-string v1, "ivicar.cn.ivicaravm.MainActivity"

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->isForegroundWithFullName(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 990
    :cond_0
    const-string v0, "90022900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->sendStringCmd(Ljava/lang/String;)V

    .line 992
    :cond_1
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 1482
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1483
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->sendTimeInfo()V

    .line 1484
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

    .line 1015
    move-object/from16 v0, p0

    move/from16 v1, p5

    move/from16 v2, p6

    const/16 v3, 0xa

    new-array v3, v3, [B

    .line 1016
    .local v3, "mediaArr":[B
    const/16 v4, -0x40

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    .line 1017
    const/4 v4, 0x1

    const/16 v6, 0x8

    aput-byte v6, v3, v4

    .line 1018
    const/4 v7, 0x2

    aput-byte v6, v3, v7

    .line 1019
    const/16 v8, 0x11

    const/4 v9, 0x3

    aput-byte v8, v3, v9

    .line 1021
    int-to-char v8, v1

    invoke-static {v8}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v8

    const/4 v10, 0x4

    aput-byte v8, v3, v10

    .line 1022
    int-to-char v8, v1

    invoke-static {v8}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v8

    const/4 v11, 0x5

    aput-byte v8, v3, v11

    .line 1023
    int-to-char v8, v2

    invoke-static {v8}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v8

    const/4 v11, 0x6

    aput-byte v8, v3, v11

    .line 1024
    int-to-char v8, v2

    invoke-static {v8}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v8

    const/4 v11, 0x7

    aput-byte v8, v3, v11

    .line 1025
    move/from16 v8, p13

    int-to-byte v11, v8

    aput-byte v11, v3, v6

    .line 1026
    move/from16 v6, p14

    int-to-byte v11, v6

    const/16 v12, 0x9

    aput-byte v11, v3, v12

    .line 1027
    array-length v11, v3

    invoke-virtual {v0, v3, v11}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->sendCmdToCan([BI)V

    .line 1028
    const/4 v3, 0x0

    .line 1030
    const/16 v11, 0x24

    new-array v12, v11, [B

    .line 1031
    .local v12, "title_arr":[B
    const/4 v13, 0x0

    .local v13, "index":I
    :goto_0
    array-length v14, v12

    if-ge v13, v14, :cond_0

    .line 1032
    aput-byte v5, v12, v13

    .line 1031
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    .line 1034
    .end local v13    # "index":I
    :cond_0
    const/16 v13, -0x35

    aput-byte v13, v12, v5

    .line 1035
    const/16 v14, 0x22

    aput-byte v14, v12, v4

    .line 1036
    aput-byte v7, v12, v7

    .line 1037
    aput-byte v7, v12, v9

    .line 1038
    const-string v15, "UTF-16LE"

    move-object/from16 v7, p8

    invoke-virtual {v0, v12, v7, v10, v15}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1039
    const/4 v12, 0x0

    .line 1041
    new-array v10, v11, [B

    .line 1042
    .local v10, "mAlbumArr":[B
    const/16 v16, 0x0

    move/from16 v11, v16

    .local v11, "index":I
    :goto_1
    array-length v9, v10

    if-ge v11, v9, :cond_1

    .line 1043
    aput-byte v5, v10, v11

    .line 1042
    add-int/lit8 v11, v11, 0x1

    const/4 v9, 0x3

    goto :goto_1

    .line 1045
    .end local v11    # "index":I
    :cond_1
    aput-byte v13, v10, v5

    .line 1046
    aput-byte v14, v10, v4

    .line 1047
    const/4 v9, 0x3

    const/4 v11, 0x2

    aput-byte v9, v10, v11

    .line 1048
    aput-byte v11, v10, v9

    .line 1049
    move-object/from16 v9, p9

    const/4 v11, 0x4

    invoke-virtual {v0, v10, v9, v11, v15}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1050
    const/4 v10, 0x0

    .line 1052
    const/16 v11, 0x24

    new-array v11, v11, [B

    .line 1053
    .local v11, "mArtistArr":[B
    const/16 v17, 0x0

    move/from16 v4, v17

    .local v4, "index":I
    :goto_2
    array-length v14, v11

    if-ge v4, v14, :cond_2

    .line 1054
    aput-byte v5, v11, v4

    .line 1053
    add-int/lit8 v4, v4, 0x1

    const/16 v14, 0x22

    goto :goto_2

    .line 1056
    .end local v4    # "index":I
    :cond_2
    aput-byte v13, v11, v5

    .line 1057
    const/16 v4, 0x22

    const/4 v5, 0x1

    aput-byte v4, v11, v5

    .line 1058
    const/4 v4, 0x4

    const/4 v5, 0x2

    aput-byte v4, v11, v5

    .line 1059
    const/4 v13, 0x3

    aput-byte v5, v11, v13

    .line 1060
    move-object/from16 v5, p10

    invoke-virtual {v0, v11, v5, v4, v15}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1061
    const/4 v4, 0x0

    .line 1062
    .end local v11    # "mArtistArr":[B
    .local v4, "mArtistArr":[B
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1269
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 1270
    .local v0, "volumeArr":[B
    const/4 v1, 0x0

    const/16 v2, -0x3c

    aput-byte v2, v0, v1

    .line 1271
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 1272
    int-to-byte v1, p2

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 1273
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->sendCmdToCan([BI)V

    .line 1274
    const/4 v0, 0x0

    .line 1275
    return-void
.end method

.method public callBackOnRadioClick(Landroid/view/View;)V
    .locals 10
    .param p1, "v"    # Landroid/view/View;

    .line 2159
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->isClickType:Z

    .line 2161
    const/4 v1, 0x6

    new-array v2, v1, [B

    .line 2162
    .local v2, "data":[B
    const/16 v3, -0x3a

    aput-byte v3, v2, v0

    .line 2163
    const/4 v3, 0x1

    const/4 v4, 0x3

    aput-byte v4, v2, v3

    .line 2164
    const/4 v5, 0x2

    aput-byte v0, v2, v5

    .line 2165
    const/4 v6, 0x4

    aput-byte v0, v2, v6

    .line 2166
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v7

    const/16 v8, 0x35

    const/16 v9, 0x37

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_1

    .line 2233
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->getText()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x38

    if-eqz v0, :cond_0

    .line 2234
    aput-byte v1, v2, v5

    .line 2235
    aput-byte v5, v2, v4

    goto :goto_0

    .line 2237
    :cond_0
    aput-byte v1, v2, v5

    .line 2238
    aput-byte v3, v2, v4

    .line 2240
    :goto_0
    iput-boolean v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->isClickType:Z

    goto/16 :goto_1

    .line 2224
    :sswitch_1
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->scaneStatus:I

    const/16 v1, 0x30

    if-ne v0, v3, :cond_1

    .line 2225
    aput-byte v1, v2, v5

    .line 2226
    aput-byte v4, v2, v4

    goto :goto_1

    .line 2228
    :cond_1
    aput-byte v1, v2, v5

    .line 2229
    aput-byte v3, v2, v4

    .line 2231
    goto :goto_1

    .line 2168
    :sswitch_2
    aput-byte v8, v2, v5

    .line 2169
    aput-byte v5, v2, v4

    .line 2170
    goto :goto_1

    .line 2172
    :sswitch_3
    aput-byte v8, v2, v5

    .line 2173
    aput-byte v3, v2, v4

    .line 2174
    goto :goto_1

    .line 2208
    :sswitch_4
    aput-byte v9, v2, v5

    .line 2209
    const/16 v0, 0x8

    aput-byte v0, v2, v4

    .line 2210
    goto :goto_1

    .line 2204
    :sswitch_5
    aput-byte v9, v2, v5

    .line 2205
    const/4 v0, 0x7

    aput-byte v0, v2, v4

    .line 2206
    goto :goto_1

    .line 2200
    :sswitch_6
    aput-byte v9, v2, v5

    .line 2201
    aput-byte v1, v2, v4

    .line 2202
    goto :goto_1

    .line 2196
    :sswitch_7
    aput-byte v9, v2, v5

    .line 2197
    const/4 v0, 0x5

    aput-byte v0, v2, v4

    .line 2198
    goto :goto_1

    .line 2192
    :sswitch_8
    aput-byte v9, v2, v5

    .line 2193
    aput-byte v6, v2, v4

    .line 2194
    goto :goto_1

    .line 2188
    :sswitch_9
    aput-byte v9, v2, v5

    .line 2189
    aput-byte v4, v2, v4

    .line 2190
    goto :goto_1

    .line 2184
    :sswitch_a
    aput-byte v9, v2, v5

    .line 2185
    aput-byte v5, v2, v4

    .line 2186
    goto :goto_1

    .line 2180
    :sswitch_b
    aput-byte v9, v2, v5

    .line 2181
    aput-byte v3, v2, v4

    .line 2182
    goto :goto_1

    .line 2220
    :sswitch_c
    aput-byte v9, v2, v5

    .line 2221
    const/16 v0, 0x11

    aput-byte v0, v2, v4

    .line 2222
    goto :goto_1

    .line 2216
    :sswitch_d
    aput-byte v9, v2, v5

    .line 2217
    const/16 v0, 0x10

    aput-byte v0, v2, v4

    .line 2218
    goto :goto_1

    .line 2212
    :sswitch_e
    aput-byte v9, v2, v5

    .line 2213
    const/16 v0, 0x9

    aput-byte v0, v2, v4

    .line 2214
    goto :goto_1

    .line 2176
    :sswitch_f
    aput-byte v9, v2, v5

    .line 2177
    aput-byte v0, v2, v4

    .line 2178
    nop

    .line 2243
    :goto_1
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->sendCmdToCan([BI)V

    .line 2244
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->isClickType:Z

    if-eqz v0, :cond_2

    .line 2245
    const-string v0, "9002D101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->sendStringCmd(Ljava/lang/String;)V

    .line 2247
    :cond_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0904b5 -> :sswitch_f
        0x7f0904b6 -> :sswitch_e
        0x7f0904b7 -> :sswitch_d
        0x7f0904b8 -> :sswitch_c
        0x7f0904bf -> :sswitch_b
        0x7f0904c0 -> :sswitch_a
        0x7f0904c1 -> :sswitch_9
        0x7f0904c2 -> :sswitch_8
        0x7f0904c3 -> :sswitch_7
        0x7f0904c4 -> :sswitch_6
        0x7f0904c5 -> :sswitch_5
        0x7f0904c6 -> :sswitch_4
        0x7f0904cb -> :sswitch_3
        0x7f0904cc -> :sswitch_2
        0x7f0904ed -> :sswitch_1
        0x7f090df8 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1285
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1286
    .local v0, "cmdByte":[B
    const/16 v1, -0x7c

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1287
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 1288
    aput-byte v2, v0, v3

    .line 1289
    const/4 v4, 0x3

    aput-byte v2, v0, v4

    .line 1290
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 1444
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x1b

    if-ne v5, v1, :cond_0

    .line 1445
    aput-byte v6, v0, v3

    .line 1446
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 1447
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    .line 1448
    aput-byte v6, v0, v3

    .line 1449
    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 1371
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x18

    if-ne v5, v1, :cond_1

    .line 1372
    aput-byte v6, v0, v3

    .line 1373
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 1374
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    .line 1375
    aput-byte v6, v0, v3

    .line 1376
    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 1435
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x19

    if-ne v5, v1, :cond_2

    .line 1436
    aput-byte v6, v0, v3

    .line 1437
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 1438
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    .line 1439
    aput-byte v6, v0, v3

    .line 1440
    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 1362
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x1a

    if-ne v5, v1, :cond_3

    .line 1363
    aput-byte v6, v0, v3

    .line 1364
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 1365
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    .line 1366
    aput-byte v6, v0, v3

    .line 1367
    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 1426
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x21

    if-ne v5, v1, :cond_4

    .line 1427
    aput-byte v6, v0, v3

    .line 1428
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 1429
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    .line 1430
    aput-byte v6, v0, v3

    .line 1431
    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 1417
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x20

    if-ne v5, v1, :cond_5

    .line 1418
    aput-byte v6, v0, v3

    .line 1419
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 1420
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    .line 1421
    aput-byte v6, v0, v3

    .line 1422
    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 1408
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x1f

    if-ne v5, v1, :cond_6

    .line 1409
    aput-byte v6, v0, v3

    .line 1410
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 1411
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    .line 1412
    aput-byte v6, v0, v3

    .line 1413
    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 1399
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x1e

    if-ne v5, v1, :cond_7

    .line 1400
    aput-byte v6, v0, v3

    .line 1401
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 1402
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    .line 1403
    aput-byte v6, v0, v3

    .line 1404
    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 1390
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x1d

    if-ne v5, v1, :cond_8

    .line 1391
    aput-byte v6, v0, v3

    .line 1392
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 1393
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    .line 1394
    aput-byte v6, v0, v3

    .line 1395
    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 1381
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x1c

    if-ne v5, v1, :cond_9

    .line 1382
    aput-byte v6, v0, v3

    .line 1383
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 1384
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    .line 1385
    aput-byte v6, v0, v3

    .line 1386
    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 1321
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x23

    if-ne v5, v1, :cond_a

    .line 1322
    aput-byte v6, v0, v3

    .line 1323
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 1324
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    .line 1325
    aput-byte v6, v0, v3

    .line 1326
    aput-byte v1, v0, v4

    goto :goto_0

    .line 1353
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x13

    if-ne v5, v1, :cond_b

    .line 1354
    aput-byte v6, v0, v3

    .line 1355
    aput-byte v2, v0, v4

    goto :goto_0

    .line 1356
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    .line 1357
    aput-byte v6, v0, v3

    .line 1358
    aput-byte v1, v0, v4

    goto :goto_0

    .line 1312
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x22

    if-ne v5, v1, :cond_c

    .line 1313
    aput-byte v6, v0, v3

    .line 1314
    aput-byte v2, v0, v4

    goto :goto_0

    .line 1315
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    .line 1316
    aput-byte v6, v0, v3

    .line 1317
    aput-byte v1, v0, v4

    goto :goto_0

    .line 1292
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x10

    if-ne v5, v1, :cond_d

    .line 1293
    aput-byte v6, v0, v3

    .line 1294
    aput-byte v2, v0, v4

    goto :goto_0

    .line 1295
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    .line 1296
    aput-byte v6, v0, v3

    .line 1297
    aput-byte v1, v0, v4

    goto :goto_0

    .line 1303
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x11

    if-ne v5, v1, :cond_e

    .line 1304
    aput-byte v6, v0, v3

    .line 1305
    aput-byte v2, v0, v4

    goto :goto_0

    .line 1306
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    .line 1307
    aput-byte v6, v0, v3

    .line 1308
    aput-byte v1, v0, v4

    .line 1453
    :cond_f
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v3, :cond_10

    .line 1454
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->sendCmdToCan([BI)V

    .line 1455
    const/4 v0, 0x0

    .line 1458
    :cond_10
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_e
        0x7f09021c -> :sswitch_d
        0x7f090220 -> :sswitch_c
        0x7f09023d -> :sswitch_b
        0x7f090246 -> :sswitch_a
        0x7f09024a -> :sswitch_9
        0x7f090250 -> :sswitch_8
        0x7f090282 -> :sswitch_7
        0x7f090285 -> :sswitch_6
        0x7f0902cb -> :sswitch_5
        0x7f0902ce -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1916
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1917
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1d25

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1918
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_launguage_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1919
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setRefreshType(B)V

    .line 1920
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1922
    :cond_0
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 11
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1927
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1928
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "title "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1929
    const/4 v0, 0x0

    .line 1930
    .local v0, "showValue":I
    const/4 v2, 0x5

    new-array v2, v2, [B

    .line 1931
    .local v2, "cmdArr":[B
    const/16 v3, -0x3a

    aput-byte v3, v2, v4

    .line 1932
    const/4 v3, 0x3

    aput-byte v3, v2, v1

    .line 1933
    const/4 v5, 0x2

    aput-byte v4, v2, v5

    .line 1934
    aput-byte v4, v2, v3

    .line 1935
    const/4 v6, 0x4

    aput-byte v4, v2, v6

    .line 1936
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f0f1cea

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, ""

    const/4 v8, -0x5

    if-eqz v6, :cond_1

    .line 1937
    iget-object v6, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->TAG:Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/Object;

    const-string v10, "light"

    aput-object v10, v9, v4

    invoke-static {v6, v9}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1938
    iget-object v6, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_accord9_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1939
    sub-int/2addr v0, v1

    .line 1940
    if-gt v0, v8, :cond_0

    .line 1941
    const/4 v0, -0x5

    .line 1943
    :cond_0
    const/16 v1, 0x43

    aput-byte v1, v2, v5

    .line 1944
    add-int/lit8 v1, v0, 0x5

    int-to-byte v1, v1

    aput-byte v1, v2, v3

    .line 1945
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_accord9_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1946
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v9, 0x7f0f1ceb

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 1947
    iget-object v6, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->TAG:Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/Object;

    const-string v10, "contrast"

    aput-object v10, v9, v4

    invoke-static {v6, v9}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1948
    iget-object v6, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1949
    sub-int/2addr v0, v1

    .line 1950
    if-gt v0, v8, :cond_2

    .line 1951
    const/4 v0, -0x5

    .line 1953
    :cond_2
    const/16 v1, 0x44

    aput-byte v1, v2, v5

    .line 1954
    add-int/lit8 v1, v0, 0x5

    int-to-byte v1, v1

    aput-byte v1, v2, v3

    .line 1956
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1957
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v9, 0x7f0f1cf3

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 1958
    iget-object v6, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->TAG:Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/Object;

    const-string v10, "item_saturation"

    aput-object v10, v9, v4

    invoke-static {v6, v9}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1959
    iget-object v6, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1960
    sub-int/2addr v0, v1

    .line 1961
    if-gt v0, v8, :cond_4

    .line 1962
    const/4 v0, -0x5

    .line 1964
    :cond_4
    const/16 v1, 0x45

    aput-byte v1, v2, v5

    .line 1965
    add-int/lit8 v1, v0, 0x5

    int-to-byte v1, v1

    aput-byte v1, v2, v3

    .line 1967
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1969
    :cond_5
    :goto_0
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->sendCmdToCan([BI)V

    .line 1970
    const/4 v1, 0x0

    .line 1971
    .end local v2    # "cmdArr":[B
    .local v1, "cmdArr":[B
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setRefreshType(B)V

    .line 1972
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1973
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 10
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1978
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1979
    const/4 v0, 0x0

    .line 1980
    .local v0, "showValue":I
    const/4 v1, 0x5

    new-array v2, v1, [B

    .line 1981
    .local v2, "cmdArr":[B
    const/16 v3, -0x3a

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 1982
    const/4 v3, 0x1

    const/4 v5, 0x3

    aput-byte v5, v2, v3

    .line 1983
    const/4 v6, 0x2

    aput-byte v4, v2, v6

    .line 1984
    aput-byte v4, v2, v5

    .line 1985
    const/4 v7, 0x4

    aput-byte v4, v2, v7

    .line 1986
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f0f1cea

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, ""

    if-eqz v7, :cond_1

    .line 1987
    iget-object v7, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_accord9_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1988
    add-int/2addr v0, v3

    .line 1989
    if-lt v0, v1, :cond_0

    .line 1990
    const/4 v0, 0x5

    .line 1992
    :cond_0
    const/16 v1, 0x43

    aput-byte v1, v2, v6

    .line 1993
    add-int/lit8 v1, v0, 0x5

    int-to-byte v1, v1

    aput-byte v1, v2, v5

    .line 1995
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_accord9_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 1996
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v9, 0x7f0f1ceb

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 1997
    iget-object v7, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1998
    add-int/2addr v0, v3

    .line 1999
    if-lt v0, v1, :cond_2

    .line 2000
    const/4 v0, 0x5

    .line 2002
    :cond_2
    const/16 v1, 0x44

    aput-byte v1, v2, v6

    .line 2003
    add-int/lit8 v1, v0, 0x5

    int-to-byte v1, v1

    aput-byte v1, v2, v5

    .line 2005
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 2006
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v9, 0x7f0f1cf3

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 2007
    iget-object v7, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 2008
    add-int/2addr v0, v3

    .line 2009
    if-lt v0, v1, :cond_4

    .line 2010
    const/4 v0, 0x5

    .line 2012
    :cond_4
    const/16 v1, 0x45

    aput-byte v1, v2, v6

    .line 2013
    add-int/lit8 v1, v0, 0x5

    int-to-byte v1, v1

    aput-byte v1, v2, v5

    .line 2014
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->item_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2018
    :cond_5
    :goto_0
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->sendCmdToCan([BI)V

    .line 2019
    const/4 v1, 0x0

    .line 2020
    .end local v2    # "cmdArr":[B
    .local v1, "cmdArr":[B
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setRefreshType(B)V

    .line 2021
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2022
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1281
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 996
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 997
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 999
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1004
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1005
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1007
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    if-nez v0, :cond_0

    .line 189
    new-instance v0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    .line 191
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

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

    .line 2151
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 2250
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->Menu:[[I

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

    .line 2026
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getRadioData()Lcom/hcn/autocan/ui/radio/RadioData;
    .locals 1

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 949
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 950
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 949
    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 581
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 582
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->PerformSWCKey(I)V

    .line 581
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 584
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 922
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 923
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mSWCKeyIntervalTime:J

    .line 924
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 837
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 840
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mbSWCLongPress:Z

    .line 841
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mSWCKeyIntervalTime:J

    .line 842
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 844
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 886
    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 883
    :sswitch_0
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCurrentSWCKeyCode:I

    .line 884
    goto :goto_1

    .line 876
    :sswitch_1
    iput v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCurrentSWCKeyCode:I

    .line 877
    goto :goto_1

    .line 868
    :sswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 872
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCurrentSWCKeyCode:I

    .line 874
    goto :goto_1

    .line 870
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 865
    :sswitch_3
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCurrentSWCKeyCode:I

    .line 866
    goto :goto_1

    .line 862
    :sswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCurrentSWCKeyCode:I

    .line 863
    goto :goto_1

    .line 858
    :sswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCurrentSWCKeyCode:I

    .line 859
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 860
    goto :goto_1

    .line 854
    :sswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCurrentSWCKeyCode:I

    .line 855
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 856
    goto :goto_1

    .line 850
    :sswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCurrentSWCKeyCode:I

    .line 851
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 852
    goto :goto_1

    .line 846
    :sswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCurrentSWCKeyCode:I

    .line 847
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 848
    nop

    .line 890
    :goto_1
    return-void

    .line 838
    :cond_3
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
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 901
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 905
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 906
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 907
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->PerformSWCKey(I)V

    goto :goto_0

    .line 909
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->PerformSWCKey(I)V

    .line 912
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mbSWCLongPress:Z

    .line 913
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 914
    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mCurrentSWCKeyCode:I

    .line 915
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mSWCKeyIntervalTime:J

    .line 916
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->press_type:I

    .line 917
    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->release_type:I

    .line 918
    return-void

    .line 902
    :cond_3
    :goto_1
    return-void
.end method

.method public sendSrcCmd([BLjava/lang/String;I)V
    .locals 9
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I

    .line 1125
    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_2

    .line 1128
    :cond_0
    const/4 v2, 0x0

    .line 1129
    .local v2, "tem":[B
    const/4 v3, 0x0

    .line 1130
    .local v3, "temp":I
    const/4 v4, 0x0

    .line 1131
    .local v4, "i":I
    iget-object v5, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->TAG:Ljava/lang/String;

    new-array v6, v1, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "cmd str "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v0

    invoke-static {v5, v6}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1133
    sget-object v5, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    new-array v5, v5, [B

    move-object v2, v5

    .line 1134
    sget-object v5, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    move-object v2, v5

    .line 1135
    array-length v5, v2

    array-length v6, p1

    sub-int/2addr v6, p3

    if-le v5, v6, :cond_1

    .line 1136
    array-length v5, p1

    sub-int/2addr v5, p3

    .end local v3    # "temp":I
    .local v5, "temp":I
    goto :goto_0

    .line 1138
    .end local v5    # "temp":I
    .restart local v3    # "temp":I
    :cond_1
    array-length v5, v2

    .line 1140
    .end local v3    # "temp":I
    .restart local v5    # "temp":I
    :goto_0
    const/4 v3, 0x0

    .end local v4    # "i":I
    .local v3, "i":I
    :goto_1
    if-ge v3, v5, :cond_2

    .line 1141
    add-int v4, v3, p3

    aget-byte v6, v2, v3

    aput-byte v6, p1, v4

    .line 1140
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 1145
    :cond_2
    array-length v4, p1

    invoke-virtual {p0, p1, v4}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1149
    .end local v2    # "tem":[B
    .end local v3    # "i":I
    .end local v5    # "temp":I
    goto :goto_3

    .line 1126
    :cond_3
    :goto_2
    return-void

    .line 1146
    :catch_0
    move-exception v2

    .line 1148
    .local v2, "e":Ljava/lang/Exception;
    iget-object v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->TAG:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "send err "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v0

    invoke-static {v3, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1151
    .end local v2    # "e":Ljava/lang/Exception;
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

    .line 1160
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

    .line 1163
    :cond_0
    const/4 v0, 0x0

    .line 1164
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1165
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1168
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

    .line 1172
    goto :goto_0

    .line 1169
    .end local p0    # "this":Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;
    :catch_0
    move-exception v3

    .line 1171
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1174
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

    .line 1178
    goto :goto_1

    .line 1175
    :catch_1
    move-exception v3

    .line 1177
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1179
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 1180
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 1182
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 1184
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 1185
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 1184
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 1188
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1192
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 1161
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 1159
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    goto :goto_6

    .line 1189
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 1191
    .local v0, "e":Ljava/lang/Exception;
    :try_start_5
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1194
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_5
    monitor-exit p0

    return-void

    .line 1159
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

    .line 2063
    const/4 v0, 0x0

    .line 2064
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 2065
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->sendCmdToCan([BI)V

    .line 2066
    const/4 v0, 0x0

    .line 2067
    return-void
.end method
