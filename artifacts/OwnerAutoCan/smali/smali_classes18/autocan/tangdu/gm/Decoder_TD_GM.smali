.class public Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_TD_GM.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$WorkHandler;
    }
.end annotation


# static fields
.field private static final MSG_REQSWC:I = 0x2

.field private static final MSG_SENDCARTYPE:I = 0x0

.field private static final MSG_SENDREQ:I = 0x1


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_10:[I

.field AIR_INVISIBLE_ID_11:[I

.field AIR_INVISIBLE_ID_12:[I

.field AIR_INVISIBLE_ID_13:[I

.field AIR_INVISIBLE_ID_2:[I

.field AIR_INVISIBLE_ID_3:[I

.field AIR_INVISIBLE_ID_4:[I

.field AIR_INVISIBLE_ID_5:[I

.field AIR_INVISIBLE_ID_6:[I

.field AIR_INVISIBLE_ID_7:[I

.field AIR_INVISIBLE_ID_8:[I

.field AIR_INVISIBLE_ID_9:[I

.field INVISIBLE_ID_REAR:[I

.field Menu:[[I

.field Menu_onStar:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field VISIBLE_ID_2:[I

.field adapt_cru_boot:[[Ljava/lang/String;

.field adapt_front_light:[[Ljava/lang/String;

.field private airArr:[B

.field private airArr13:[B

.field air_boot_mode:[[Ljava/lang/String;

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field air_sensor:[[Ljava/lang/String;

.field air_zone_ctrl:[[Ljava/lang/String;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field auto_avoid_crash:[[Ljava/lang/String;

.field auto_unlock_door:[[Ljava/lang/String;

.field auto_wind_level:[[Ljava/lang/String;

.field auto_wiper:[[Ljava/lang/String;

.field avoid_auto_lock:[[Ljava/lang/String;

.field bc_auto_wiper:[[Ljava/lang/String;

.field bc_mirror_auto_assist:[[Ljava/lang/String;

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field blind_warn_sys:[[Ljava/lang/String;

.field protected canOnstarWindow_td:Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;

.field car_line_change:[[Ljava/lang/String;

.field car_status:[[Ljava/lang/String;

.field private carinfoArr:[B

.field conv_off_car:[[Ljava/lang/String;

.field delay_lock:[[Ljava/lang/String;

.field drive_chiar_auto_bk:[[Ljava/lang/String;

.field driver_key_auto_check:[[Ljava/lang/String;

.field driver_mode_setting:[[Ljava/lang/String;

.field driver_personal_set:[[Ljava/lang/String;

.field elc_lev_lock:[[Ljava/lang/String;

.field elc_unlock:[[Ljava/lang/String;

.field elec_boot_car:[[Ljava/lang/String;

.field elec_relock_door:[[Ljava/lang/String;

.field engine_sound_management:[[Ljava/lang/String;

.field find_light:[[Ljava/lang/String;

.field front_dis_fog:[[Ljava/lang/String;

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field front_person_check:[[Ljava/lang/String;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field item_TPMS_TIME:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_adapt_cru_boot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_adapt_front_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_boot_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_zone_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_avoid_crash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_seat_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_unlock_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_wind_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_avoid_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_battery_dr_mada:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_battery_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_battery_power_level:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_bc_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_bk_mirror_auto_lean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_blind_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_car_auto_keep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_car_line_change:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_car_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_conv_off_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_cycle_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_delay_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_drive_chiar_auto_bk:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_driver_key_auto_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_driver_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_driver_personal_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_elc_lev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_elc_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_elec_boot_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_elec_oil_car:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_elec_relock_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_engi_dr_mada:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_engi_dr_wheel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_engi_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_engine_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_find_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_front_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_front_person_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_hw_bc_mirror_auto_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_link_point:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_lock_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_mada_dr_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_mada_dr_wheel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_mirror_auto_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_park_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_power_close:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_pwd:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_radar_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ramp_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rash_check_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_air_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_air_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_car_pass_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_remote_air_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_remote_start_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_remote_start_chair_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_sport_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_start_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tele_boot_chair:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tele_lock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tele_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tele_unlock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tele_win_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_warn_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_wheel_dr_mada:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field language:[[Ljava/lang/String;

.field private lastMode:I

.field lock_light_delay:[[Ljava/lang/String;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mHandlerThread:Landroid/os/HandlerThread;

.field private mReqIndex:I

.field mSendData:[B

.field private mWorkHandler:Landroid/os/Handler;

.field menuSetting_TPMS:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_air:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field mirror_auto_fold:[[Ljava/lang/String;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field old_auto_level:I

.field old_door_data:I

.field old_fog_flag:I

.field old_knob:I

.field old_outdoor_data:I

.field private pannelArr:[B

.field park_auto_unlock:[[Ljava/lang/String;

.field private press_type:I

.field radar_switch:[[Ljava/lang/String;

.field ramp_sys:[[Ljava/lang/String;

.field rash_check_tips:[[Ljava/lang/String;

.field rear_air_start:[[Ljava/lang/String;

.field rear_car_pass_warn:[[Ljava/lang/String;

.field rear_dis_fog:[[Ljava/lang/String;

.field rear_heat_start:[[Ljava/lang/String;

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field rear_tips:[[Ljava/lang/String;

.field private release_type:I

.field remote_air_start:[[Ljava/lang/String;

.field remote_start_chair_heat:[[Ljava/lang/String;

.field remote_start_chair_heat2:[[Ljava/lang/String;

.field remote_start_chair_wind:[[Ljava/lang/String;

.field remote_start_chair_wind2:[[Ljava/lang/String;

.field reset:[[Ljava/lang/String;

.field settingList_TPMS:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_air:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_one:Ljava/util/ArrayList;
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

.field sound_obj:[[Ljava/lang/Object;

.field sport_turn:[[Ljava/lang/String;

.field private src_mode:I

.field start_auto_lock:[[Ljava/lang/String;

.field step:F

.field tele_lock_fback:[[Ljava/lang/String;

.field tele_unlock:[[Ljava/lang/String;

.field tele_unlock_fback:[[Ljava/lang/String;

.field tele_win_ctrl:[[Ljava/lang/String;

.field temp_unit:I

.field private final tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field

.field tpms_time:[[Ljava/lang/String;

.field warn_key:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 34
    .param p1, "mContext"    # Landroid/content/Context;

    .line 277
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "bnr Decoder_Bnr_GM-->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->TAG:Ljava/lang/String;

    .line 56
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 59
    iput-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 60
    iput-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 61
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->allMenu:Ljava/util/ArrayList;

    .line 63
    const/4 v2, 0x0

    iput v2, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->lastMode:I

    .line 65
    iput-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->canOnstarWindow_td:Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;

    .line 66
    iput-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mHandlerThread:Landroid/os/HandlerThread;

    .line 67
    iput-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mWorkHandler:Landroid/os/Handler;

    .line 71
    const/16 v3, 0x12

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->VISIBLE_ID:[I

    .line 79
    const/4 v3, 0x6

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    iput-object v4, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->AIR_INVISIBLE_ID:[I

    .line 83
    const/16 v4, 0xb

    new-array v5, v4, [I

    fill-array-data v5, :array_2

    iput-object v5, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->AIR_INVISIBLE_ID_2:[I

    .line 89
    const/16 v5, 0x9

    new-array v6, v5, [I

    fill-array-data v6, :array_3

    iput-object v6, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->AIR_INVISIBLE_ID_3:[I

    .line 97
    const/16 v6, 0x8

    new-array v7, v6, [I

    fill-array-data v7, :array_4

    iput-object v7, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->AIR_INVISIBLE_ID_4:[I

    .line 103
    new-array v7, v4, [I

    fill-array-data v7, :array_5

    iput-object v7, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->AIR_INVISIBLE_ID_5:[I

    .line 111
    const/4 v7, 0x7

    new-array v8, v7, [I

    fill-array-data v8, :array_6

    iput-object v8, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->AIR_INVISIBLE_ID_6:[I

    .line 117
    const/16 v8, 0xa

    new-array v9, v8, [I

    fill-array-data v9, :array_7

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->AIR_INVISIBLE_ID_7:[I

    .line 125
    new-array v9, v6, [I

    fill-array-data v9, :array_8

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->AIR_INVISIBLE_ID_12:[I

    .line 132
    const/16 v9, 0xc

    new-array v10, v9, [I

    fill-array-data v10, :array_9

    iput-object v10, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->AIR_INVISIBLE_ID_8:[I

    .line 138
    new-array v10, v6, [I

    fill-array-data v10, :array_a

    iput-object v10, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->AIR_INVISIBLE_ID_11:[I

    .line 144
    new-array v10, v9, [I

    fill-array-data v10, :array_b

    iput-object v10, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->AIR_INVISIBLE_ID_9:[I

    .line 151
    const/16 v10, 0x13

    new-array v10, v10, [I

    fill-array-data v10, :array_c

    iput-object v10, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->VISIBLE_ID_2:[I

    .line 160
    new-array v10, v6, [I

    fill-array-data v10, :array_d

    iput-object v10, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->AIR_INVISIBLE_ID_10:[I

    .line 165
    new-array v10, v8, [I

    fill-array-data v10, :array_e

    iput-object v10, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->AIR_INVISIBLE_ID_13:[I

    .line 174
    const/16 v10, 0xe

    new-array v11, v10, [I

    fill-array-data v11, :array_f

    iput-object v11, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->INVISIBLE_ID_REAR:[I

    .line 183
    const/4 v11, 0x4

    new-array v12, v11, [[I

    const/4 v13, 0x2

    new-array v14, v13, [I

    fill-array-data v14, :array_10

    aput-object v14, v12, v2

    new-array v14, v13, [I

    fill-array-data v14, :array_11

    const/4 v15, 0x1

    aput-object v14, v12, v15

    new-array v14, v13, [I

    fill-array-data v14, :array_12

    aput-object v14, v12, v13

    new-array v14, v13, [I

    fill-array-data v14, :array_13

    const/4 v10, 0x3

    aput-object v14, v12, v10

    iput-object v12, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->Menu:[[I

    .line 188
    const/4 v12, 0x5

    new-array v14, v12, [[I

    new-array v9, v13, [I

    fill-array-data v9, :array_14

    aput-object v9, v14, v2

    new-array v9, v13, [I

    fill-array-data v9, :array_15

    aput-object v9, v14, v15

    new-array v9, v13, [I

    fill-array-data v9, :array_16

    aput-object v9, v14, v13

    new-array v9, v13, [I

    fill-array-data v9, :array_17

    aput-object v9, v14, v10

    new-array v9, v13, [I

    fill-array-data v9, :array_18

    aput-object v9, v14, v11

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->Menu_onStar:[[I

    .line 422
    iput-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->carinfoArr:[B

    .line 423
    iput-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->pannelArr:[B

    .line 424
    iput-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->airArr:[B

    .line 425
    iput-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->airArr13:[B

    .line 738
    iput v2, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->old_knob:I

    .line 1276
    iput v2, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->old_outdoor_data:I

    .line 1277
    iput v15, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->temp_unit:I

    .line 1278
    const/high16 v9, 0x3f000000    # 0.5f

    iput v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->step:F

    .line 1562
    const/4 v9, -0x1

    iput v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->press_type:I

    .line 1563
    iput v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->release_type:I

    .line 2247
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_find_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2249
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_lock_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2251
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_avoid_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2253
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_start_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2255
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_park_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2257
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_delay_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2260
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_tele_unlock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2262
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_tele_lock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2265
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_tele_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2267
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_bc_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2269
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_elec_relock_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2271
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_elec_boot_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2275
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_elc_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2277
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_warn_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2279
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_driver_personal_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2281
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_auto_unlock_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2284
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_blind_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2286
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_elc_lev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2288
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_auto_avoid_crash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2290
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_car_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2292
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2294
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_tele_win_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2297
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_rash_check_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2299
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_front_person_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2301
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_rear_car_pass_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2303
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_car_line_change:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2305
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_conv_off_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2307
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_bk_mirror_auto_lean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2309
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_mirror_auto_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2311
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_car_auto_keep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2314
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_hw_bc_mirror_auto_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2316
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_drive_chiar_auto_bk:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2318
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_driver_key_auto_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2320
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_sport_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2322
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_adapt_front_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2325
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_ramp_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2327
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_adapt_cru_boot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2329
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_rear_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2331
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2333
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_engine_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2335
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_driver_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2337
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2339
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2341
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_radar_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2343
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_auto_wind_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2345
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_air_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2347
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_rear_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2349
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_front_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2351
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_air_zone_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2353
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_tele_boot_chair:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2355
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_air_boot_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2357
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_auto_seat_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2359
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_remote_start_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2360
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_remote_start_chair_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2362
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_remote_air_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2364
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_rear_air_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2366
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_rear_air_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2369
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_TPMS_TIME:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2371
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_one:Ljava/util/ArrayList;

    .line 2372
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2373
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_air:Ljava/util/ArrayList;

    .line 2374
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_TPMS:Ljava/util/ArrayList;

    .line 2376
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2377
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2378
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->menuSetting_air:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2379
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->menuSetting_TPMS:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2382
    new-array v9, v13, [[Ljava/lang/String;

    new-array v14, v13, [Ljava/lang/String;

    .line 2383
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v14, v2

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v14, v15

    aput-object v14, v9, v2

    const-string v14, "83020000"

    const-string v8, "83020001"

    filled-new-array {v14, v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v9, v15

    iput-object v9, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->find_light:[[Ljava/lang/String;

    .line 2387
    new-array v8, v13, [[Ljava/lang/String;

    new-array v9, v11, [Ljava/lang/String;

    .line 2388
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v9, v2

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "30 "

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 2389
    const v14, 0x7f0f169c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v9, v15

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "1 "

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 2390
    const v14, 0x7f0f169b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v9, v13

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "2 "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 2391
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v9, v10

    aput-object v9, v8, v2

    const-string v5, "83020100"

    const-string v6, "83020101"

    const-string v9, "83020102"

    const-string v14, "83020103"

    filled-new-array {v5, v6, v9, v14}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v8, v15

    iput-object v8, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->lock_light_delay:[[Ljava/lang/String;

    .line 2395
    new-array v5, v13, [[Ljava/lang/String;

    new-array v6, v13, [Ljava/lang/String;

    .line 2396
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v15

    aput-object v6, v5, v2

    const-string v6, "83020200"

    const-string v8, "83020201"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    iput-object v5, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->avoid_auto_lock:[[Ljava/lang/String;

    .line 2399
    new-array v5, v13, [[Ljava/lang/String;

    new-array v6, v13, [Ljava/lang/String;

    .line 2400
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v15

    aput-object v6, v5, v2

    const-string v6, "83020300"

    const-string v8, "83020301"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    iput-object v5, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->start_auto_lock:[[Ljava/lang/String;

    .line 2403
    new-array v5, v13, [[Ljava/lang/String;

    new-array v6, v10, [Ljava/lang/String;

    .line 2404
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v2

    const v8, 0x7f0f14e7

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v15

    .line 2405
    const v9, 0x7f0f14b7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v13

    aput-object v6, v5, v2

    const-string v6, "83020400"

    const-string v14, "83020401"

    const-string v7, "83020402"

    filled-new-array {v6, v14, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    iput-object v5, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->park_auto_unlock:[[Ljava/lang/String;

    .line 2408
    new-array v5, v13, [[Ljava/lang/String;

    new-array v6, v13, [Ljava/lang/String;

    .line 2409
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v15

    aput-object v6, v5, v2

    const-string v6, "83020500"

    const-string v7, "83020501"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    iput-object v5, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->delay_lock:[[Ljava/lang/String;

    .line 2412
    new-array v5, v13, [[Ljava/lang/String;

    new-array v6, v13, [Ljava/lang/String;

    .line 2413
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v15

    aput-object v6, v5, v2

    const-string v6, "83020600"

    const-string v7, "83020601"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    iput-object v5, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->tele_unlock_fback:[[Ljava/lang/String;

    .line 2417
    new-array v5, v13, [[Ljava/lang/String;

    new-array v6, v11, [Ljava/lang/String;

    .line 2418
    const v7, 0x7f0f1505

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v2

    .line 2419
    const v7, 0x7f0f1507

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v15

    .line 2420
    const v7, 0x7f0f1575

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v13

    .line 2421
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v10

    aput-object v6, v5, v2

    const-string v6, "83020700"

    const-string v7, "83020701"

    const-string v14, "83020702"

    const-string v3, "83020703"

    filled-new-array {v6, v7, v14, v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v15

    iput-object v5, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->tele_lock_fback:[[Ljava/lang/String;

    .line 2424
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v13, [Ljava/lang/String;

    .line 2425
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    .line 2426
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    aput-object v5, v3, v2

    const-string v5, "83020800"

    const-string v6, "83020801"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->tele_unlock:[[Ljava/lang/String;

    .line 2429
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v13, [Ljava/lang/String;

    .line 2430
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    aput-object v5, v3, v2

    const-string v5, "83020900"

    const-string v6, "83020901"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->bc_auto_wiper:[[Ljava/lang/String;

    .line 2433
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v13, [Ljava/lang/String;

    .line 2434
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    aput-object v5, v3, v2

    const-string v5, "83020A00"

    const-string v6, "83020A01"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->elec_relock_door:[[Ljava/lang/String;

    .line 2437
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v13, [Ljava/lang/String;

    .line 2438
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    aput-object v5, v3, v2

    const-string v5, "83020B00"

    const-string v6, "83020B01"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->elec_boot_car:[[Ljava/lang/String;

    .line 2441
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v13, [Ljava/lang/String;

    .line 2442
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    .line 2443
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    aput-object v5, v3, v2

    const-string v5, "83020C00"

    const-string v6, "83020C01"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->elc_unlock:[[Ljava/lang/String;

    .line 2446
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v13, [Ljava/lang/String;

    .line 2447
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    aput-object v5, v3, v2

    const-string v5, "83020D00"

    const-string v6, "83020D01"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->warn_key:[[Ljava/lang/String;

    .line 2450
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v13, [Ljava/lang/String;

    .line 2451
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    aput-object v5, v3, v2

    const-string v5, "83020E00"

    const-string v6, "83020E01"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->driver_personal_set:[[Ljava/lang/String;

    .line 2454
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v13, [Ljava/lang/String;

    .line 2455
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    aput-object v5, v3, v2

    const-string v5, "83020F00"

    const-string v6, "83020F01"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->auto_unlock_door:[[Ljava/lang/String;

    .line 2458
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v13, [Ljava/lang/String;

    .line 2459
    const v6, 0x7f0f157a

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const v6, 0x7f0f157b

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    aput-object v5, v3, v2

    const-string v5, "83021000"

    const-string v6, "83021001"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sport_turn:[[Ljava/lang/String;

    .line 2462
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v13, [Ljava/lang/String;

    .line 2463
    const v6, 0x7f0f14de

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    .line 2464
    const v6, 0x7f0f1572

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    aput-object v5, v3, v2

    const-string v5, "83021100"

    const-string v6, "83021101"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->adapt_front_light:[[Ljava/lang/String;

    .line 2467
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v13, [Ljava/lang/String;

    .line 2468
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    aput-object v5, v3, v2

    const-string v5, "83021200"

    const-string v6, "83021201"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mirror_auto_fold:[[Ljava/lang/String;

    .line 2471
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v13, [Ljava/lang/String;

    .line 2472
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    aput-object v5, v3, v2

    const-string v5, "83021300"

    const-string v6, "83021301"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->bc_mirror_auto_assist:[[Ljava/lang/String;

    .line 2476
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v13, [Ljava/lang/String;

    .line 2477
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    aput-object v5, v3, v2

    const-string v5, "83021400"

    const-string v6, "83021401"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->drive_chiar_auto_bk:[[Ljava/lang/String;

    .line 2480
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v13, [Ljava/lang/String;

    .line 2481
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    aput-object v5, v3, v2

    const-string v5, "83021500"

    const-string v6, "83021501"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->driver_key_auto_check:[[Ljava/lang/String;

    .line 2484
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v13, [Ljava/lang/String;

    .line 2485
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    aput-object v5, v3, v2

    const-string v5, "83021600"

    const-string v6, "83021601"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->blind_warn_sys:[[Ljava/lang/String;

    .line 2488
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v10, [Ljava/lang/String;

    .line 2489
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    .line 2490
    const v6, 0x7f0f1574

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v13

    aput-object v5, v3, v2

    const-string v5, "83021700"

    const-string v6, "83021701"

    const-string v7, "83021702"

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->elc_lev_lock:[[Ljava/lang/String;

    .line 2493
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v13, [Ljava/lang/String;

    .line 2494
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    aput-object v5, v3, v2

    const-string v5, "83021800"

    const-string v6, "83021801"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->auto_wiper:[[Ljava/lang/String;

    .line 2497
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v10, [Ljava/lang/String;

    .line 2498
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const v6, 0x7f0f1594

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v15

    .line 2499
    const v7, 0x7f0f1598

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v13

    aput-object v5, v3, v2

    const-string v5, "83021900"

    const-string v7, "83021901"

    const-string v8, "83021902"

    filled-new-array {v5, v7, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->auto_avoid_crash:[[Ljava/lang/String;

    .line 2502
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v13, [Ljava/lang/String;

    .line 2503
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v15

    aput-object v5, v3, v2

    const-string v5, "83021A00"

    const-string v7, "83021A01"

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->car_status:[[Ljava/lang/String;

    .line 2507
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v13, [Ljava/lang/String;

    .line 2508
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v15

    aput-object v5, v3, v2

    const-string v5, "83021B00"

    const-string v7, "83021B01"

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->tele_win_ctrl:[[Ljava/lang/String;

    .line 2512
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v13, [Ljava/lang/String;

    .line 2513
    const v7, 0x7f0f14fe

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v2

    .line 2514
    const v7, 0x7f0f157d

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v15

    aput-object v5, v3, v2

    const-string v5, "83021C00"

    const-string v7, "83021C01"

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->ramp_sys:[[Ljava/lang/String;

    .line 2518
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v13, [Ljava/lang/String;

    .line 2519
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v15

    aput-object v5, v3, v2

    const-string v5, "83026000"

    const-string v7, "83026001"

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->adapt_cru_boot:[[Ljava/lang/String;

    .line 2523
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v13, [Ljava/lang/String;

    .line 2524
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v15

    aput-object v5, v3, v2

    const-string v5, "83026100"

    const-string v7, "83026101"

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->rear_tips:[[Ljava/lang/String;

    .line 2528
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v13, [Ljava/lang/String;

    .line 2529
    const v7, 0x7f0f1596

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v2

    .line 2530
    const v7, 0x7f0f156f

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v15

    aput-object v5, v3, v2

    const-string v5, "83026200"

    const-string v7, "83026201"

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->rash_check_tips:[[Ljava/lang/String;

    .line 2534
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v10, [Ljava/lang/String;

    .line 2535
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    .line 2536
    const v6, 0x7f0f1598

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v13

    aput-object v5, v3, v2

    const-string v5, "83026300"

    const-string v6, "83026301"

    const-string v7, "83026302"

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->front_person_check:[[Ljava/lang/String;

    .line 2540
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v13, [Ljava/lang/String;

    .line 2541
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    aput-object v5, v3, v2

    const-string v5, "83026400"

    const-string v6, "83026401"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->car_line_change:[[Ljava/lang/String;

    .line 2545
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v13, [Ljava/lang/String;

    .line 2546
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    aput-object v5, v3, v2

    const-string v5, "83026500"

    const-string v6, "83026501"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->conv_off_car:[[Ljava/lang/String;

    .line 2550
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v13, [Ljava/lang/String;

    .line 2551
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    aput-object v5, v3, v2

    const-string v5, "83026600"

    const-string v6, "83026601"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->rear_car_pass_warn:[[Ljava/lang/String;

    .line 2555
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v13, [Ljava/lang/String;

    .line 2556
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const v6, 0x7f0f0033

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    aput-object v5, v3, v2

    const-string v5, "83027100"

    const-string v6, "83027101"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->engine_sound_management:[[Ljava/lang/String;

    .line 2560
    new-array v3, v13, [[Ljava/lang/String;

    const-string v5, "AUTO"

    const-string v6, "TOUR"

    const-string v7, "SPORT"

    const-string v8, "TRACK"

    filled-new-array {v5, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v2

    const-string v5, "83027200"

    const-string v6, "83027201"

    const-string v7, "83027202"

    const-string v8, "83027203"

    filled-new-array {v5, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->driver_mode_setting:[[Ljava/lang/String;

    .line 2564
    new-array v3, v13, [[Ljava/lang/String;

    const-string v5, ""

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v2

    const-string v5, "83028001"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->reset:[[Ljava/lang/String;

    .line 2566
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v13, [Ljava/lang/String;

    .line 2567
    const v6, 0x7f0f0ee1

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const v6, 0x7f0f1a95

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    aput-object v5, v3, v2

    const-string v5, "840100"

    const-string v6, "840101"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->radar_switch:[[Ljava/lang/String;

    .line 2570
    new-array v3, v13, [[Ljava/lang/String;

    const/16 v5, 0x10

    new-array v5, v5, [Ljava/lang/String;

    .line 2571
    const v6, 0x7f0f153f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    .line 2572
    const v6, 0x7f0f1542

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    .line 2573
    const v6, 0x7f0f02cd

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v13

    .line 2574
    const v6, 0x7f0f0588

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v10

    .line 2575
    const v6, 0x7f0f0275

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v11

    .line 2576
    const v6, 0x7f0f08cc

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v12

    .line 2577
    const v6, 0x7f0f08a7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x6

    aput-object v6, v5, v7

    .line 2578
    const v6, 0x7f0f016d

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x7

    aput-object v6, v5, v7

    .line 2579
    const v6, 0x7f0f0085

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x8

    aput-object v6, v5, v7

    .line 2580
    const v6, 0x7f0f06c4

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x9

    aput-object v6, v5, v7

    .line 2581
    const v6, 0x7f0f119a

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xa

    aput-object v6, v5, v7

    .line 2582
    const v6, 0x7f0f0f4f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xb

    aput-object v6, v5, v7

    .line 2583
    const v6, 0x7f0f07ab

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xc

    aput-object v6, v5, v7

    .line 2584
    const v6, 0x7f0f090d

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xd

    aput-object v6, v5, v7

    .line 2585
    const v6, 0x7f0f1d6d

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xe

    aput-object v6, v5, v7

    .line 2586
    const v6, 0x7f0f0879

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xf

    aput-object v6, v5, v7

    aput-object v5, v3, v2

    const-string v18, "870100"

    const-string v19, "870101"

    const-string v20, "870102"

    const-string v21, "870103"

    const-string v22, "870104"

    const-string v23, "870105"

    const-string v24, "870106"

    const-string v25, "870107"

    const-string v26, "870108"

    const-string v27, "870109"

    const-string v28, "87010A"

    const-string v29, "87010B"

    const-string v30, "87010C"

    const-string v31, "87010D"

    const-string v32, "87010E"

    const-string v33, "87010F"

    filled-new-array/range {v18 .. v33}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->language:[[Ljava/lang/String;

    .line 2591
    new-array v3, v13, [[Ljava/lang/Object;

    new-array v5, v15, [Ljava/lang/Object;

    const v6, 0x7f0f125e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    aput-object v5, v3, v2

    new-array v5, v15, [Ljava/lang/Object;

    const-string v6, "000000"

    aput-object v6, v5, v2

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sound_obj:[[Ljava/lang/Object;

    .line 2593
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v10, [Ljava/lang/String;

    .line 2594
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const v6, 0x7f0f150e

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    .line 2595
    const v6, 0x7f0f14ff

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v13

    aput-object v5, v3, v2

    const-string v5, "82020100"

    const-string v6, "82020101"

    const-string v7, "82020102"

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_sensor:[[Ljava/lang/String;

    .line 2598
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v10, [Ljava/lang/String;

    .line 2599
    const v6, 0x7f0f158e

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    .line 2600
    const v6, 0x7f0f159b

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    .line 2601
    const v6, 0x7f0f1502

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v13

    aput-object v5, v3, v2

    const-string v5, "82020200"

    const-string v6, "82020201"

    const-string v7, "82020202"

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_zone_ctrl:[[Ljava/lang/String;

    .line 2604
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v13, [Ljava/lang/String;

    .line 2605
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    aput-object v5, v3, v2

    const-string v5, "82020300"

    const-string v6, "82020301"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->rear_dis_fog:[[Ljava/lang/String;

    .line 2608
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v13, [Ljava/lang/String;

    .line 2609
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    aput-object v5, v3, v2

    const-string v5, "82020400"

    const-string v6, "82020401"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->front_dis_fog:[[Ljava/lang/String;

    .line 2612
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v10, [Ljava/lang/String;

    .line 2613
    const v6, 0x7f0f150d

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const v6, 0x7f0f1519

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    .line 2614
    const v6, 0x7f0f14fd

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v13

    aput-object v5, v3, v2

    const-string v5, "82020000"

    const-string v6, "82020001"

    const-string v7, "82020002"

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->auto_wind_level:[[Ljava/lang/String;

    .line 2618
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v13, [Ljava/lang/String;

    .line 2619
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    aput-object v5, v3, v2

    const-string v5, "82020500"

    const-string v6, "82020501"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->remote_start_chair_heat:[[Ljava/lang/String;

    .line 2622
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v10, [Ljava/lang/String;

    .line 2623
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const v6, 0x7f0f14ea

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    const v6, 0x7f0f14e5

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v13

    aput-object v5, v3, v2

    const-string v5, "82020500"

    const-string v6, "82020501"

    const-string v7, "82020502"

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->remote_start_chair_heat2:[[Ljava/lang/String;

    .line 2626
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v10, [Ljava/lang/String;

    .line 2627
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    .line 2628
    const v6, 0x7f0f1502

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v13

    aput-object v5, v3, v2

    const-string v5, "82020600"

    const-string v6, "82020601"

    const-string v7, "82020602"

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_boot_mode:[[Ljava/lang/String;

    .line 2630
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v13, [Ljava/lang/String;

    .line 2631
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    aput-object v5, v3, v2

    const-string v5, "82021500"

    const-string v6, "82021501"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->remote_start_chair_wind:[[Ljava/lang/String;

    .line 2633
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v10, [Ljava/lang/String;

    .line 2634
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const v6, 0x7f0f14ea

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    const v6, 0x7f0f14e5

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v13

    aput-object v5, v3, v2

    const-string v5, "82021500"

    const-string v6, "82021501"

    const-string v7, "82021502"

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->remote_start_chair_wind2:[[Ljava/lang/String;

    .line 2638
    new-array v3, v13, [[Ljava/lang/String;

    new-array v5, v13, [Ljava/lang/String;

    .line 2639
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v15

    aput-object v5, v3, v2

    const-string v1, "82026000"

    const-string v4, "82026001"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v15

    iput-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->remote_air_start:[[Ljava/lang/String;

    .line 2642
    new-array v1, v13, [[Ljava/lang/String;

    new-array v3, v10, [Ljava/lang/String;

    .line 2643
    const v4, 0x7f0f155a

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    .line 2644
    const v4, 0x7f0f155c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v15

    .line 2645
    const v4, 0x7f0f155d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v13

    aput-object v3, v1, v2

    const-string v3, "82026100"

    const-string v4, "82026101"

    const-string v5, "82026102"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v15

    iput-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->rear_air_start:[[Ljava/lang/String;

    .line 2648
    new-array v1, v13, [[Ljava/lang/String;

    new-array v3, v13, [Ljava/lang/String;

    .line 2649
    const v4, 0x7f0f144d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    .line 2650
    const v4, 0x7f0f1433

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v15

    aput-object v3, v1, v2

    const-string v3, "82026200"

    const-string v4, "82026201"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v15

    iput-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->rear_heat_start:[[Ljava/lang/String;

    .line 2653
    new-array v1, v13, [[Ljava/lang/String;

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/String;

    .line 2654
    const v4, 0x7f0f0ee1

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v4, "200ms"

    aput-object v4, v3, v15

    const-string v4, "400ms"

    aput-object v4, v3, v13

    const-string v4, "1S"

    aput-object v4, v3, v10

    const-string v4, "5S"

    aput-object v4, v3, v11

    const-string v4, "25S"

    aput-object v4, v3, v12

    aput-object v3, v1, v2

    const-string v5, "E40100"

    const-string v6, "E40102"

    const-string v7, "E40104"

    const-string v8, "E4010A"

    const-string v9, "E40132"

    const-string v10, "E401FA"

    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v15

    iput-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->tpms_time:[[Ljava/lang/String;

    .line 3130
    iput v2, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mReqIndex:I

    .line 3218
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->myCarInfoList:Ljava/util/ArrayList;

    .line 3224
    iput-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3225
    iput-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_link_point:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3226
    iput-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_pwd:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3286
    iput v2, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->src_mode:I

    .line 3319
    const/16 v1, 0x32

    new-array v1, v1, [B

    iput-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mSendData:[B

    .line 3534
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->tpmsList:Ljava/util/ArrayList;

    .line 278
    new-instance v1, Landroid/os/HandlerThread;

    const-string v3, "Decoder_Bnr_1"

    invoke-direct {v1, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mHandlerThread:Landroid/os/HandlerThread;

    .line 279
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 280
    new-instance v1, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$WorkHandler;

    iget-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v0, v3}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$WorkHandler;-><init>(Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;Landroid/os/Looper;)V

    iput-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mWorkHandler:Landroid/os/Handler;

    .line 281
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->initAir()V

    .line 283
    new-instance v1, Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;

    const v3, 0x7f0c009d

    invoke-direct {v1, v3, v0}, Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->canOnstarWindow_td:Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;

    .line 284
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 285
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v2, v15}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 286
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$1;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$1;-><init>(Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 312
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 313
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 315
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    if-nez v1, :cond_0

    .line 316
    new-instance v1, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    invoke-direct {v1}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    .line 318
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->initSetting()V

    .line 320
    new-instance v1, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$2;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$2;-><init>(Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;)V

    invoke-static {v1}, Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;->setCloseStartLis(Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD$IcloseOnStart;)V

    .line 328
    invoke-direct/range {p0 .. p1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->initTpms(Landroid/content/Context;)V

    .line 329
    return-void

    nop

    :array_0
    .array-data 4
        0x7f09021c
        0x7f090246
        0x7f090220
        0x7f09020f
        0x7f090213
        0x7f090291
        0x7f09030a
        0x7f090312
        0x7f0902f5
        0x7f090227
        0x7f0902f9
        0x7f0902c7
        0x7f0902c5
        0x7f09027c
        0x7f09027e
        0x7f09023d
        0x7f090308
        0x7f090313
    .end array-data

    :array_1
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f0902f9
        0x7f090308
        0x7f090313
        0x7f090260
    .end array-data

    :array_2
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f0902f9
        0x7f090246
        0x7f09027c
        0x7f0902c5
        0x7f090220
        0x7f090260
        0x7f09027e
        0x7f0902c7
        0x7f090312
    .end array-data

    :array_3
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f0902f9
        0x7f090246
        0x7f09027c
        0x7f0902c5
        0x7f090260
        0x7f0902c7
        0x7f090312
    .end array-data

    :array_4
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f0902f9
        0x7f09027c
        0x7f0902c5
        0x7f090312
        0x7f0902c7
        0x7f09027e
    .end array-data

    :array_5
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f0902f9
        0x7f090246
        0x7f09027c
        0x7f0902c5
        0x7f090308
        0x7f090313
        0x7f090291
        0x7f0902c7
        0x7f09027e
    .end array-data

    :array_6
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f090308
        0x7f090313
        0x7f090291
        0x7f0902f9
        0x7f090246
    .end array-data

    :array_7
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f0902f9
        0x7f090246
        0x7f09027c
        0x7f0902c5
        0x7f090308
        0x7f090313
        0x7f090291
        0x7f090220
    .end array-data

    :array_8
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f0902f9
        0x7f09027c
        0x7f0902c5
        0x7f090291
        0x7f090308
        0x7f090313
    .end array-data

    :array_9
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f09027c
        0x7f0902c5
        0x7f090308
        0x7f090313
        0x7f090291
        0x7f0902c7
        0x7f09027e
        0x7f09030a
        0x7f090312
        0x7f0902f5
    .end array-data

    :array_a
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f090308
        0x7f090313
        0x7f090291
        0x7f09030a
        0x7f090312
        0x7f0902f5
    .end array-data

    :array_b
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f09027c
        0x7f0902c5
        0x7f090308
        0x7f090313
        0x7f090291
        0x7f09030a
        0x7f090312
        0x7f0902f5
        0x7f0902c7
        0x7f09027e
    .end array-data

    :array_c
    .array-data 4
        0x7f09021c
        0x7f090246
        0x7f090220
        0x7f09020f
        0x7f090213
        0x7f090291
        0x7f09030a
        0x7f090312
        0x7f0902f5
        0x7f090227
        0x7f0902f9
        0x7f0902c7
        0x7f0902c5
        0x7f09027c
        0x7f09027e
        0x7f09023d
        0x7f090308
        0x7f090313
        0x7f0902b8
    .end array-data

    :array_d
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f090308
        0x7f090313
        0x7f090291
        0x7f09030a
        0x7f090312
        0x7f0902f5
    .end array-data

    :array_e
    .array-data 4
        0x7f090246
        0x7f090213
        0x7f090291
        0x7f09030a
        0x7f090312
        0x7f0902f5
        0x7f0902c5
        0x7f09027c
        0x7f090308
        0x7f090313
    .end array-data

    :array_f
    .array-data 4
        0x7f090219
        0x7f09021e
        0x7f090248
        0x7f090215
        0x7f090317
        0x7f090314
        0x7f090261
        0x7f090228
        0x7f09027f
        0x7f09027d
        0x7f09023f
        0x7f0902c6
        0x7f0902c8
        0x7f0902fe
    .end array-data

    :array_10
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_11
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_12
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_13
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_14
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_15
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_16
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_17
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_18
    .array-data 4
        0x7f080220
        0x7f0f1927
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1284
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1285
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x8

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/16 v9, 0x3225

    if-ne v9, v1, :cond_0

    .line 1286
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v3

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1287
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    goto :goto_0

    .line 1289
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v3

    invoke-static {v9, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 1290
    aget-byte v1, p1, v3

    invoke-static {v1, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_1

    .line 1291
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    goto :goto_0

    .line 1293
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1297
    :goto_0
    aget-byte v1, p1, v2

    const/4 v9, 0x5

    invoke-static {v1, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_2

    .line 1298
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 1299
    :cond_2
    aget-byte v1, p1, v2

    invoke-static {v1, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v8, :cond_3

    .line 1300
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1303
    :cond_3
    :goto_1
    aget-byte v1, p1, v2

    invoke-static {v1, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v8, :cond_4

    .line 1304
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1307
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v2

    const/4 v11, 0x4

    invoke-static {v10, v11, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1308
    aget-byte v1, p1, v7

    invoke-static {v1, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v8, :cond_5

    .line 1309
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    goto :goto_2

    .line 1311
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1313
    :goto_2
    aget-byte v1, p1, v7

    invoke-static {v1, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v2, :cond_6

    .line 1314
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 1315
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    goto :goto_3

    .line 1317
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 1318
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1320
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v7

    invoke-static {v10, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-direct {v0, v10}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->dealWindMode(I)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1321
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v7

    invoke-static {v10, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 1322
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v7

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1325
    aget-byte v1, p1, v7

    invoke-static {v1, v11, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v8, :cond_7

    .line 1326
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1327
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    goto :goto_4

    .line 1329
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1330
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    invoke-static {v3, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1333
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v11, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1334
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1336
    aget-byte v1, p1, v11

    const/16 v2, 0xff

    and-int/2addr v1, v2

    const-string v3, "15.5\u2103"

    const/16 v5, 0x22

    const-string v7, "15\u2103"

    const/16 v10, 0x21

    const-string v12, "16.5\u2103"

    const/16 v13, 0x20

    const-string v14, "16\u2103"

    const/16 v15, 0x1f

    const-string v6, "HI"

    const/16 v4, 0x1d

    const-string v9, "LOW"

    const/16 v8, 0x1e

    if-nez v1, :cond_8

    .line 1337
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 1338
    :cond_8
    aget-byte v1, p1, v11

    and-int/2addr v1, v2

    if-ne v1, v8, :cond_9

    .line 1339
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 1340
    :cond_9
    aget-byte v1, p1, v11

    and-int/2addr v1, v2

    if-ne v1, v4, :cond_a

    .line 1341
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 1342
    :cond_a
    aget-byte v1, p1, v11

    and-int/2addr v1, v2

    if-ne v1, v15, :cond_b

    .line 1343
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 1344
    :cond_b
    aget-byte v1, p1, v11

    and-int/2addr v1, v2

    if-ne v1, v13, :cond_c

    .line 1345
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 1346
    :cond_c
    aget-byte v1, p1, v11

    and-int/2addr v1, v2

    if-ne v1, v10, :cond_d

    .line 1347
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 1348
    :cond_d
    aget-byte v1, p1, v11

    and-int/2addr v1, v2

    if-ne v1, v5, :cond_e

    .line 1349
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v11, "31\u2103"

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 1350
    :cond_e
    aget-byte v1, p1, v11

    and-int/2addr v1, v2

    const/16 v5, 0x23

    if-ne v1, v5, :cond_f

    .line 1351
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v5, "31.5\u2103"

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 1352
    :cond_f
    aget-byte v1, p1, v11

    and-int/2addr v1, v2

    const/16 v5, 0x24

    if-ne v1, v5, :cond_10

    .line 1353
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v5, "32\u2103"

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 1354
    :cond_10
    aget-byte v1, p1, v11

    and-int/2addr v1, v2

    const/4 v5, 0x1

    if-lt v1, v5, :cond_11

    aget-byte v1, p1, v11

    and-int/2addr v1, v2

    const/16 v5, 0x1c

    if-gt v1, v5, :cond_11

    .line 1355
    aget-byte v1, p1, v11

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v1, v5

    const/high16 v5, 0x41840000    # 16.5f

    add-float/2addr v1, v5

    .line 1356
    .local v1, "temp":F
    iget-object v5, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "\u2103"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .end local v1    # "temp":F
    goto :goto_5

    .line 1357
    :cond_11
    aget-byte v1, p1, v11

    and-int/2addr v1, v2

    if-ne v2, v1, :cond_12

    .line 1358
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v5, "--"

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 1357
    :cond_12
    :goto_5
    nop

    .line 1361
    :goto_6
    const/4 v1, 0x5

    aget-byte v5, p1, v1

    and-int/2addr v5, v2

    if-nez v5, :cond_13

    .line 1362
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_8

    .line 1363
    :cond_13
    aget-byte v5, p1, v1

    and-int/2addr v5, v2

    if-ne v5, v8, :cond_14

    .line 1364
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_8

    .line 1365
    :cond_14
    aget-byte v5, p1, v1

    and-int/2addr v5, v2

    if-ne v5, v4, :cond_15

    .line 1366
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_8

    .line 1367
    :cond_15
    aget-byte v4, p1, v1

    and-int/2addr v4, v2

    if-ne v4, v15, :cond_16

    .line 1368
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_8

    .line 1369
    :cond_16
    aget-byte v4, p1, v1

    and-int/2addr v4, v2

    if-ne v4, v13, :cond_17

    .line 1370
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_8

    .line 1371
    :cond_17
    aget-byte v4, p1, v1

    and-int/2addr v4, v2

    const/16 v5, 0x21

    if-ne v4, v5, :cond_18

    .line 1372
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_8

    .line 1373
    :cond_18
    aget-byte v3, p1, v1

    and-int/2addr v3, v2

    const/16 v4, 0x22

    if-ne v3, v4, :cond_19

    .line 1374
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "31\u2103"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_8

    .line 1375
    :cond_19
    aget-byte v3, p1, v1

    and-int/2addr v3, v2

    const/16 v4, 0x23

    if-ne v3, v4, :cond_1a

    .line 1376
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "31.5\u2103"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_8

    .line 1377
    :cond_1a
    aget-byte v3, p1, v1

    and-int/2addr v3, v2

    const/16 v4, 0x24

    if-ne v3, v4, :cond_1b

    .line 1378
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "32\u2103"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_8

    .line 1379
    :cond_1b
    aget-byte v3, p1, v1

    and-int/2addr v3, v2

    const/4 v4, 0x1

    if-lt v3, v4, :cond_1c

    aget-byte v3, p1, v1

    and-int/2addr v3, v2

    const/16 v4, 0x1c

    if-gt v3, v4, :cond_1c

    .line 1380
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    const/high16 v2, 0x41840000    # 16.5f

    add-float/2addr v1, v2

    .line 1381
    .restart local v1    # "temp":F
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\u2103"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .end local v1    # "temp":F
    goto :goto_7

    .line 1382
    :cond_1c
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/2addr v1, v2

    if-ne v2, v1, :cond_1d

    .line 1383
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "--"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_8

    .line 1382
    :cond_1d
    :goto_7
    nop

    .line 1386
    :goto_8
    const/4 v1, 0x7

    aget-byte v2, p1, v1

    .line 1387
    .local v2, "outdoorTemp":I
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 1388
    .local v1, "outdoorData":I
    iget v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->old_outdoor_data:I

    if-eq v1, v3, :cond_1e

    .line 1389
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v6, v7

    const-string v5, "%d"

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v6, 0x7f0f00a3

    .line 1390
    invoke-virtual {v5, v6}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->outdoortemp:Ljava/lang/String;

    .line 1391
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->setRefreshType(B)V

    .line 1392
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    const/4 v4, 0x1

    aget-byte v4, p1, v4

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1393
    iput v1, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->old_outdoor_data:I

    .line 1394
    return-void

    .line 1396
    :cond_1e
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v3

    if-eqz v3, :cond_22

    .line 1397
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1f

    iget-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-ltz v3, :cond_21

    :cond_1f
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_21

    .line 1399
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_20

    .line 1400
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1402
    :cond_20
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_9

    .line 1404
    :cond_21
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_26

    .line 1405
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_9

    .line 1409
    :cond_22
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_23

    iget-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-lez v3, :cond_25

    :cond_23
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_25

    .line 1411
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_24

    .line 1412
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1414
    :cond_24
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_9

    .line 1416
    :cond_25
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_26

    .line 1417
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1421
    :cond_26
    :goto_9
    return-void
.end method

.method private ReadAirInfo_Rear([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1424
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 1425
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1426
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 1427
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1428
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1429
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->airArr13:[B

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    aget-byte v4, p1, v2

    aget-byte v0, v0, v2

    if-eq v4, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v3

    .line 1430
    .local v0, "isFrontChang":Z
    :goto_1
    iget-object v4, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v2

    const/4 v6, 0x4

    const/4 v7, 0x7

    invoke-static {v5, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 1431
    iget-object v4, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v5, 0x3

    invoke-static {v2, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 1433
    const/4 v2, 0x5

    aget-byte v4, p1, v2

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v3, :cond_2

    .line 1434
    iget-object v4, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    goto :goto_2

    .line 1436
    :cond_2
    iget-object v4, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 1438
    :goto_2
    aget-byte v2, p1, v2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v3, :cond_3

    .line 1439
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v4, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1440
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    .line 1439
    invoke-static {v2, v4}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1442
    :cond_3
    aget-byte v2, p1, v6

    invoke-static {v2, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v3, :cond_4

    .line 1443
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    goto :goto_3

    .line 1445
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1446
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v6

    invoke-static {v4, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->dealWindMode_rear(I)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1449
    :goto_3
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1450
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v6

    invoke-static {v4, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1452
    aget-byte v1, p1, v5

    const/16 v2, 0xff

    and-int/2addr v1, v2

    if-nez v1, :cond_5

    .line 1453
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "LOW"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 1454
    :cond_5
    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    const/16 v4, 0x1e

    if-ne v1, v4, :cond_6

    .line 1455
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "HI"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 1456
    :cond_6
    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    const/16 v4, 0x1d

    if-ne v1, v4, :cond_7

    .line 1457
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "16\u2103"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 1458
    :cond_7
    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    const/16 v4, 0x1f

    if-ne v1, v4, :cond_8

    .line 1459
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "16.5\u2103"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 1460
    :cond_8
    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    const/16 v4, 0x20

    if-ne v1, v4, :cond_9

    .line 1461
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "15\u2103"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 1462
    :cond_9
    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    const/16 v4, 0x21

    if-ne v1, v4, :cond_a

    .line 1463
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "15.5\u2103"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 1464
    :cond_a
    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    const/16 v4, 0x22

    if-ne v1, v4, :cond_b

    .line 1465
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "31\u2103"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 1466
    :cond_b
    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    const/16 v4, 0x23

    if-ne v1, v4, :cond_c

    .line 1467
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "31.5\u2103"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 1468
    :cond_c
    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    const/16 v4, 0x24

    if-ne v1, v4, :cond_d

    .line 1469
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "32\u2103"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 1470
    :cond_d
    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-lt v1, v3, :cond_e

    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    const/16 v4, 0x1c

    if-gt v1, v4, :cond_e

    .line 1471
    aget-byte v1, p1, v5

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    const/high16 v2, 0x41840000    # 16.5f

    add-float/2addr v1, v2

    .line 1472
    .local v1, "temp":F
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\u2103"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .end local v1    # "temp":F
    goto :goto_4

    .line 1473
    :cond_e
    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v2, v1, :cond_f

    .line 1474
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "--"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 1473
    :cond_f
    :goto_4
    nop

    .line 1477
    :goto_5
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "REAR"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1479
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v3, :cond_10

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_12

    :cond_10
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_12

    if-nez v0, :cond_12

    .line 1480
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 1481
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1483
    :cond_11
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 1485
    :cond_12
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 1486
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1491
    :cond_13
    :goto_6
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v3, :cond_14

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_16

    :cond_14
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_16

    if-eqz v0, :cond_16

    .line 1493
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_15

    .line 1494
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1496
    :cond_15
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_7

    .line 1498
    :cond_16
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_17

    .line 1499
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1503
    :cond_17
    :goto_7
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1140
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    .line 1141
    iput v4, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->release_type:I

    .line 1142
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v4, :cond_0

    .line 1143
    iput v4, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->press_type:I

    .line 1144
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->handleSWCPress(I)V

    goto :goto_0

    .line 1145
    :cond_0
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_3

    .line 1146
    iget v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->handleSWCRelease(I)V

    goto :goto_0

    .line 1148
    :cond_1
    aget-byte v0, p1, v0

    const/16 v1, 0x62

    if-ne v0, v1, :cond_3

    .line 1149
    iput v4, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->release_type:I

    .line 1150
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v4, :cond_2

    .line 1151
    iput v4, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->press_type:I

    .line 1152
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->handleSWCPress(I)V

    goto :goto_0

    .line 1153
    :cond_2
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_3

    .line 1154
    iget v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->handleSWCRelease(I)V

    .line 1158
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3242
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 3243
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->myCarInfoList:Ljava/util/ArrayList;

    .line 3244
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_pwd:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3246
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x64

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    .line 3248
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getASCIIStr([BI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->setWireless_pwd(Ljava/lang/String;)V

    .line 3249
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->TAG:Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "link pwd "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    invoke-virtual {v5}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->getWireless_pwd()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v0

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3251
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->getWireless_pwd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 3252
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_pwd:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1509

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3253
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_pwd:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->getWireless_pwd()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3254
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_pwd:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3255
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_pwd:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3259
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->TAG:Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "size "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v0

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3261
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->setRefreshType(B)V

    .line 3262
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3263
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1109
    const/4 v0, 0x0

    .line 1110
    .local v0, "isChange":Z
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x3

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x7

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    aget-byte v3, p1, v2

    .line 1111
    invoke-static {v3, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    aget-byte v3, p1, v2

    .line 1112
    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    aget-byte v3, p1, v2

    .line 1113
    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    aget-byte v3, p1, v2

    .line 1114
    invoke-static {v3, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    aget-byte v3, p1, v4

    .line 1115
    invoke-static {v3, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-eq v1, v3, :cond_1

    .line 1117
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1118
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1119
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1120
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1121
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v2

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1122
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v4

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1123
    const/4 v0, 0x1

    .line 1125
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v2

    .line 1128
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_2

    .line 1129
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1131
    :cond_2
    if-eqz v0, :cond_3

    .line 1132
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1136
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadOnstarCallNumInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 559
    const/16 v0, 0x14

    new-array v1, v0, [B

    .line 560
    .local v1, "bCallNum":[B
    const/4 v2, 0x0

    .line 562
    .local v2, "nCount":I
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    const/16 v4, 0xa

    const/4 v5, 0x1

    if-ge v3, v4, :cond_0

    .line 563
    add-int/lit8 v4, v3, 0x2

    aget-byte v4, p1, v4

    shr-int/lit8 v4, v4, 0x4

    int-to-byte v4, v4

    and-int/lit8 v4, v4, 0xf

    int-to-byte v4, v4

    .line 564
    .local v4, "bDataL":B
    add-int/lit8 v6, v3, 0x2

    aget-byte v6, p1, v6

    and-int/lit8 v6, v6, 0xf

    int-to-byte v6, v6

    .line 566
    .local v6, "bDataH":B
    iget-object v7, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v7, v7, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_strOnstarCallNum:[B

    mul-int/lit8 v8, v3, 0x2

    aput-byte v4, v7, v8

    .line 567
    iget-object v7, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v7, v7, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_strOnstarCallNum:[B

    mul-int/lit8 v8, v3, 0x2

    add-int/2addr v8, v5

    aput-byte v6, v7, v8

    .line 562
    .end local v4    # "bDataL":B
    .end local v6    # "bDataH":B
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 570
    .end local v3    # "i":I
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v3, v3, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bIsOnstarFunc:B

    if-ne v3, v5, :cond_2

    .line 571
    iget-object v3, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v3, v3, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bAudioStatus:B

    if-ne v3, v5, :cond_1

    .line 573
    iget-object v3, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->canOnstarWindow_td:Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;

    invoke-virtual {v3}, Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;->RefreshWithoutTimeout()V

    .line 576
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v3, v3, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bAudioStatus:B

    if-nez v3, :cond_2

    .line 577
    iget-object v3, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->canOnstarWindow_td:Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;

    invoke-virtual {v3}, Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;->HideMsg()V

    .line 578
    const/4 v3, 0x0

    .restart local v3    # "i":I
    :goto_1
    if-ge v3, v0, :cond_2

    .line 579
    iget-object v4, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v4, v4, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_strOnstarCallNum:[B

    const/4 v5, 0x0

    aput-byte v5, v4, v3

    .line 578
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 583
    .end local v3    # "i":I
    :cond_2
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1163
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x7

    const/16 v7, 0x22

    if-ne v1, v7, :cond_0

    .line 1164
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1165
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1166
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1167
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1168
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 1169
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 1170
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 1171
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 1173
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 1174
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1175
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1176
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1177
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1178
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 1179
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 1180
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 1181
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 1183
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1184
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 1186
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1187
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 1190
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 592
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x6

    const/4 v3, 0x7

    const/4 v4, 0x5

    const/4 v5, 0x1

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-ne v1, v4, :cond_2

    .line 593
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_auto_wind_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 594
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_air_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 595
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_air_zone_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 596
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_rear_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 597
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_front_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 601
    aget-byte v1, p1, v7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_0

    .line 602
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_remote_start_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->remote_start_chair_heat:[[Ljava/lang/String;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 603
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_remote_start_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 606
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_remote_start_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->remote_start_chair_heat2:[[Ljava/lang/String;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 607
    aget-byte v1, p1, v7

    invoke-static {v1, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-lt v1, v8, :cond_1

    .line 608
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_remote_start_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 610
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_remote_start_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 613
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->TAG:Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "item_remote_start_chair_heat = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    aget-byte v11, p1, v7

    invoke-static {v11, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v0

    invoke-static {v1, v9}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 618
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_remote_start_chair_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->remote_start_chair_wind:[[Ljava/lang/String;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 619
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_remote_start_chair_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 632
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_air_boot_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v0, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 635
    :cond_2
    aget-byte v1, p1, v0

    if-ne v1, v2, :cond_4

    .line 636
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_find_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 637
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_lock_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 638
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_avoid_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 639
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_start_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 640
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_park_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v5, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 641
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_avoid_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    if-nez v1, :cond_3

    .line 642
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_delay_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 645
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_tele_unlock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 646
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_tele_lock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 647
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_tele_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 648
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_bc_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 650
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_elec_boot_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_2

    .line 651
    :cond_4
    aget-byte v1, p1, v0

    if-ne v1, v3, :cond_5

    .line 652
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_radar_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 655
    :cond_5
    :goto_2
    aget-byte v1, p1, v0

    const/16 v9, 0xa

    if-ne v1, v9, :cond_7

    .line 657
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_elc_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 659
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_warn_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 661
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_driver_personal_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 663
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_auto_unlock_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 665
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 667
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_blind_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 669
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_elc_lev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v0, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 671
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_sport_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 674
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_adapt_front_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 676
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_hw_bc_mirror_auto_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 677
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_hw_bc_mirror_auto_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->bc_mirror_auto_assist:[[Ljava/lang/String;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 680
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_mirror_auto_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 682
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_drive_chiar_auto_bk:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 684
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_driver_key_auto_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 686
    aget-byte v1, p1, v7

    invoke-static {v1, v0, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-lt v1, v8, :cond_6

    .line 687
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_auto_avoid_crash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3

    .line 689
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_auto_avoid_crash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v0, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 697
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_ramp_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 699
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_tele_win_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 701
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_car_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 704
    :cond_7
    aget-byte v1, p1, v0

    const/16 v9, 0xc

    if-ne v1, v9, :cond_8

    .line 705
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    and-int/lit16 v9, v9, 0xff

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 707
    :cond_8
    aget-byte v1, p1, v0

    const/16 v9, 0x63

    if-ne v1, v9, :cond_9

    .line 708
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_remote_air_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 709
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_rear_air_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 710
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_rear_air_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 712
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_adapt_cru_boot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 714
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_rear_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 717
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_rash_check_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 719
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_front_person_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 721
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_car_line_change:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 723
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_conv_off_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 725
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_rear_car_pass_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 727
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_engine_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 728
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_driver_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v5, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 730
    :cond_9
    aget-byte v0, p1, v0

    const/16 v1, 0xd

    if-ne v0, v1, :cond_a

    .line 731
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v8

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 734
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->setRefreshType(B)V

    .line 735
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 736
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1262
    new-array v0, p2, [B

    .line 1263
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1264
    :cond_0
    const-string v1, ""

    .line 1265
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 1266
    iget-object v3, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->TAG:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "lhr version "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v3, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1267
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iput-object v1, v2, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->CanVersion:Ljava/lang/String;

    .line 1268
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->setRefreshType(B)V

    .line 1269
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    aget-byte v3, p1, v4

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1270
    return-void
.end method

.method private SendCarType()V
    .locals 4

    .line 3027
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x320b

    if-ne v1, v0, :cond_0

    .line 3028
    const-string v0, "E20100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3029
    :cond_0
    const/16 v0, 0x320c

    .line 3030
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 3031
    const-string v0, "E20101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3032
    :cond_1
    const/16 v0, 0x320d

    .line 3033
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 3034
    const-string v0, "E20102"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3035
    :cond_2
    const/16 v0, 0x320e

    .line 3036
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_3

    .line 3037
    const-string v0, "E20103"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3038
    :cond_3
    const/16 v0, 0x320f

    .line 3039
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_4

    .line 3040
    const-string v0, "E20104"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3041
    :cond_4
    const/16 v0, 0x3210

    .line 3042
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_5

    .line 3043
    const-string v0, "E20105"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3044
    :cond_5
    const/16 v0, 0x3211

    .line 3045
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_6

    .line 3046
    const-string v0, "E20106"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3047
    :cond_6
    const/16 v0, 0x3212

    .line 3048
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_7

    .line 3049
    const-string v0, "E20107"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3050
    :cond_7
    const/16 v0, 0x3213

    .line 3051
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_8

    .line 3052
    const-string v0, "E20108"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3053
    :cond_8
    const/16 v0, 0x3214

    .line 3054
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_9

    .line 3055
    const-string v0, "E20109"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3056
    :cond_9
    const/16 v0, 0x3215

    .line 3057
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_a

    .line 3058
    const-string v0, "E2010A"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3059
    :cond_a
    const/16 v0, 0x3216

    .line 3060
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_b

    .line 3061
    const-string v0, "E2010B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3062
    :cond_b
    const/16 v0, 0x3217

    .line 3063
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_c

    .line 3064
    const-string v0, "E2010C"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3065
    :cond_c
    const/16 v0, 0x3218

    .line 3066
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_d

    .line 3067
    const-string v0, "E2010D"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3068
    :cond_d
    const/16 v0, 0x3219

    .line 3069
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_e

    .line 3070
    const-string v0, "E2010E"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3071
    :cond_e
    const/16 v0, 0x321a

    .line 3072
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_f

    .line 3073
    const-string v0, "E2010F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3074
    :cond_f
    const/16 v0, 0x321b

    .line 3075
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_10

    .line 3076
    const-string v0, "E20110"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3077
    :cond_10
    const/16 v0, 0x321c

    .line 3078
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_11

    .line 3079
    const-string v0, "E20111"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3080
    :cond_11
    const/16 v0, 0x321d

    .line 3081
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_12

    .line 3082
    const-string v0, "E20112"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3083
    :cond_12
    const/16 v0, 0x321e

    .line 3084
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_13

    .line 3085
    const-string v0, "E20113"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3086
    :cond_13
    const/16 v0, 0x321f

    .line 3087
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_14

    .line 3088
    const-string v0, "E20114"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3089
    :cond_14
    const/16 v0, 0x3220

    .line 3090
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_15

    .line 3091
    const-string v0, "E20115"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3092
    :cond_15
    const/16 v0, 0x3221

    .line 3093
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_16

    .line 3094
    const-string v0, "E20116"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3095
    :cond_16
    const/16 v0, 0x3222

    .line 3096
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_17

    .line 3097
    const-string v0, "E20117"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3098
    :cond_17
    const/16 v0, 0x3223

    .line 3099
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_18

    .line 3100
    const-string v0, "E20140"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3101
    :cond_18
    const/16 v0, 0x3224

    .line 3102
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_19

    .line 3103
    const-string v0, "E20141"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3104
    :cond_19
    const/16 v0, 0x3227

    .line 3105
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_1a

    .line 3106
    const-string v0, "E20119"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3107
    :cond_1a
    const/16 v0, 0x3226

    .line 3108
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_1b

    .line 3109
    const-string v0, "E20118"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3110
    :cond_1b
    const/16 v0, 0x3228

    .line 3111
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_1c

    .line 3112
    const-string v0, "E20161"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3113
    :cond_1c
    const/16 v0, 0x3229

    .line 3114
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_1d

    .line 3115
    const-string v0, "E20162"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3116
    :cond_1d
    const/16 v0, 0x322a

    .line 3117
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_1e

    .line 3118
    const-string v0, "E20163"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3119
    :cond_1e
    const/16 v0, 0x322b

    .line 3120
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_1f

    .line 3121
    const-string v0, "E20164"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3122
    :cond_1f
    const/16 v0, 0x322c

    .line 3123
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_20

    .line 3124
    const-string v0, "E20165"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3126
    :cond_20
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mWorkHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 3128
    return-void
.end method

.method private SendMedioInfo([BI)I
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "len"    # I

    .line 3350
    const/16 v0, -0x40

    const/4 v1, 0x0

    aput-byte v0, p1, v1

    .line 3351
    const/4 v0, 0x1

    const/4 v2, 0x2

    aput-byte v2, p1, v0

    .line 3352
    const/16 v3, 0x8

    aput-byte v3, p1, v2

    .line 3353
    const/16 v4, 0x13

    const/4 v5, 0x3

    aput-byte v4, p1, v5

    .line 3354
    const/4 v4, 0x4

    invoke-virtual {p0, p1, v4}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendCmdToCan([BI)V

    .line 3355
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->zeroByte([B)V

    .line 3356
    const/16 v6, -0x3d

    aput-byte v6, p1, v1

    .line 3357
    const/4 v6, 0x6

    aput-byte v6, p1, v0

    .line 3358
    aput-byte v0, p1, v2

    .line 3359
    aput-byte v1, p1, v5

    .line 3360
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p1, v4

    .line 3361
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    shr-int/2addr v0, v3

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v2, 0x5

    aput-byte v0, p1, v2

    .line 3362
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    div-int/lit8 v0, v0, 0x3c

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p1, v6

    .line 3363
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    rem-int/lit8 v0, v0, 0x3c

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v2, 0x7

    aput-byte v0, p1, v2

    .line 3364
    invoke-virtual {p0, p1, v3}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendCmdToCan([BI)V

    .line 3365
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->zeroByte([B)V

    .line 3366
    return v1
.end method

.method private SendReq()V
    .locals 1

    .line 3133
    iget v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mReqIndex:I

    packed-switch v0, :pswitch_data_0

    .line 3201
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mReqIndex:I

    .line 3202
    return-void

    .line 3198
    :pswitch_0
    const-string v0, "900168"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3199
    goto/16 :goto_0

    .line 3195
    :pswitch_1
    const-string v0, "900165"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3196
    goto/16 :goto_0

    .line 3192
    :pswitch_2
    const-string v0, "900164"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3193
    goto/16 :goto_0

    .line 3189
    :pswitch_3
    const-string v0, "900163"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3190
    goto/16 :goto_0

    .line 3186
    :pswitch_4
    const-string v0, "900161"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3187
    goto/16 :goto_0

    .line 3183
    :pswitch_5
    const-string v0, "900132"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3184
    goto/16 :goto_0

    .line 3180
    :pswitch_6
    const-string v0, "900131"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3181
    goto :goto_0

    .line 3177
    :pswitch_7
    const-string v0, "900130"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3178
    goto :goto_0

    .line 3174
    :pswitch_8
    const-string v0, "900124"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3175
    goto :goto_0

    .line 3171
    :pswitch_9
    const-string v0, "900115"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3172
    goto :goto_0

    .line 3168
    :pswitch_a
    const-string v0, "900114"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3169
    goto :goto_0

    .line 3165
    :pswitch_b
    const-string v0, "900113"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3166
    goto :goto_0

    .line 3162
    :pswitch_c
    const-string v0, "90010D"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3163
    goto :goto_0

    .line 3159
    :pswitch_d
    const-string v0, "90010C"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3160
    goto :goto_0

    .line 3156
    :pswitch_e
    const-string v0, "90010B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3157
    goto :goto_0

    .line 3153
    :pswitch_f
    const-string v0, "90010A"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3154
    goto :goto_0

    .line 3150
    :pswitch_10
    const-string v0, "900109"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3151
    goto :goto_0

    .line 3147
    :pswitch_11
    const-string v0, "900108"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3148
    goto :goto_0

    .line 3144
    :pswitch_12
    const-string v0, "900107"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3145
    goto :goto_0

    .line 3141
    :pswitch_13
    const-string v0, "900106"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3142
    goto :goto_0

    .line 3138
    :pswitch_14
    const-string v0, "900105"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3139
    goto :goto_0

    .line 3135
    :pswitch_15
    const-string v0, "900103"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3136
    nop

    .line 3204
    :goto_0
    iget v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mReqIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mReqIndex:I

    .line 3207
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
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

.method private SendSource([BI)I
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "len"    # I

    .line 3371
    const/4 v0, 0x0

    .line 3372
    .local v0, "len2":I
    iget v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->src_mode:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const/4 v4, 0x3

    if-ne v1, v4, :cond_0

    goto/16 :goto_0

    .line 3375
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->zeroByte([B)V

    .line 3376
    iget v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->src_mode:I

    const/16 v5, 0x8

    const/16 v6, -0x3d

    const/4 v7, 0x7

    const/4 v8, 0x5

    const/16 v9, -0x40

    const/4 v10, 0x6

    const/4 v11, 0x4

    const/4 v12, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 3438
    :sswitch_0
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->zeroByte([B)V

    .line 3439
    aput-byte v9, p1, v3

    .line 3440
    aput-byte v2, p1, v12

    .line 3441
    aput-byte v3, p1, v2

    .line 3442
    aput-byte v3, p1, v4

    .line 3443
    invoke-virtual {p0, p1, v11}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendCmdToCan([BI)V

    .line 3444
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->zeroByte([B)V

    goto/16 :goto_1

    .line 3402
    :sswitch_1
    aput-byte v9, p1, v3

    .line 3403
    aput-byte v2, p1, v12

    .line 3404
    aput-byte v8, p1, v2

    .line 3405
    const/16 v1, 0x40

    aput-byte v1, p1, v4

    .line 3406
    invoke-virtual {p0, p1, v11}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendCmdToCan([BI)V

    .line 3407
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->zeroByte([B)V

    .line 3408
    aput-byte v6, p1, v3

    .line 3409
    aput-byte v10, p1, v12

    .line 3410
    aput-byte v3, p1, v2

    .line 3411
    aput-byte v3, p1, v4

    .line 3412
    aput-byte v3, p1, v11

    .line 3413
    aput-byte v3, p1, v8

    .line 3414
    aput-byte v3, p1, v10

    .line 3415
    aput-byte v3, p1, v7

    .line 3416
    invoke-virtual {p0, p1, v5}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendCmdToCan([BI)V

    .line 3417
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->zeroByte([B)V

    .line 3418
    goto :goto_1

    .line 3420
    :sswitch_2
    aput-byte v9, p1, v3

    .line 3421
    aput-byte v2, p1, v12

    .line 3422
    const/16 v1, 0xb

    aput-byte v1, p1, v2

    .line 3423
    const/16 v1, 0x22

    aput-byte v1, p1, v4

    .line 3424
    invoke-virtual {p0, p1, v11}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendCmdToCan([BI)V

    .line 3425
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->zeroByte([B)V

    .line 3426
    aput-byte v6, p1, v3

    .line 3427
    aput-byte v10, p1, v12

    .line 3428
    aput-byte v3, p1, v2

    .line 3429
    aput-byte v3, p1, v4

    .line 3430
    aput-byte v3, p1, v11

    .line 3431
    aput-byte v3, p1, v8

    .line 3432
    aput-byte v3, p1, v10

    .line 3433
    aput-byte v3, p1, v7

    .line 3434
    invoke-virtual {p0, p1, v5}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendCmdToCan([BI)V

    .line 3435
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->zeroByte([B)V

    .line 3436
    goto :goto_1

    .line 3380
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bAudioStatus:B

    if-ne v1, v12, :cond_1

    .line 3381
    return v3

    .line 3383
    :cond_1
    aput-byte v9, p1, v3

    .line 3384
    aput-byte v2, p1, v12

    .line 3385
    aput-byte v7, p1, v2

    .line 3386
    const/16 v1, 0x30

    aput-byte v1, p1, v4

    .line 3387
    invoke-virtual {p0, p1, v11}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendCmdToCan([BI)V

    .line 3388
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->zeroByte([B)V

    .line 3389
    aput-byte v6, p1, v3

    .line 3390
    aput-byte v10, p1, v12

    .line 3391
    aput-byte v3, p1, v2

    .line 3392
    aput-byte v3, p1, v4

    .line 3393
    aput-byte v3, p1, v11

    .line 3394
    aput-byte v3, p1, v8

    .line 3395
    aput-byte v3, p1, v10

    .line 3396
    aput-byte v3, p1, v7

    .line 3397
    invoke-virtual {p0, p1, v5}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendCmdToCan([BI)V

    .line 3398
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->zeroByte([B)V

    .line 3400
    goto :goto_1

    .line 3373
    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->SendMedioInfo([BI)I

    move-result v0

    .line 3448
    :goto_1
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_3
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0xd -> :sswitch_3
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method static synthetic access$000(Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;)Landroid/os/Handler;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mWorkHandler:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;

    .line 54
    invoke-direct {p0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->SendCarType()V

    return-void
.end method

.method static synthetic access$300(Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;

    .line 54
    invoke-direct {p0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->SendReq()V

    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1610
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1632
    return v0

    .line 1630
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 1628
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 1626
    :pswitch_2
    const/4 v0, 0x4

    return v0

    .line 1624
    :pswitch_3
    const/4 v0, 0x6

    return v0

    .line 1622
    :pswitch_4
    const/4 v0, 0x2

    return v0

    .line 1620
    :pswitch_5
    const/4 v0, 0x3

    return v0

    .line 1618
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 1616
    :pswitch_7
    return v0

    .line 1614
    :pswitch_8
    return v0

    .line 1612
    :pswitch_9
    return v0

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

.method private dealWindMode_rear(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1595
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1606
    :pswitch_0
    return v0

    .line 1599
    :pswitch_1
    const/4 v0, 0x2

    return v0

    .line 1601
    :pswitch_2
    const/4 v0, 0x3

    return v0

    .line 1603
    :pswitch_3
    const/4 v0, 0x1

    return v0

    .line 1597
    :pswitch_4
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private getASCIIStr([BI)Ljava/lang/String;
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3266
    new-array v0, p2, [B

    .line 3267
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3268
    :cond_0
    const-string v1, ""

    .line 3269
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 3270
    const/4 v0, 0x0

    .line 3271
    return-object v1
.end method

.method private getRadarLevel(II)I
    .locals 7
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 1202
    const/4 v0, 0x0

    .line 1203
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 1204
    const/4 v1, 0x0

    .line 1206
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 1207
    const/16 v1, 0x8

    .line 1209
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 1245
    :pswitch_1
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->TAG:Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "radar data"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v3, v6

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1246
    const/16 v2, 0x8

    if-ge v0, v2, :cond_1

    .line 1247
    rsub-int/lit8 v1, v0, 0x8

    .line 1249
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->TAG:Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "level temp "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 1223
    :pswitch_2
    if-ne v0, v5, :cond_2

    .line 1224
    const/4 v1, 0x7

    goto :goto_0

    .line 1225
    :cond_2
    if-ne v0, v4, :cond_3

    .line 1226
    const/4 v1, 0x5

    goto :goto_0

    .line 1227
    :cond_3
    if-ne v0, v3, :cond_4

    .line 1228
    const/4 v1, 0x3

    goto :goto_0

    .line 1229
    :cond_4
    if-ne v0, v2, :cond_5

    .line 1230
    const/4 v1, 0x2

    goto :goto_0

    .line 1231
    :cond_5
    const/4 v2, 0x5

    if-ne v0, v2, :cond_b

    .line 1232
    const/4 v1, 0x1

    goto :goto_0

    .line 1211
    :pswitch_3
    if-ne v0, v5, :cond_6

    .line 1212
    const/4 v1, 0x7

    goto :goto_0

    .line 1213
    :cond_6
    if-ne v0, v4, :cond_7

    .line 1214
    const/4 v1, 0x5

    goto :goto_0

    .line 1215
    :cond_7
    if-ne v0, v3, :cond_8

    .line 1216
    const/4 v1, 0x3

    goto :goto_0

    .line 1217
    :cond_8
    if-ne v0, v2, :cond_b

    .line 1218
    const/4 v1, 0x1

    goto :goto_0

    .line 1236
    :pswitch_4
    if-ne v0, v5, :cond_9

    .line 1237
    const/4 v1, 0x7

    goto :goto_0

    .line 1238
    :cond_9
    if-ne v0, v4, :cond_a

    .line 1239
    const/4 v1, 0x4

    goto :goto_0

    .line 1240
    :cond_a
    if-ne v0, v3, :cond_b

    .line 1241
    const/4 v1, 0x1

    .line 1253
    :cond_b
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

.method private getTpmsValue(II)Ljava/lang/String;
    .locals 5
    .param p1, "data"    # I
    .param p2, "unit"    # I

    .line 3569
    const/16 v0, 0xff

    if-ne p1, v0, :cond_0

    .line 3570
    const-string v0, "--"

    return-object v0

    .line 3572
    :cond_0
    const/4 v0, 0x1

    if-nez p2, :cond_1

    .line 3573
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    int-to-float v3, p1

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "%.1f"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " BAR"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3574
    :cond_1
    if-ne p2, v0, :cond_2

    .line 3575
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " PSI"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3577
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    mul-int/lit8 v1, p1, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " KPA"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private initAir()V
    .locals 3

    .line 199
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 200
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 202
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 203
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 206
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 267
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->AIR_INVISIBLE_ID_13:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 268
    goto/16 :goto_0

    .line 254
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->AIR_INVISIBLE_ID_11:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 255
    goto/16 :goto_0

    .line 258
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->AIR_INVISIBLE_ID_8:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 259
    goto :goto_0

    .line 263
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->AIR_INVISIBLE_ID_4:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 264
    goto :goto_0

    .line 249
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->AIR_INVISIBLE_ID_11:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 251
    goto :goto_0

    .line 245
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->AIR_INVISIBLE_ID_12:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 246
    goto :goto_0

    .line 241
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->AIR_INVISIBLE_ID_7:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 243
    goto :goto_0

    .line 237
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->VISIBLE_ID_2:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->AIR_INVISIBLE_ID_10:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 239
    goto :goto_0

    .line 233
    :pswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->AIR_INVISIBLE_ID_9:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 234
    goto :goto_0

    .line 226
    :pswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->AIR_INVISIBLE_ID_6:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 227
    goto :goto_0

    .line 222
    :pswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->AIR_INVISIBLE_ID_5:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 224
    goto :goto_0

    .line 219
    :pswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->AIR_INVISIBLE_ID_3:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 220
    goto :goto_0

    .line 214
    :pswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->AIR_INVISIBLE_ID_2:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 215
    goto :goto_0

    .line 208
    :pswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 210
    nop

    .line 274
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x320b
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_c
        :pswitch_c
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_9
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_d
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private initSetting()V
    .locals 4

    .line 2659
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_find_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14f5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2660
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_find_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->find_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2662
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_lock_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2663
    const v1, 0x7f0f150a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2664
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_lock_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->lock_light_delay:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2666
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_avoid_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2667
    const v1, 0x7f0f14c7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2668
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_avoid_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->avoid_auto_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2670
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_start_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2671
    const v1, 0x7f0f157e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2672
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_start_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->start_auto_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2674
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_park_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2675
    const v1, 0x7f0f1534

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2676
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_park_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->park_auto_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2678
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_delay_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14e2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2679
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_delay_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->delay_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2681
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_tele_unlock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2682
    const v1, 0x7f0f1586

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2683
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_tele_unlock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->tele_unlock_fback:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2685
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_tele_lock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2686
    const v1, 0x7f0f1582

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2687
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_tele_lock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->tele_lock_fback:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2689
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_tele_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1585

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2690
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_tele_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->tele_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2692
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_bc_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14cd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2693
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_bc_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->bc_auto_wiper:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2695
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_elec_relock_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2696
    const v1, 0x7f0f14f0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2697
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_elec_relock_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->elec_relock_door:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2699
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_elec_boot_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14ee

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2700
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_elec_boot_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->elec_boot_car:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2702
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_elc_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14ed

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2703
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_elc_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->elc_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2705
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_warn_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1595

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2706
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_warn_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->warn_key:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2708
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_driver_personal_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2709
    const v1, 0x7f0f14eb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2710
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_driver_personal_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->driver_personal_set:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2712
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_auto_unlock_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2713
    const v1, 0x7f0f14c1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2714
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_auto_unlock_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->auto_unlock_door:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2716
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_hw_bc_mirror_auto_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2717
    const v1, 0x7f0f14ce

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2718
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_hw_bc_mirror_auto_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->bc_mirror_auto_assist:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2720
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_drive_chiar_auto_bk:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2721
    const v1, 0x7f0f14e4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2722
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_drive_chiar_auto_bk:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->drive_chiar_auto_bk:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2724
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_driver_key_auto_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2725
    const v1, 0x7f0f14e9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2726
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_driver_key_auto_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->driver_key_auto_check:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2728
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_blind_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14d0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2729
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_blind_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->blind_warn_sys:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2731
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_elc_lev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14ec

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2732
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_elc_lev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->elc_lev_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2734
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_auto_avoid_crash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2735
    const v1, 0x7f0f14ba

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2736
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_auto_avoid_crash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->auto_avoid_crash:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2738
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_car_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14d5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2739
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_car_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->car_status:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2741
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14c5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2742
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->auto_wiper:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2744
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_tele_win_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1588    # 1.901914E38f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2745
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_tele_win_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->tele_win_ctrl:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2747
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_ramp_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1557

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2748
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_ramp_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->ramp_sys:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2750
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_adapt_cru_boot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14ab

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2751
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_adapt_cru_boot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->adapt_cru_boot:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2753
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_rear_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f155f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2754
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_rear_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->rear_tips:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2756
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_rash_check_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2757
    const v1, 0x7f0f14df

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2758
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_rash_check_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->rash_check_tips:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2760
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_front_person_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2761
    const v1, 0x7f0f14f9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2762
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_front_person_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->front_person_check:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2764
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_rear_car_pass_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2765
    const v1, 0x7f0f1559

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2766
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_rear_car_pass_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->rear_car_pass_warn:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2768
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_car_line_change:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2769
    const v1, 0x7f0f14d3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2770
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_car_line_change:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->car_line_change:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2772
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_conv_off_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14dc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2773
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_conv_off_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->conv_off_car:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2775
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_mirror_auto_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2776
    const v1, 0x7f0f151b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2777
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_mirror_auto_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mirror_auto_fold:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2779
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_sport_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1579

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2780
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_sport_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sport_turn:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2782
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_adapt_front_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2783
    const v1, 0x7f0f14ac

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2784
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_adapt_front_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->adapt_front_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2786
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1553

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2787
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->language:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2789
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_engine_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "ENGINE SOUND MANAGEMENT"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2790
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_engine_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->engine_sound_management:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2792
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_driver_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1386

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2793
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_driver_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->driver_mode_setting:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2795
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1554

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2796
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->reset:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2797
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2799
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_auto_wind_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2800
    const v2, 0x7f0f14c3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2801
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_auto_wind_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->auto_wind_level:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2803
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_radar_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2804
    const v2, 0x7f0f1bf7

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2805
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_radar_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->radar_switch:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2807
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_air_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f14b3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2808
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_air_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_sensor:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2810
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_air_zone_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f14b6

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2811
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_air_zone_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_zone_ctrl:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2813
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_rear_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f155b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2814
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_rear_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->rear_dis_fog:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2816
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_front_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f14f8

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2817
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_front_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->front_dis_fog:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2819
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_air_boot_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f14ad

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2820
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_air_boot_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_boot_mode:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2822
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_remote_start_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2823
    const v2, 0x7f0f1569

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2824
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_remote_start_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->remote_start_chair_heat:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2826
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_remote_start_chair_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2827
    const v2, 0x7f0f156a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2828
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_remote_start_chair_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->remote_start_chair_wind:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2830
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_remote_air_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2831
    const v2, 0x7f0f1564

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2832
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_remote_air_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->remote_air_start:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2834
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_rear_air_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1558

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2835
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_rear_air_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->rear_air_start:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2837
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_rear_air_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f155e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2838
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_rear_air_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->rear_heat_start:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2841
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sound_obj:[[Ljava/lang/Object;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2842
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1597

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2843
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2844
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2845
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2846
    const/16 v2, 0xa

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2847
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v2, "0"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2849
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_TPMS_TIME:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f16c6

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2850
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_TPMS_TIME:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->tpms_time:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2852
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2853
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_two:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2854
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_air:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2855
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_TPMS:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2856
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_one:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_find_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_one:Ljava/util/ArrayList;

    .line 2857
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_lock_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_one:Ljava/util/ArrayList;

    .line 2859
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_avoid_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_one:Ljava/util/ArrayList;

    .line 2861
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_start_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_one:Ljava/util/ArrayList;

    .line 2863
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_park_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_one:Ljava/util/ArrayList;

    .line 2865
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_avoid_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 2866
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_one:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_delay_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_one:Ljava/util/ArrayList;

    .line 2868
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_one:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_tele_unlock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_one:Ljava/util/ArrayList;

    .line 2870
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_tele_lock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_one:Ljava/util/ArrayList;

    .line 2872
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_tele_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_one:Ljava/util/ArrayList;

    .line 2873
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_bc_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_one:Ljava/util/ArrayList;

    .line 2874
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_elec_boot_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_one:Ljava/util/ArrayList;

    .line 2875
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_elc_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_one:Ljava/util/ArrayList;

    .line 2876
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_warn_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_one:Ljava/util/ArrayList;

    .line 2877
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_driver_personal_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_one:Ljava/util/ArrayList;

    .line 2879
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_auto_unlock_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_one:Ljava/util/ArrayList;

    .line 2881
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_hw_bc_mirror_auto_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_one:Ljava/util/ArrayList;

    .line 2883
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_drive_chiar_auto_bk:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_one:Ljava/util/ArrayList;

    .line 2885
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_driver_key_auto_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_one:Ljava/util/ArrayList;

    .line 2888
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_two:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_blind_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2889
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_elc_lev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2890
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_auto_avoid_crash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2892
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_car_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2893
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2894
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_tele_win_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2895
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_ramp_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2896
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_adapt_cru_boot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2897
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_rear_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2899
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_rash_check_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2901
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_front_person_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2904
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_rear_car_pass_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2906
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_engine_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2908
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_driver_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2910
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_car_line_change:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2912
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_conv_off_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2913
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_mirror_auto_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2915
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_sport_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2916
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_adapt_front_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2918
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2919
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2920
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_radar_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2922
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2924
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_air:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_auto_wind_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_air:Ljava/util/ArrayList;

    .line 2926
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_air_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_air:Ljava/util/ArrayList;

    .line 2927
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_air_zone_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_air:Ljava/util/ArrayList;

    .line 2928
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_rear_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_air:Ljava/util/ArrayList;

    .line 2929
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_front_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_air:Ljava/util/ArrayList;

    .line 2930
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_air_boot_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_air:Ljava/util/ArrayList;

    .line 2932
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_rear_air_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_air:Ljava/util/ArrayList;

    .line 2935
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_remote_start_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_air:Ljava/util/ArrayList;

    .line 2937
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_remote_start_chair_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_air:Ljava/util/ArrayList;

    .line 2939
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_remote_air_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_air:Ljava/util/ArrayList;

    .line 2941
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_rear_air_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_air:Ljava/util/ArrayList;

    .line 2943
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_TPMS:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_TPMS_TIME:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_TPMS:Ljava/util/ArrayList;

    .line 2945
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f13cc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2947
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2949
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f13ce

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2950
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_two:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2952
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->menuSetting_air:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f14b4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2953
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->menuSetting_air:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_air:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2955
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->menuSetting_TPMS:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f08db

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2956
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->menuSetting_TPMS:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->settingList_TPMS:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2958
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->allMenu:Ljava/util/ArrayList;

    .line 2959
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->allMenu:Ljava/util/ArrayList;

    .line 2960
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->menuSetting_air:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->allMenu:Ljava/util/ArrayList;

    .line 2962
    return-void
.end method

.method private initTpms(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 332
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 333
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 334
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 335
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 336
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 337
    return-void
.end method

.method private panelClick(I)V
    .locals 13
    .param p1, "keyCode"    # I

    .line 742
    iget v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 745
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mbSWCLongPress:Z

    .line 746
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mSWCKeyIntervalTime:J

    .line 747
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 748
    const/16 v0, 0x12a

    const/16 v2, 0xd

    const/16 v3, 0xc

    const/16 v4, 0x12d

    const/4 v5, 0x4

    const/16 v6, 0x55

    const/4 v7, 0x1

    const/16 v8, 0x13a

    const/16 v9, 0x57

    const/16 v10, 0x58

    const-wide/16 v11, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 875
    :sswitch_0
    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 876
    goto/16 :goto_0

    .line 872
    :sswitch_1
    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 873
    goto/16 :goto_0

    .line 869
    :sswitch_2
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 870
    goto/16 :goto_0

    .line 866
    :sswitch_3
    iput v8, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 867
    goto/16 :goto_0

    .line 863
    :sswitch_4
    iput v6, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 864
    goto/16 :goto_0

    .line 860
    :sswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 861
    goto/16 :goto_0

    .line 857
    :sswitch_6
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 858
    goto/16 :goto_0

    .line 851
    :sswitch_7
    iput v4, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 852
    goto/16 :goto_0

    .line 846
    :sswitch_8
    iget v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->src_mode:I

    if-ne v0, v7, :cond_2

    .line 847
    iput v10, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 841
    :sswitch_9
    iget v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->src_mode:I

    if-ne v0, v7, :cond_2

    .line 842
    iput v9, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 838
    :sswitch_a
    iput v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 839
    goto/16 :goto_0

    .line 835
    :sswitch_b
    iput v3, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 836
    goto/16 :goto_0

    .line 831
    :sswitch_c
    iput v9, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 832
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 833
    goto/16 :goto_0

    .line 827
    :sswitch_d
    iput v10, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 828
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 829
    goto/16 :goto_0

    .line 824
    :sswitch_e
    iput v6, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 825
    goto/16 :goto_0

    .line 821
    :sswitch_f
    iput v6, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 822
    goto/16 :goto_0

    .line 814
    :sswitch_10
    iget v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->src_mode:I

    if-ne v0, v7, :cond_1

    .line 815
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 817
    :cond_1
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 819
    goto/16 :goto_0

    .line 811
    :sswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/util/Util;->startFileManager(Landroid/content/Context;)V

    .line 812
    goto :goto_0

    .line 808
    :sswitch_12
    const/16 v0, 0x149

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 809
    goto :goto_0

    .line 805
    :sswitch_13
    iput v8, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 806
    goto :goto_0

    .line 802
    :sswitch_14
    iput v5, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 803
    goto :goto_0

    .line 796
    :sswitch_15
    iput v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 797
    goto :goto_0

    .line 793
    :sswitch_16
    iput v3, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 794
    goto :goto_0

    .line 790
    :sswitch_17
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 791
    goto :goto_0

    .line 787
    :sswitch_18
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 788
    goto :goto_0

    .line 784
    :sswitch_19
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 785
    goto :goto_0

    .line 781
    :sswitch_1a
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 782
    goto :goto_0

    .line 778
    :sswitch_1b
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 779
    goto :goto_0

    .line 775
    :sswitch_1c
    iput v4, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 776
    goto :goto_0

    .line 772
    :sswitch_1d
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 773
    goto :goto_0

    .line 768
    :sswitch_1e
    iput v5, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 769
    goto :goto_0

    .line 765
    :sswitch_1f
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 766
    goto :goto_0

    .line 762
    :sswitch_20
    iput v8, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 763
    goto :goto_0

    .line 758
    :sswitch_21
    iput v9, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 759
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 760
    goto :goto_0

    .line 754
    :sswitch_22
    iput v10, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 755
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 756
    goto :goto_0

    .line 750
    :sswitch_23
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 751
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 752
    nop

    .line 880
    :cond_2
    :goto_0
    return-void

    .line 743
    :cond_3
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_23
        0x2 -> :sswitch_22
        0x3 -> :sswitch_21
        0x4 -> :sswitch_20
        0x5 -> :sswitch_1f
        0x6 -> :sswitch_1e
        0x7 -> :sswitch_1d
        0x8 -> :sswitch_1c
        0x9 -> :sswitch_1b
        0xa -> :sswitch_1a
        0xb -> :sswitch_19
        0xc -> :sswitch_18
        0xd -> :sswitch_17
        0xe -> :sswitch_16
        0xf -> :sswitch_15
        0x11 -> :sswitch_14
        0x12 -> :sswitch_13
        0x13 -> :sswitch_12
        0x14 -> :sswitch_11
        0x15 -> :sswitch_10
        0x16 -> :sswitch_f
        0x1b -> :sswitch_e
        0x1c -> :sswitch_d
        0x1d -> :sswitch_c
        0x1e -> :sswitch_b
        0x1f -> :sswitch_a
        0x34 -> :sswitch_9
        0x35 -> :sswitch_8
        0x40 -> :sswitch_7
        0x50 -> :sswitch_6
        0x51 -> :sswitch_5
        0x52 -> :sswitch_4
        0x53 -> :sswitch_3
        0x54 -> :sswitch_2
        0x55 -> :sswitch_1
        0x56 -> :sswitch_0
    .end sparse-switch
.end method

.method private panelClickRear(I)V
    .locals 4
    .param p1, "keyCode"    # I

    .line 972
    iget v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 975
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mbSWCLongPress:Z

    .line 976
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mSWCKeyIntervalTime:J

    .line 977
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 978
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 994
    :pswitch_0
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 995
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 996
    goto :goto_0

    .line 990
    :pswitch_1
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 991
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 992
    goto :goto_0

    .line 987
    :pswitch_2
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 988
    goto :goto_0

    .line 983
    :pswitch_3
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 984
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 985
    goto :goto_0

    .line 980
    :pswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 981
    nop

    .line 1000
    :goto_0
    return-void

    .line 973
    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private panelClick_Encore(I)V
    .locals 6
    .param p1, "keyCode"    # I

    .line 885
    iget v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 888
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mbSWCLongPress:Z

    .line 889
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mSWCKeyIntervalTime:J

    .line 890
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 891
    const/16 v0, 0x13a

    const/16 v2, 0x55

    const/4 v3, 0x4

    const-wide/16 v4, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 960
    :sswitch_0
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 961
    goto/16 :goto_0

    .line 963
    :sswitch_1
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 964
    goto/16 :goto_0

    .line 957
    :sswitch_2
    iput v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 958
    goto/16 :goto_0

    .line 953
    :sswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 954
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 955
    goto/16 :goto_0

    .line 950
    :sswitch_4
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 951
    goto/16 :goto_0

    .line 947
    :sswitch_5
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 948
    goto :goto_0

    .line 944
    :sswitch_6
    const/16 v0, 0x149

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 945
    goto :goto_0

    .line 941
    :sswitch_7
    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 942
    goto :goto_0

    .line 938
    :sswitch_8
    iput v3, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 939
    goto :goto_0

    .line 935
    :sswitch_9
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 936
    goto :goto_0

    .line 932
    :sswitch_a
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 933
    goto :goto_0

    .line 929
    :sswitch_b
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 930
    goto :goto_0

    .line 926
    :sswitch_c
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 927
    goto :goto_0

    .line 923
    :sswitch_d
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 924
    goto :goto_0

    .line 920
    :sswitch_e
    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 921
    goto :goto_0

    .line 917
    :sswitch_f
    iput v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 918
    goto :goto_0

    .line 913
    :sswitch_10
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 914
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 915
    goto :goto_0

    .line 909
    :sswitch_11
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 910
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 911
    goto :goto_0

    .line 906
    :sswitch_12
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 907
    goto :goto_0

    .line 902
    :sswitch_13
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/util/Util;->startFileManager(Landroid/content/Context;)V

    .line 903
    goto :goto_0

    .line 899
    :sswitch_14
    iput v3, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 900
    goto :goto_0

    .line 896
    :sswitch_15
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 897
    goto :goto_0

    .line 893
    :sswitch_16
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 894
    nop

    .line 968
    :goto_0
    return-void

    .line 886
    :cond_1
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_16
        0x2 -> :sswitch_15
        0x3 -> :sswitch_14
        0x4 -> :sswitch_13
        0x5 -> :sswitch_12
        0x6 -> :sswitch_11
        0x7 -> :sswitch_10
        0x8 -> :sswitch_f
        0x9 -> :sswitch_e
        0xa -> :sswitch_d
        0xb -> :sswitch_c
        0xc -> :sswitch_b
        0xd -> :sswitch_a
        0x10 -> :sswitch_9
        0x11 -> :sswitch_8
        0x12 -> :sswitch_7
        0x13 -> :sswitch_6
        0x14 -> :sswitch_5
        0x15 -> :sswitch_4
        0x16 -> :sswitch_3
        0x1b -> :sswitch_2
        0x36 -> :sswitch_1
        0x40 -> :sswitch_0
    .end sparse-switch
.end method

.method private panelClick_gl8(I)V
    .locals 10
    .param p1, "keyCode"    # I

    .line 1005
    iget v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 1008
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mbSWCLongPress:Z

    .line 1009
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mSWCKeyIntervalTime:J

    .line 1010
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1011
    const/16 v0, 0xd

    const/4 v2, 0x4

    const/16 v3, 0x55

    const/16 v4, 0x57

    const/16 v5, 0x13a

    const/16 v6, 0xa

    const/16 v7, 0x58

    const-wide/16 v8, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 1086
    :sswitch_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v6, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_1

    goto :goto_0

    .line 1090
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 1092
    goto/16 :goto_1

    .line 1088
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 1083
    :sswitch_1
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 1084
    goto/16 :goto_1

    .line 1080
    :sswitch_2
    iput v7, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 1081
    goto/16 :goto_1

    .line 1077
    :sswitch_3
    iput v4, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 1078
    goto/16 :goto_1

    .line 1074
    :sswitch_4
    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 1075
    goto/16 :goto_1

    .line 1071
    :sswitch_5
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 1072
    goto :goto_1

    .line 1068
    :sswitch_6
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 1069
    goto :goto_1

    .line 1064
    :sswitch_7
    iput v3, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 1065
    goto :goto_1

    .line 1061
    :sswitch_8
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 1062
    goto :goto_1

    .line 1058
    :sswitch_9
    iput v5, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 1059
    goto :goto_1

    .line 1055
    :sswitch_a
    iput v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 1056
    goto :goto_1

    .line 1052
    :sswitch_b
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 1053
    goto :goto_1

    .line 1049
    :sswitch_c
    iput v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 1050
    goto :goto_1

    .line 1046
    :sswitch_d
    iput v3, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 1047
    goto :goto_1

    .line 1042
    :sswitch_e
    iput v4, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 1043
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1044
    goto :goto_1

    .line 1039
    :sswitch_f
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 1040
    goto :goto_1

    .line 1036
    :sswitch_10
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 1037
    goto :goto_1

    .line 1033
    :sswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/util/Util;->startFileManager(Landroid/content/Context;)V

    .line 1034
    goto :goto_1

    .line 1030
    :sswitch_12
    iput v5, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 1031
    goto :goto_1

    .line 1026
    :sswitch_13
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 1027
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1028
    goto :goto_1

    .line 1023
    :sswitch_14
    iput v6, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 1024
    goto :goto_1

    .line 1020
    :sswitch_15
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 1021
    goto :goto_1

    .line 1017
    :sswitch_16
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 1018
    goto :goto_1

    .line 1013
    :sswitch_17
    iput v7, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 1014
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1015
    nop

    .line 1096
    :goto_1
    return-void

    .line 1006
    :cond_3
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_17
        0x2 -> :sswitch_16
        0x3 -> :sswitch_15
        0x4 -> :sswitch_14
        0x5 -> :sswitch_13
        0x6 -> :sswitch_12
        0x7 -> :sswitch_11
        0x8 -> :sswitch_10
        0x9 -> :sswitch_f
        0xa -> :sswitch_e
        0xb -> :sswitch_d
        0xc -> :sswitch_c
        0xd -> :sswitch_b
        0xe -> :sswitch_a
        0x11 -> :sswitch_9
        0x12 -> :sswitch_8
        0x13 -> :sswitch_7
        0x14 -> :sswitch_6
        0x15 -> :sswitch_5
        0x16 -> :sswitch_4
        0x34 -> :sswitch_3
        0x35 -> :sswitch_2
        0x50 -> :sswitch_1
        0x60 -> :sswitch_0
    .end sparse-switch
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1647
    const/4 v0, 0x0

    .line 1648
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 1649
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 1650
    .local v2, "tmpdata":S
    if-lez v2, :cond_0

    .line 1651
    const/4 v1, 0x1

    .line 1652
    div-int/lit16 v0, v2, 0x90

    goto :goto_0

    .line 1654
    :cond_0
    const/4 v1, -0x1

    .line 1655
    div-int/lit16 v3, v2, 0x90

    neg-int v0, v3

    .line 1657
    :goto_0
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 1658
    const/16 v0, 0x36

    .line 1660
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1661
    return-void
.end method

.method private readTpmsInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3542
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_0

    .line 3543
    return-void

    .line 3546
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    .line 3547
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3548
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 3549
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3550
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 3551
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3552
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 3553
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3554
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 3555
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3556
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 3558
    :cond_1
    aget-byte v1, p1, v0

    invoke-static {v1, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 3559
    .local v1, "unit":I
    iget-object v6, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v7, p1, v3

    and-int/lit16 v7, v7, 0xff

    invoke-direct {p0, v7, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getTpmsValue(II)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 3560
    iget-object v6, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getTpmsValue(II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 3561
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getTpmsValue(II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 3562
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getTpmsValue(II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 3564
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->setRefreshType(B)V

    .line 3565
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    aget-byte v2, p1, v5

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3566
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 2229
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 2231
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 2234
    invoke-virtual {p0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->RequestData()V

    .line 2236
    :cond_0
    return-void
.end method

.method public CutArrayHead([BI)[B
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 416
    add-int/lit8 v0, p2, -0x1

    new-array v0, v0, [B

    .line 417
    .local v0, "tempData":[B
    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v3, p2, -0x1

    sub-int/2addr v3, v2

    invoke-static {p1, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 418
    :cond_0
    return-object v0
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1696
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 3291
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 3292
    iput p1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->src_mode:I

    .line 3293
    const/16 v0, 0x321b

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_0

    const/16 v0, 0x321c

    .line 3294
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 3295
    .end local p0    # "this":Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;
    :cond_0
    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->SendData(III)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3298
    :cond_1
    monitor-exit p0

    return-void

    .line 3290
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 3302
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 3303
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 3305
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 3306
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 3308
    :cond_1
    const v0, 0x7f080220

    if-ne p2, v0, :cond_2

    .line 3309
    const-class v0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 3311
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 3312
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 3314
    :cond_3
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_4

    .line 3315
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 3317
    :cond_4
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 431
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    .line 542
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->readTpmsInfo([BI)V

    goto/16 :goto_2

    .line 504
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->ReadCarMsg([BI)V

    .line 505
    goto/16 :goto_2

    .line 533
    :sswitch_2
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_0

    .line 534
    iput v3, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->press_type:I

    .line 535
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->panelClickRear(I)V

    goto/16 :goto_2

    .line 536
    :cond_0
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_8

    .line 537
    iput v3, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->release_type:I

    .line 538
    iget v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->handleSWCRelease(I)V

    goto/16 :goto_2

    .line 520
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->ReadVersionInfo([BI)V

    .line 521
    goto/16 :goto_2

    .line 501
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->readAngleInfo([BI)V

    .line 502
    goto/16 :goto_2

    .line 498
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->ReadDoorInfo([BI)V

    .line 499
    goto/16 :goto_2

    .line 495
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->ReadRadarInfo([BI)V

    .line 496
    goto/16 :goto_2

    .line 485
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->airArr13:[B

    aget-byte v2, p1, v3

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 486
    return v0

    .line 488
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->ReadAirInfo_Rear([BI)V

    .line 489
    iput-object p1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->airArr13:[B

    .line 490
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->setRefreshType(B)V

    .line 491
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 492
    goto/16 :goto_2

    .line 512
    :sswitch_8
    goto/16 :goto_2

    .line 516
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->ReadOnstarCallNumInfo([BI)V

    .line 518
    goto/16 :goto_2

    .line 529
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->ReadSettingInfo([BI)V

    .line 530
    goto/16 :goto_2

    .line 476
    :sswitch_b
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->airArr:[B

    aget-byte v2, p1, v3

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 477
    return v0

    .line 479
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->ReadAirInfo([BI)V

    .line 480
    iput-object p1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->airArr:[B

    .line 481
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->setRefreshType(B)V

    .line 482
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 483
    goto/16 :goto_2

    .line 440
    :sswitch_c
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->pannelArr:[B

    aget-byte v5, p1, v3

    invoke-static {p1, v1, v5, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_3

    .line 441
    return v0

    .line 443
    :cond_3
    aget-byte v1, p1, v4

    const/16 v5, 0x17

    if-lt v1, v5, :cond_4

    aget-byte v1, p1, v4

    const/16 v5, 0x1a

    if-gt v1, v5, :cond_4

    .line 445
    aget-byte v1, p1, v4

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 456
    :pswitch_0
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x139

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->goToOffset(II)V

    goto :goto_0

    .line 453
    :pswitch_1
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->goToOffset(II)V

    .line 454
    goto :goto_0

    .line 450
    :pswitch_2
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->goToOffset(II)V

    .line 451
    goto :goto_0

    .line 447
    :pswitch_3
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->goToOffset(II)V

    .line 448
    nop

    .line 460
    :goto_0
    return v0

    .line 462
    :cond_4
    iput-object p1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->pannelArr:[B

    .line 463
    iput v4, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->release_type:I

    .line 464
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_6

    .line 465
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x320d

    if-ne v1, v2, :cond_5

    .line 466
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->panelClick_Encore(I)V

    goto :goto_1

    .line 468
    :cond_5
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->panelClick(I)V

    .line 470
    :goto_1
    iput v4, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->press_type:I

    goto :goto_2

    .line 471
    :cond_6
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_8

    .line 472
    iget v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->handleSWCRelease(I)V

    goto :goto_2

    .line 433
    :sswitch_d
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->carinfoArr:[B

    aget-byte v2, p1, v3

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_7

    .line 434
    return v0

    .line 436
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->ReadCarInfo([BI)V

    .line 437
    iput-object p1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->carinfoArr:[B

    .line 438
    nop

    .line 547
    :cond_8
    :goto_2
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_d
        0x2 -> :sswitch_c
        0x3 -> :sswitch_b
        0x5 -> :sswitch_a
        0x6 -> :sswitch_a
        0x7 -> :sswitch_a
        0x8 -> :sswitch_9
        0x9 -> :sswitch_8
        0xa -> :sswitch_a
        0xc -> :sswitch_a
        0xd -> :sswitch_a
        0x13 -> :sswitch_7
        0x22 -> :sswitch_6
        0x23 -> :sswitch_6
        0x24 -> :sswitch_5
        0x26 -> :sswitch_4
        0x30 -> :sswitch_3
        0x62 -> :sswitch_2
        0x63 -> :sswitch_a
        0x64 -> :sswitch_1
        0x65 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 9

    .line 3454
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mSendData:[B

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->zeroByte([B)V

    .line 3455
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mSendData:[B

    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 3456
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 3457
    aput-byte v1, v0, v3

    .line 3458
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 3459
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v5, 0x321c

    const/16 v6, 0x321b

    const/4 v7, 0x4

    if-eq v6, v0, :cond_0

    .line 3460
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v5, v0, :cond_1

    .line 3461
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mSendData:[B

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendCmdToCan([BI)V

    .line 3464
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mSendData:[B

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->zeroByte([B)V

    .line 3465
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mSendData:[B

    const/16 v8, -0x3e

    aput-byte v8, v0, v2

    .line 3466
    aput-byte v7, v0, v1

    .line 3467
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ge v0, v4, :cond_2

    .line 3468
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mSendData:[B

    aput-byte v1, v0, v3

    goto :goto_0

    .line 3470
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mSendData:[B

    const/16 v1, 0x10

    aput-byte v1, v0, v3

    .line 3472
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mSendData:[B

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 3473
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mSendData:[B

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 3474
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    const/4 v1, 0x5

    const/4 v3, 0x6

    if-nez v0, :cond_3

    .line 3475
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mSendData:[B

    aput-byte v2, v0, v1

    goto :goto_1

    .line 3476
    :cond_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v0, v3

    if-nez v0, :cond_4

    .line 3477
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mSendData:[B

    aput-byte v3, v0, v1

    goto :goto_1

    .line 3479
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mSendData:[B

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v3

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 3481
    :goto_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v6, v0, :cond_5

    .line 3482
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v5, v0, :cond_6

    .line 3483
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mSendData:[B

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendCmdToCan([BI)V

    .line 3486
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mSendData:[B

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->zeroByte([B)V

    .line 3487
    return v2
.end method

.method public RequestData()V
    .locals 2

    .line 341
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$3;-><init>(Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 401
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 403
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 5
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 3323
    const/4 v0, 0x0

    .line 3325
    .local v0, "len":I
    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;
    goto :goto_0

    .line 3328
    .restart local p0    # "this":Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;
    :pswitch_0
    if-eq p2, v2, :cond_0

    if-eq p2, v1, :cond_0

    .line 3329
    :try_start_0
    invoke-static {}, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->Clear()V

    .line 3331
    .end local p0    # "this":Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;
    :cond_0
    const/16 v1, 0xc

    if-ne p2, v1, :cond_1

    .line 3332
    const/4 v0, 0x0

    .line 3333
    goto :goto_0

    .line 3334
    :cond_1
    if-ne p2, v3, :cond_2

    .line 3335
    invoke-virtual {p0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->RadioInfo()Z

    .line 3336
    goto :goto_0

    .line 3338
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mSendData:[B

    const/16 v2, 0x1e

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->SendSource([BI)I

    move-result v1

    move v0, v1

    .line 3339
    goto :goto_0

    .line 3341
    :pswitch_1
    iget v4, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->src_mode:I

    if-eq v4, v2, :cond_3

    if-ne v4, v1, :cond_4

    .line 3342
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mSendData:[B

    const/16 v2, 0x32

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->SendMedioInfo([BI)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, v1

    goto :goto_0

    .line 3322
    .end local v0    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 3346
    .restart local v0    # "len":I
    .restart local p1    # "wParam":I
    .restart local p2    # "lParamH":I
    .restart local p3    # "lParamL":I
    :cond_4
    :goto_0
    monitor-exit p0

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 2241
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 2243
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

    .line 1704
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x321b

    if-eq v1, v0, :cond_1

    const/16 v0, 0x321c

    .line 1705
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p0

    goto :goto_1

    .line 1706
    :cond_1
    :goto_0
    const/4 v0, 0x5

    const/4 v1, 0x0

    move-object v2, p0

    invoke-virtual {p0, v0, v1, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->SendData(III)Z

    .line 1709
    :goto_1
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1716
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2031
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2032
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->dealPortAir(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    .line 2035
    :cond_0
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 2036
    .local v1, "cmdByte":[B
    const/16 v2, -0x7e

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 2037
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 2038
    const/4 v5, 0x7

    aput-byte v5, v1, v4

    .line 2039
    const/4 v6, 0x3

    aput-byte v3, v1, v6

    .line 2040
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_0

    .line 2168
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 2169
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2170
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2171
    const/16 v0, 0xa

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2070
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 2071
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2072
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2073
    const/16 v0, 0x65

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2154
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 2155
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2156
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2157
    const/16 v0, 0x8

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2077
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 2078
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2079
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2080
    const/16 v0, 0x66

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2161
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 2162
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2163
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2164
    const/16 v0, 0x9

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2063
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 2064
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2065
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2066
    const/16 v0, 0x67

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2147
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 2148
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2149
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2150
    const/16 v0, 0xb

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2210
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_8

    .line 2211
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2212
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2213
    const/16 v0, 0x15

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2203
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_9

    .line 2204
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2205
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2206
    const/16 v0, 0x14

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2119
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 2120
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2121
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2122
    const/16 v0, 0x18

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2091
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 2092
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2093
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2094
    const/16 v0, 0x62

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2196
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_c

    .line 2197
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2198
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2199
    const/4 v0, 0x5

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2084
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 2085
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2086
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2087
    const/16 v0, 0x61

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2189
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v2, :cond_e

    .line 2190
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2191
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1a

    .line 2192
    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2112
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 2113
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2114
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2115
    const/16 v0, 0x16

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2126
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 2127
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2128
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2129
    const/16 v0, 0xc

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2105
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 2106
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2107
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2108
    const/16 v0, 0x64

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2182
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 2183
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2184
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2185
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 2098
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 2099
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2100
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2101
    const/16 v0, 0x63

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2175
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_14

    .line 2176
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2177
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2178
    const/4 v0, 0x6

    aput-byte v0, v1, v6

    goto :goto_0

    .line 2140
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 2141
    aput-byte v3, v1, v6

    goto :goto_0

    .line 2142
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2143
    aput-byte v6, v1, v6

    goto :goto_0

    .line 2133
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 2134
    aput-byte v3, v1, v6

    goto :goto_0

    .line 2135
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2136
    const/16 v0, 0x1b

    aput-byte v0, v1, v6

    goto :goto_0

    .line 2056
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_17

    .line 2057
    aput-byte v3, v1, v6

    goto :goto_0

    .line 2058
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2059
    aput-byte v4, v1, v6

    goto :goto_0

    .line 2042
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_18

    .line 2043
    aput-byte v3, v1, v6

    goto :goto_0

    .line 2044
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2045
    const/16 v0, 0x1a

    aput-byte v0, v1, v6

    goto :goto_0

    .line 2049
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_19

    .line 2050
    aput-byte v3, v1, v6

    goto :goto_0

    .line 2051
    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2052
    aput-byte v2, v1, v6

    .line 2218
    :cond_1a
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_1b

    .line 2219
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendCmdToCan([BI)V

    .line 2220
    const/4 v1, 0x0

    .line 2223
    :cond_1b
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_18
        0x7f09021c -> :sswitch_17
        0x7f090220 -> :sswitch_16
        0x7f090227 -> :sswitch_15
        0x7f09023d -> :sswitch_14
        0x7f09024a -> :sswitch_13
        0x7f09024e -> :sswitch_12
        0x7f090250 -> :sswitch_11
        0x7f090254 -> :sswitch_10
        0x7f090260 -> :sswitch_f
        0x7f09027e -> :sswitch_e
        0x7f090282 -> :sswitch_d
        0x7f090284 -> :sswitch_c
        0x7f090285 -> :sswitch_b
        0x7f090287 -> :sswitch_a
        0x7f0902c7 -> :sswitch_9
        0x7f0902cb -> :sswitch_8
        0x7f0902ce -> :sswitch_7
        0x7f0902f5 -> :sswitch_6
        0x7f0902f6 -> :sswitch_5
        0x7f090308 -> :sswitch_4
        0x7f090309 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f09030b -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 6
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2967
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 2968
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    .line 2969
    const v1, 0x7f0f1597

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 2968
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2971
    const/4 v0, 0x0

    .line 2972
    .local v0, "showValue":I
    const/4 v1, 0x3

    new-array v1, v1, [B

    .line 2973
    .local v1, "cmdArr":[B
    const/16 v2, -0x78

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 2974
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 2975
    const/4 v4, 0x2

    aput-byte v3, v1, v4

    .line 2977
    iget-object v5, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 2978
    sub-int/2addr v0, v2

    .line 2979
    if-gtz v0, :cond_0

    .line 2980
    const/4 v0, 0x0

    .line 2982
    :cond_0
    int-to-byte v2, v0

    aput-byte v2, v1, v4

    .line 2983
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2985
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendCmdToCan([BI)V

    .line 2986
    const/4 v1, 0x0

    .line 2987
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->setRefreshType(B)V

    .line 2988
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2990
    .end local v0    # "showValue":I
    .end local v1    # "cmdArr":[B
    :cond_1
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 6
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2995
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 2996
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1597

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2997
    const/4 v0, 0x0

    .line 2998
    .local v0, "showValue":I
    const/4 v1, 0x3

    new-array v1, v1, [B

    .line 2999
    .local v1, "cmdArr":[B
    const/16 v2, -0x78

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 3000
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 3001
    const/4 v4, 0x2

    aput-byte v3, v1, v4

    .line 3003
    iget-object v5, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3004
    add-int/2addr v0, v2

    .line 3005
    const/16 v2, 0xf

    if-lt v0, v2, :cond_0

    .line 3006
    const/16 v0, 0xf

    .line 3008
    :cond_0
    int-to-byte v2, v0

    aput-byte v2, v1, v4

    .line 3009
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3012
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendCmdToCan([BI)V

    .line 3013
    const/4 v1, 0x0

    .line 3014
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->setRefreshType(B)V

    .line 3015
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3019
    .end local v0    # "showValue":I
    .end local v1    # "cmdArr":[B
    :cond_1
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 3278
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3279
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 3281
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 3282
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 3281
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 3284
    :goto_0
    return-void
.end method

.method public dealPortAir(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1726
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1727
    .local v1, "cmdByte":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1728
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1729
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/16 v6, 0x12

    const/4 v7, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_1

    .line 1912
    :sswitch_0
    const/16 v0, 0x20

    aput-byte v0, v1, v4

    .line 1913
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 1914
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1915
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 1916
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1892
    :sswitch_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v5, 0x320b

    if-ne v0, v5, :cond_1

    .line 1893
    aput-byte v6, v1, v4

    goto :goto_0

    .line 1895
    :cond_1
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 1897
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 1898
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1899
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 1900
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1779
    :sswitch_2
    const/16 v0, 0x35

    aput-byte v0, v1, v4

    .line 1780
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 1781
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1782
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 1783
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1883
    :sswitch_3
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 1884
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 1885
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1886
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 1887
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1787
    :sswitch_4
    const/16 v0, 0x36

    aput-byte v0, v1, v4

    .line 1788
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 1789
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1790
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 1791
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1904
    :sswitch_5
    const/16 v0, 0x21

    aput-byte v0, v1, v4

    .line 1905
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 1906
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1907
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 1908
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1763
    :sswitch_6
    const/16 v0, 0x37

    aput-byte v0, v1, v4

    .line 1764
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 1765
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1766
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 1767
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1875
    :sswitch_7
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 1876
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_8

    .line 1877
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1878
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 1879
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1960
    :sswitch_8
    aput-byte v0, v1, v4

    .line 1961
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_9

    .line 1962
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1963
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 1964
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1952
    :sswitch_9
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 1953
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 1954
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1955
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 1956
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1835
    :sswitch_a
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 1836
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 1837
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1838
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 1839
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 2008
    :sswitch_b
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 2009
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_c

    .line 2010
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 2011
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 2012
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1851
    :sswitch_c
    const/16 v0, 0x13

    aput-byte v0, v1, v4

    .line 1852
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 1853
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1854
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 1855
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1803
    :sswitch_d
    const/16 v0, 0x32

    aput-byte v0, v1, v4

    .line 1804
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_e

    .line 1805
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1806
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 1807
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1944
    :sswitch_e
    aput-byte v4, v1, v4

    .line 1945
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 1946
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1947
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 1948
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1795
    :sswitch_f
    const/16 v0, 0x33

    aput-byte v0, v1, v4

    .line 1796
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 1797
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1798
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 1799
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1936
    :sswitch_10
    aput-byte v7, v1, v4

    .line 1937
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1938
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1939
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 1940
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1827
    :sswitch_11
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 1828
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 1829
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1830
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 1831
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 2000
    :sswitch_12
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 2001
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 2002
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 2003
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 2004
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1843
    :sswitch_13
    aput-byte v6, v1, v4

    .line 1844
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_14

    .line 1845
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1846
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 1847
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1819
    :sswitch_14
    const/16 v0, 0x30

    aput-byte v0, v1, v4

    .line 1820
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 1821
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1822
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 1823
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1928
    :sswitch_15
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 1929
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 1930
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1931
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 1932
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1811
    :sswitch_16
    const/16 v0, 0x31

    aput-byte v0, v1, v4

    .line 1812
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_17

    .line 1813
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1814
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 1815
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1920
    :sswitch_17
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 1921
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_18

    .line 1922
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1923
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 1924
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1755
    :sswitch_18
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    .line 1756
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_19

    .line 1757
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1758
    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 1759
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1867
    :sswitch_19
    const/16 v0, 0x19

    aput-byte v0, v1, v4

    .line 1868
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1869
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1870
    :cond_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 1871
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1859
    :sswitch_1a
    const/16 v0, 0x14

    aput-byte v0, v1, v4

    .line 1860
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1b

    .line 1861
    aput-byte v3, v1, v7

    goto :goto_1

    .line 1862
    :cond_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 1863
    aput-byte v2, v1, v7

    goto :goto_1

    .line 1771
    :sswitch_1b
    const/16 v0, 0x34

    aput-byte v0, v1, v4

    .line 1772
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1c

    .line 1773
    aput-byte v3, v1, v7

    goto :goto_1

    .line 1774
    :cond_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 1775
    aput-byte v2, v1, v7

    goto :goto_1

    .line 1747
    :sswitch_1c
    const/16 v0, 0x15

    aput-byte v0, v1, v4

    .line 1748
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1d

    .line 1749
    aput-byte v3, v1, v7

    goto :goto_1

    .line 1750
    :cond_1d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 1751
    aput-byte v2, v1, v7

    goto :goto_1

    .line 1731
    :sswitch_1d
    aput-byte v2, v1, v4

    .line 1732
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1e

    .line 1733
    aput-byte v3, v1, v7

    goto :goto_1

    .line 1734
    :cond_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 1735
    aput-byte v2, v1, v7

    goto :goto_1

    .line 1739
    :sswitch_1e
    const/16 v0, 0x17

    aput-byte v0, v1, v4

    .line 1740
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1f

    .line 1741
    aput-byte v3, v1, v7

    goto :goto_1

    .line 1742
    :cond_1f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 1743
    aput-byte v2, v1, v7

    .line 2017
    :cond_20
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_21

    .line 2018
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendCmdToCan([BI)V

    .line 2019
    const/4 v1, 0x0

    .line 2022
    :cond_21
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_1e
        0x7f09021c -> :sswitch_1d
        0x7f090220 -> :sswitch_1c
        0x7f090224 -> :sswitch_1b
        0x7f090227 -> :sswitch_1a
        0x7f09023d -> :sswitch_19
        0x7f090246 -> :sswitch_18
        0x7f09024a -> :sswitch_17
        0x7f09024e -> :sswitch_16
        0x7f090250 -> :sswitch_15
        0x7f090254 -> :sswitch_14
        0x7f090260 -> :sswitch_13
        0x7f09027c -> :sswitch_12
        0x7f09027e -> :sswitch_11
        0x7f090282 -> :sswitch_10
        0x7f090284 -> :sswitch_f
        0x7f090285 -> :sswitch_e
        0x7f090287 -> :sswitch_d
        0x7f090291 -> :sswitch_c
        0x7f0902c5 -> :sswitch_b
        0x7f0902c7 -> :sswitch_a
        0x7f0902cb -> :sswitch_9
        0x7f0902ce -> :sswitch_8
        0x7f0902f5 -> :sswitch_7
        0x7f0902f6 -> :sswitch_6
        0x7f090308 -> :sswitch_5
        0x7f090309 -> :sswitch_4
        0x7f09030a -> :sswitch_3
        0x7f09030b -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1722
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1664
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1665
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1667
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1678
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1679
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1681
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1671
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1672
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1674
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1685
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1686
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1689
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    if-nez v0, :cond_0

    .line 409
    new-instance v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    .line 411
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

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

    .line 3221
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getLastMode()I
    .locals 1

    .line 551
    iget v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->lastMode:I

    return v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->Menu:[[I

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

    .line 3022
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 1636
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 1637
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1636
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

    .line 3537
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 1099
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 1100
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->PerformSWCKey(I)V

    .line 1099
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1102
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 1589
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 1590
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mSWCKeyIntervalTime:J

    .line 1591
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 1507
    iget v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 1510
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mbSWCLongPress:Z

    .line 1511
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mSWCKeyIntervalTime:J

    .line 1512
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1514
    const/16 v1, 0x133

    const/16 v3, 0xa

    const-wide/16 v4, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 1553
    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 1546
    :pswitch_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_1

    .line 1547
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 1549
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 1551
    goto :goto_0

    .line 1535
    :pswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_2

    .line 1536
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 1538
    :cond_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_3

    .line 1539
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 1541
    :cond_3
    iput v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 1544
    goto :goto_0

    .line 1532
    :pswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 1533
    goto :goto_0

    .line 1528
    :pswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 1529
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1530
    goto :goto_0

    .line 1524
    :pswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 1525
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1526
    goto :goto_0

    .line 1520
    :pswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 1521
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1522
    goto :goto_0

    .line 1516
    :pswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 1517
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1518
    nop

    .line 1557
    :goto_0
    return-void

    .line 1508
    :cond_4
    :goto_1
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

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 1568
    iget v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 1572
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1573
    iget v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1574
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->PerformSWCKey(I)V

    goto :goto_0

    .line 1576
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->PerformSWCKey(I)V

    .line 1579
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mbSWCLongPress:Z

    .line 1580
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1581
    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mCurrentSWCKeyCode:I

    .line 1582
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->mSWCKeyIntervalTime:J

    .line 1583
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->press_type:I

    .line 1584
    iput v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->release_type:I

    .line 1585
    return-void

    .line 1569
    :cond_3
    :goto_1
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 3211
    const/4 v0, 0x0

    .line 3212
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 3213
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendCmdToCan([BI)V

    .line 3214
    const/4 v0, 0x0

    .line 3215
    return-void
.end method

.method public setLastMode(I)V
    .locals 0
    .param p1, "lastMode"    # I

    .line 555
    iput p1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->lastMode:I

    .line 556
    return-void
.end method

.method zeroByte([B)V
    .locals 2
    .param p1, "data"    # [B

    .line 3492
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 3493
    const/4 v1, 0x0

    aput-byte v1, p1, v0

    .line 3492
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3495
    .end local v0    # "i":I
    :cond_0
    return-void
.end method
