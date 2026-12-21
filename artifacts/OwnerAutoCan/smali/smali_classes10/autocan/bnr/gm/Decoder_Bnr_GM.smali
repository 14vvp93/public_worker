.class public Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_Bnr_GM.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM$WorkHandler;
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

.field AIR_INVISIBLE_ID_JUNYUE_L:[I

.field INVISIBLE_ID_REAR:[I

.field Menu:[[I

.field Menu_onStar:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field VISIBLE_ID_2:[I

.field VISIBLE_ID_JUYUE_L:[I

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

.field bk_mirror_auto_lean:[[Ljava/lang/String;

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field blind_warn_sys:[[Ljava/lang/String;

.field car_line_change:[[Ljava/lang/String;

.field car_status:[[Ljava/lang/String;

.field private carinfoArr:[B

.field common_rem_pos:[[Ljava/lang/String;

.field conv_off_car:[[Ljava/lang/String;

.field delay_lock:[[Ljava/lang/String;

.field drive_chiar_auto_bk:[[Ljava/lang/String;

.field driver_key_auto_check:[[Ljava/lang/String;

.field driver_personal_set:[[Ljava/lang/String;

.field elc_lev_lock:[[Ljava/lang/String;

.field elc_unlock:[[Ljava/lang/String;

.field elec_boot_car:[[Ljava/lang/String;

.field elec_relock_door:[[Ljava/lang/String;

.field find_light:[[Ljava/lang/String;

.field front_dis_fog:[[Ljava/lang/String;

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field front_person_check:[[Ljava/lang/String;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemBrakeStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemInstantoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

.field item_bc_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_bk_mirror_auto_lean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_blind_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_car_auto_keep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_car_line_change:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_car_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_common_rem_pos:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_conv_off_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_delay_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_drive_chiar_auto_bk:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_driver_key_auto_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_driver_personal_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_elc_lev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_elc_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_elec_boot_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_elec_relock_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_find_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_front_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_front_person_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_hw_bc_mirror_auto_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lock_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_mirror_auto_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_park_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

.field item_warn_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field language:[[Ljava/lang/String;

.field private lastMode:I

.field lock_light_delay:[[Ljava/lang/String;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mHandlerThread:Landroid/os/HandlerThread;

.field protected mOnstarWindow_bnr:Lcom/hcn/autocan/bnr/gm/CanOnstarWindow_bnr;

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
    .locals 16
    .param p1, "mContext"    # Landroid/content/Context;

    .line 274
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 56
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

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->TAG:Ljava/lang/String;

    .line 57
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 60
    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 61
    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 62
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->allMenu:Ljava/util/ArrayList;

    .line 64
    const/4 v2, 0x0

    iput v2, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->lastMode:I

    .line 68
    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mOnstarWindow_bnr:Lcom/hcn/autocan/bnr/gm/CanOnstarWindow_bnr;

    .line 69
    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mHandlerThread:Landroid/os/HandlerThread;

    .line 70
    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mWorkHandler:Landroid/os/Handler;

    .line 74
    const/16 v3, 0x12

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    iput-object v3, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->VISIBLE_ID:[I

    .line 82
    const/16 v3, 0xe

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    iput-object v4, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->VISIBLE_ID_JUYUE_L:[I

    .line 88
    const/16 v4, 0xc

    new-array v5, v4, [I

    fill-array-data v5, :array_2

    iput-object v5, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->AIR_INVISIBLE_ID_JUNYUE_L:[I

    .line 95
    const/4 v5, 0x6

    new-array v6, v5, [I

    fill-array-data v6, :array_3

    iput-object v6, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->AIR_INVISIBLE_ID:[I

    .line 99
    const/16 v6, 0xb

    new-array v7, v6, [I

    fill-array-data v7, :array_4

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->AIR_INVISIBLE_ID_2:[I

    .line 105
    const/16 v7, 0x9

    new-array v7, v7, [I

    fill-array-data v7, :array_5

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->AIR_INVISIBLE_ID_3:[I

    .line 113
    const/16 v7, 0x8

    new-array v8, v7, [I

    fill-array-data v8, :array_6

    iput-object v8, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->AIR_INVISIBLE_ID_4:[I

    .line 119
    new-array v6, v6, [I

    fill-array-data v6, :array_7

    iput-object v6, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->AIR_INVISIBLE_ID_5:[I

    .line 127
    const/4 v6, 0x7

    new-array v6, v6, [I

    fill-array-data v6, :array_8

    iput-object v6, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->AIR_INVISIBLE_ID_6:[I

    .line 133
    const/16 v6, 0xa

    new-array v8, v6, [I

    fill-array-data v8, :array_9

    iput-object v8, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->AIR_INVISIBLE_ID_7:[I

    .line 141
    new-array v8, v7, [I

    fill-array-data v8, :array_a

    iput-object v8, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->AIR_INVISIBLE_ID_12:[I

    .line 148
    new-array v8, v4, [I

    fill-array-data v8, :array_b

    iput-object v8, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->AIR_INVISIBLE_ID_8:[I

    .line 154
    new-array v8, v7, [I

    fill-array-data v8, :array_c

    iput-object v8, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->AIR_INVISIBLE_ID_11:[I

    .line 160
    new-array v4, v4, [I

    fill-array-data v4, :array_d

    iput-object v4, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->AIR_INVISIBLE_ID_9:[I

    .line 167
    const/16 v4, 0x13

    new-array v4, v4, [I

    fill-array-data v4, :array_e

    iput-object v4, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->VISIBLE_ID_2:[I

    .line 176
    new-array v4, v7, [I

    fill-array-data v4, :array_f

    iput-object v4, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->AIR_INVISIBLE_ID_10:[I

    .line 181
    new-array v4, v6, [I

    fill-array-data v4, :array_10

    iput-object v4, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->AIR_INVISIBLE_ID_13:[I

    .line 190
    new-array v3, v3, [I

    fill-array-data v3, :array_11

    iput-object v3, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->INVISIBLE_ID_REAR:[I

    .line 199
    const/4 v3, 0x4

    new-array v4, v3, [[I

    const/4 v6, 0x2

    new-array v7, v6, [I

    fill-array-data v7, :array_12

    aput-object v7, v4, v2

    new-array v7, v6, [I

    fill-array-data v7, :array_13

    const/4 v8, 0x1

    aput-object v7, v4, v8

    new-array v7, v6, [I

    fill-array-data v7, :array_14

    aput-object v7, v4, v6

    new-array v7, v6, [I

    fill-array-data v7, :array_15

    const/4 v9, 0x3

    aput-object v7, v4, v9

    iput-object v4, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->Menu:[[I

    .line 204
    const/4 v4, 0x5

    new-array v7, v4, [[I

    new-array v10, v6, [I

    fill-array-data v10, :array_16

    aput-object v10, v7, v2

    new-array v10, v6, [I

    fill-array-data v10, :array_17

    aput-object v10, v7, v8

    new-array v10, v6, [I

    fill-array-data v10, :array_18

    aput-object v10, v7, v6

    new-array v10, v6, [I

    fill-array-data v10, :array_19

    aput-object v10, v7, v9

    new-array v10, v6, [I

    fill-array-data v10, :array_1a

    aput-object v10, v7, v3

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->Menu_onStar:[[I

    .line 405
    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->carinfoArr:[B

    .line 406
    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->pannelArr:[B

    .line 407
    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->airArr:[B

    .line 408
    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->airArr13:[B

    .line 744
    iput v2, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->old_knob:I

    .line 1282
    iput v2, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->old_outdoor_data:I

    .line 1283
    iput v8, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->temp_unit:I

    .line 1284
    const/high16 v7, 0x3f000000    # 0.5f

    iput v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->step:F

    .line 1568
    const/4 v7, -0x1

    iput v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->press_type:I

    .line 1569
    iput v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->release_type:I

    .line 2248
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_find_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2250
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_lock_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2252
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_avoid_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2254
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_start_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2256
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_park_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2258
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_delay_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2261
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_tele_unlock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2263
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_tele_lock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2266
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_tele_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2268
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_bc_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2270
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_elec_relock_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2272
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_elec_boot_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2276
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_elc_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2278
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_warn_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2280
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_driver_personal_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2282
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_auto_unlock_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2285
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_blind_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2287
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_elc_lev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2289
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_auto_avoid_crash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2291
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_car_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2293
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2295
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_tele_win_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2298
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_rash_check_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2300
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_front_person_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2302
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_rear_car_pass_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2304
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_car_line_change:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2306
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_common_rem_pos:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2308
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_conv_off_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2310
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_bk_mirror_auto_lean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2312
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_mirror_auto_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2314
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_car_auto_keep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2317
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_hw_bc_mirror_auto_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2319
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_drive_chiar_auto_bk:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2321
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_driver_key_auto_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2323
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_sport_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2325
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_adapt_front_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2328
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_ramp_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2330
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_adapt_cru_boot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2332
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_rear_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2334
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2336
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2338
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2340
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_radar_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2342
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_auto_wind_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2344
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_air_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2346
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_rear_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2348
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_front_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2350
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_air_zone_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2352
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_tele_boot_chair:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2354
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_air_boot_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2356
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_auto_seat_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2358
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_remote_start_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2359
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_remote_start_chair_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2361
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_remote_air_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2363
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_rear_air_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2365
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_rear_air_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2368
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_TPMS_TIME:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2370
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_one:Ljava/util/ArrayList;

    .line 2371
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2372
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_air:Ljava/util/ArrayList;

    .line 2373
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_TPMS:Ljava/util/ArrayList;

    .line 2375
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2376
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2377
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->menuSetting_air:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2378
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->menuSetting_TPMS:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2380
    new-array v7, v6, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 2381
    const v11, 0x7f0f14da

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v2

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "30 "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 2382
    const v13, 0x7f0f169c

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v8

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "1 "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 2383
    const v13, 0x7f0f169b

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "2 "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 2384
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v9

    aput-object v10, v7, v2

    const-string v10, "83020100"

    const-string v12, "83020101"

    const-string v13, "83020102"

    const-string v14, "83020103"

    filled-new-array {v10, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v8

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->lock_light_delay:[[Ljava/lang/String;

    .line 2387
    new-array v7, v6, [[Ljava/lang/String;

    new-array v10, v6, [Ljava/lang/String;

    .line 2388
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v2

    const v12, 0x7f0f1531

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v8

    aput-object v10, v7, v2

    const-string v10, "83020000"

    const-string v13, "83020001"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v8

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->find_light:[[Ljava/lang/String;

    .line 2391
    new-array v7, v6, [[Ljava/lang/String;

    new-array v10, v6, [Ljava/lang/String;

    .line 2392
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v8

    aput-object v10, v7, v2

    const-string v10, "83020200"

    const-string v13, "83020201"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v8

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->avoid_auto_lock:[[Ljava/lang/String;

    .line 2395
    new-array v7, v6, [[Ljava/lang/String;

    new-array v10, v6, [Ljava/lang/String;

    .line 2396
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v8

    aput-object v10, v7, v2

    const-string v10, "83020300"

    const-string v13, "83020301"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v8

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->start_auto_lock:[[Ljava/lang/String;

    .line 2399
    new-array v7, v6, [[Ljava/lang/String;

    new-array v10, v9, [Ljava/lang/String;

    .line 2400
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v2

    const v13, 0x7f0f14e7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v10, v8

    .line 2401
    const v14, 0x7f0f14b7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v10, v6

    aput-object v10, v7, v2

    const-string v10, "83020400"

    const-string v15, "83020401"

    const-string v1, "83020402"

    filled-new-array {v10, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v7, v8

    iput-object v7, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->park_auto_unlock:[[Ljava/lang/String;

    .line 2404
    new-array v1, v6, [[Ljava/lang/String;

    new-array v7, v6, [Ljava/lang/String;

    .line 2405
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v8

    aput-object v7, v1, v2

    const-string v7, "83020500"

    const-string v10, "83020501"

    filled-new-array {v7, v10}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->delay_lock:[[Ljava/lang/String;

    .line 2408
    new-array v1, v6, [[Ljava/lang/String;

    new-array v7, v6, [Ljava/lang/String;

    .line 2409
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v8

    aput-object v7, v1, v2

    const-string v7, "83020600"

    const-string v10, "83020601"

    filled-new-array {v7, v10}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->tele_unlock_fback:[[Ljava/lang/String;

    .line 2412
    new-array v1, v6, [[Ljava/lang/String;

    new-array v7, v3, [Ljava/lang/String;

    .line 2413
    const v10, 0x7f0f1505

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v2

    .line 2414
    const v10, 0x7f0f1507

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v8

    .line 2415
    const v10, 0x7f0f1575

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v6

    .line 2416
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v9

    aput-object v7, v1, v2

    const-string v7, "83020700"

    const-string v10, "83020701"

    const-string v15, "83020702"

    const-string v4, "83020703"

    filled-new-array {v7, v10, v15, v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->tele_lock_fback:[[Ljava/lang/String;

    .line 2419
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 2420
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    .line 2421
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    aput-object v4, v1, v2

    const-string v4, "83020800"

    const-string v7, "83020801"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->tele_unlock:[[Ljava/lang/String;

    .line 2424
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 2425
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    aput-object v4, v1, v2

    const-string v4, "83020900"

    const-string v7, "83020901"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->bc_auto_wiper:[[Ljava/lang/String;

    .line 2428
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 2429
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    aput-object v4, v1, v2

    const-string v4, "83020A00"

    const-string v7, "83020A01"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->elec_relock_door:[[Ljava/lang/String;

    .line 2432
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 2433
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    aput-object v4, v1, v2

    const-string v4, "83020B00"

    const-string v7, "83020B01"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->elec_boot_car:[[Ljava/lang/String;

    .line 2436
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 2437
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    .line 2438
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    aput-object v4, v1, v2

    const-string v4, "83020C00"

    const-string v7, "83020C01"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->elc_unlock:[[Ljava/lang/String;

    .line 2441
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 2442
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    aput-object v4, v1, v2

    const-string v4, "83020D00"

    const-string v7, "83020D01"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->warn_key:[[Ljava/lang/String;

    .line 2445
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 2446
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    aput-object v4, v1, v2

    const-string v4, "83020E00"

    const-string v7, "83020E01"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->driver_personal_set:[[Ljava/lang/String;

    .line 2449
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 2450
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    aput-object v4, v1, v2

    const-string v4, "83020F00"

    const-string v7, "83020F01"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->auto_unlock_door:[[Ljava/lang/String;

    .line 2453
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 2454
    const v7, 0x7f0f157a

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    const v7, 0x7f0f157b

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    aput-object v4, v1, v2

    const-string v4, "83021000"

    const-string v7, "83021001"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sport_turn:[[Ljava/lang/String;

    .line 2457
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 2458
    const v7, 0x7f0f14de

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    .line 2459
    const v7, 0x7f0f1572

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    aput-object v4, v1, v2

    const-string v4, "83021100"

    const-string v7, "83021101"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->adapt_front_light:[[Ljava/lang/String;

    .line 2462
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 2463
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    aput-object v4, v1, v2

    const-string v4, "83021200"

    const-string v7, "83021201"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mirror_auto_fold:[[Ljava/lang/String;

    .line 2466
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 2467
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    aput-object v4, v1, v2

    const-string v4, "83021300"

    const-string v7, "83021301"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->bc_mirror_auto_assist:[[Ljava/lang/String;

    .line 2469
    new-array v1, v6, [[Ljava/lang/String;

    new-array v7, v3, [Ljava/lang/String;

    .line 2470
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v2

    const v10, 0x7f0f14ea

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v7, v8

    .line 2471
    const v13, 0x7f0f14e5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v6

    const v14, 0x7f0f1537

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v9

    aput-object v7, v1, v2

    const-string v7, "83021301"

    const-string v14, "83021302"

    const-string v15, "83021303"

    filled-new-array {v4, v7, v14, v15}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->bk_mirror_auto_lean:[[Ljava/lang/String;

    .line 2474
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 2475
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    aput-object v4, v1, v2

    const-string v4, "83021400"

    const-string v7, "83021401"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->drive_chiar_auto_bk:[[Ljava/lang/String;

    .line 2478
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 2479
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    aput-object v4, v1, v2

    const-string v4, "83021500"

    const-string v7, "83021501"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->driver_key_auto_check:[[Ljava/lang/String;

    .line 2482
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 2483
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    aput-object v4, v1, v2

    const-string v4, "83021600"

    const-string v7, "83021601"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->blind_warn_sys:[[Ljava/lang/String;

    .line 2486
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v9, [Ljava/lang/String;

    .line 2487
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    .line 2488
    const v7, 0x7f0f1574

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    aput-object v4, v1, v2

    const-string v4, "83021700"

    const-string v7, "83021701"

    const-string v14, "83021702"

    filled-new-array {v4, v7, v14}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->elc_lev_lock:[[Ljava/lang/String;

    .line 2491
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 2492
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    aput-object v4, v1, v2

    const-string v4, "83021800"

    const-string v7, "83021801"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->auto_wiper:[[Ljava/lang/String;

    .line 2495
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v9, [Ljava/lang/String;

    .line 2496
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    const v7, 0x7f0f1594

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    .line 2497
    const v7, 0x7f0f1598

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    aput-object v4, v1, v2

    const-string v4, "83021900"

    const-string v7, "83021901"

    const-string v14, "83021902"

    filled-new-array {v4, v7, v14}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->auto_avoid_crash:[[Ljava/lang/String;

    .line 2500
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 2501
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    aput-object v4, v1, v2

    const-string v4, "83021A00"

    const-string v7, "83021A01"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->car_status:[[Ljava/lang/String;

    .line 2505
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 2506
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    aput-object v4, v1, v2

    const-string v4, "83021B00"

    const-string v7, "83021B01"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->tele_win_ctrl:[[Ljava/lang/String;

    .line 2509
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 2510
    const v7, 0x7f0f14fe

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    .line 2511
    const v7, 0x7f0f157d

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    aput-object v4, v1, v2

    const-string v4, "83021C00"

    const-string v7, "83021C01"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->ramp_sys:[[Ljava/lang/String;

    .line 2514
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 2515
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    aput-object v4, v1, v2

    const-string v4, "83026000"

    const-string v7, "83026001"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->adapt_cru_boot:[[Ljava/lang/String;

    .line 2518
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 2519
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    aput-object v4, v1, v2

    const-string v4, "83026100"

    const-string v7, "83026101"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->rear_tips:[[Ljava/lang/String;

    .line 2522
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 2523
    const v7, 0x7f0f1596

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    .line 2524
    const v7, 0x7f0f156f

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    aput-object v4, v1, v2

    const-string v4, "83026200"

    const-string v7, "83026201"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->rash_check_tips:[[Ljava/lang/String;

    .line 2527
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v9, [Ljava/lang/String;

    .line 2528
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    const v7, 0x7f0f1594

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    .line 2529
    const v7, 0x7f0f1598

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    aput-object v4, v1, v2

    const-string v4, "83026300"

    const-string v7, "83026301"

    const-string v14, "83026302"

    filled-new-array {v4, v7, v14}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->front_person_check:[[Ljava/lang/String;

    .line 2534
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 2535
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    aput-object v4, v1, v2

    const-string v4, "83026400"

    const-string v7, "83026401"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->car_line_change:[[Ljava/lang/String;

    .line 2539
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 2540
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    aput-object v4, v1, v2

    const-string v4, "83026500"

    const-string v7, "83026501"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->conv_off_car:[[Ljava/lang/String;

    .line 2544
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 2545
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    aput-object v4, v1, v2

    const-string v4, "83026600"

    const-string v7, "83026601"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->rear_car_pass_warn:[[Ljava/lang/String;

    .line 2549
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v9, [Ljava/lang/String;

    .line 2550
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    const v7, 0x7f0f1532

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    const v7, 0x7f0f1533

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    aput-object v4, v1, v2

    const-string v4, "83026700"

    const-string v7, "83026701"

    const-string v14, "83026702"

    filled-new-array {v4, v7, v14}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->common_rem_pos:[[Ljava/lang/String;

    .line 2553
    new-array v1, v6, [[Ljava/lang/String;

    const-string v4, ""

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v4, "83028001"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->reset:[[Ljava/lang/String;

    .line 2555
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 2556
    const v7, 0x7f0f0ee1

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    const v7, 0x7f0f1a95

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    aput-object v4, v1, v2

    const-string v4, "840100"

    const-string v7, "840101"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->radar_switch:[[Ljava/lang/String;

    .line 2559
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 2560
    const v7, 0x7f0f153f

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    .line 2561
    const v7, 0x7f0f1542

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    aput-object v4, v1, v2

    const-string v4, "870100"

    const-string v7, "870101"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->language:[[Ljava/lang/String;

    .line 2564
    new-array v1, v6, [[Ljava/lang/Object;

    new-array v4, v8, [Ljava/lang/Object;

    const v7, 0x7f0f125e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v2

    aput-object v4, v1, v2

    new-array v4, v8, [Ljava/lang/Object;

    const-string v7, "000000"

    aput-object v7, v4, v2

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sound_obj:[[Ljava/lang/Object;

    .line 2566
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v9, [Ljava/lang/String;

    .line 2567
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    const v7, 0x7f0f150e

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    .line 2568
    const v7, 0x7f0f14ff

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    aput-object v4, v1, v2

    const-string v4, "82020100"

    const-string v7, "82020101"

    const-string v14, "82020102"

    filled-new-array {v4, v7, v14}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_sensor:[[Ljava/lang/String;

    .line 2571
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v9, [Ljava/lang/String;

    .line 2572
    const v7, 0x7f0f158e

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    .line 2573
    const v7, 0x7f0f159b

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    .line 2574
    const v7, 0x7f0f1502

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    aput-object v4, v1, v2

    const-string v4, "82020200"

    const-string v7, "82020201"

    const-string v14, "82020202"

    filled-new-array {v4, v7, v14}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_zone_ctrl:[[Ljava/lang/String;

    .line 2577
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 2578
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    aput-object v4, v1, v2

    const-string v4, "82020300"

    const-string v7, "82020301"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->rear_dis_fog:[[Ljava/lang/String;

    .line 2581
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 2582
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    aput-object v4, v1, v2

    const-string v4, "82020400"

    const-string v7, "82020401"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->front_dis_fog:[[Ljava/lang/String;

    .line 2585
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v9, [Ljava/lang/String;

    .line 2586
    const v7, 0x7f0f150d

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    const v7, 0x7f0f1519

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    .line 2587
    const v7, 0x7f0f14fd

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    aput-object v4, v1, v2

    const-string v4, "82020000"

    const-string v7, "82020001"

    const-string v14, "82020002"

    filled-new-array {v4, v7, v14}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->auto_wind_level:[[Ljava/lang/String;

    .line 2591
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 2592
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    aput-object v4, v1, v2

    const-string v4, "82020500"

    const-string v7, "82020501"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->remote_start_chair_heat:[[Ljava/lang/String;

    .line 2595
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v9, [Ljava/lang/String;

    .line 2596
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    aput-object v4, v1, v2

    const-string v4, "82020500"

    const-string v7, "82020501"

    const-string v14, "82020502"

    filled-new-array {v4, v7, v14}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->remote_start_chair_heat2:[[Ljava/lang/String;

    .line 2599
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v9, [Ljava/lang/String;

    .line 2600
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    .line 2601
    const v7, 0x7f0f1502

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    aput-object v4, v1, v2

    const-string v4, "82020600"

    const-string v7, "82020601"

    const-string v14, "82020602"

    filled-new-array {v4, v7, v14}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_boot_mode:[[Ljava/lang/String;

    .line 2603
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 2604
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    aput-object v4, v1, v2

    const-string v4, "82021500"

    const-string v7, "82021501"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->remote_start_chair_wind:[[Ljava/lang/String;

    .line 2606
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v9, [Ljava/lang/String;

    .line 2607
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    aput-object v4, v1, v2

    const-string v4, "82021500"

    const-string v7, "82021501"

    const-string v10, "82021502"

    filled-new-array {v4, v7, v10}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->remote_start_chair_wind2:[[Ljava/lang/String;

    .line 2611
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 2612
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    aput-object v4, v1, v2

    const-string v4, "82026000"

    const-string v7, "82026001"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->remote_air_start:[[Ljava/lang/String;

    .line 2615
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v9, [Ljava/lang/String;

    .line 2616
    const v7, 0x7f0f155a

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    .line 2617
    const v7, 0x7f0f155c

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    .line 2618
    const v7, 0x7f0f155d

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    aput-object v4, v1, v2

    const-string v4, "82026100"

    const-string v7, "82026101"

    const-string v10, "82026102"

    filled-new-array {v4, v7, v10}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->rear_air_start:[[Ljava/lang/String;

    .line 2621
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 2622
    const v7, 0x7f0f144d

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    .line 2623
    const v7, 0x7f0f1433

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    aput-object v4, v1, v2

    const-string v4, "82026200"

    const-string v7, "82026201"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->rear_heat_start:[[Ljava/lang/String;

    .line 2626
    new-array v1, v6, [[Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/String;

    .line 2627
    const v5, 0x7f0f0ee1

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v5, "200ms"

    aput-object v5, v4, v8

    const-string v5, "400ms"

    aput-object v5, v4, v6

    const-string v5, "1S"

    aput-object v5, v4, v9

    const-string v5, "5S"

    aput-object v5, v4, v3

    const-string v3, "25S"

    const/4 v5, 0x5

    aput-object v3, v4, v5

    aput-object v4, v1, v2

    const-string v9, "E40100"

    const-string v10, "E40102"

    const-string v11, "E40104"

    const-string v12, "E4010A"

    const-string v13, "E40132"

    const-string v14, "E401FA"

    filled-new-array/range {v9 .. v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->tpms_time:[[Ljava/lang/String;

    .line 3102
    iput v2, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mReqIndex:I

    .line 3190
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->myCarInfoList:Ljava/util/ArrayList;

    .line 3196
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_pwd:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3222
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3223
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3224
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3225
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->itemInstantoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3226
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->itemBrakeStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3299
    iput v2, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->src_mode:I

    .line 3332
    const/16 v1, 0x32

    new-array v1, v1, [B

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mSendData:[B

    .line 3547
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->tpmsList:Ljava/util/ArrayList;

    .line 279
    new-instance v1, Landroid/os/HandlerThread;

    const-string v3, "Decoder_Bnr_1"

    invoke-direct {v1, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mHandlerThread:Landroid/os/HandlerThread;

    .line 280
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 281
    new-instance v1, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM$WorkHandler;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v0, v3}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM$WorkHandler;-><init>(Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;Landroid/os/Looper;)V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mWorkHandler:Landroid/os/Handler;

    .line 282
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->initAir()V

    .line 284
    new-instance v1, Lcom/hcn/autocan/bnr/gm/CanOnstarWindow_bnr;

    const v3, 0x7f0c009d

    invoke-direct {v1, v3, v0}, Lcom/hcn/autocan/bnr/gm/CanOnstarWindow_bnr;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mOnstarWindow_bnr:Lcom/hcn/autocan/bnr/gm/CanOnstarWindow_bnr;

    .line 285
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 286
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v2, v8}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 287
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 288
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 290
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    if-nez v1, :cond_0

    .line 291
    new-instance v1, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    invoke-direct {v1}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    .line 296
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->initSetting()V

    .line 300
    new-instance v1, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM$1;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM$1;-><init>(Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;)V

    invoke-static {v1}, Lcom/hcn/autocan/bnr/gm/CanOnstarWindow_bnr;->setCloseStartLis(Lcom/hcn/autocan/bnr/gm/CanOnstarWindow_bnr$IcloseOnStart;)V

    .line 310
    invoke-direct/range {p0 .. p1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->initTpms(Landroid/content/Context;)V

    .line 311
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
        0x7f09021c
        0x7f090246
        0x7f090220
        0x7f09020f
        0x7f090213
        0x7f090291
        0x7f090227
        0x7f0902c7
        0x7f0902c5
        0x7f09027c
        0x7f09027e
        0x7f09023d
        0x7f090298
        0x7f09029d
    .end array-data

    :array_2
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

    :array_3
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f0902f9
        0x7f090308
        0x7f090313
        0x7f090260
    .end array-data

    :array_4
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

    :array_5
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

    :array_6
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
        0x7f0902c7
        0x7f09027e
    .end array-data

    :array_8
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f090308
        0x7f090313
        0x7f090291
        0x7f0902f9
        0x7f090246
    .end array-data

    :array_9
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

    :array_a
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

    :array_b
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

    :array_c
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

    :array_d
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

    :array_e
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

    :array_f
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

    :array_10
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

    :array_11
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

    :array_12
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_13
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_14
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_15
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_16
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_17
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_18
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_19
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_1a
    .array-data 4
        0x7f080220
        0x7f0f1927
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1290
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1291
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x8

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/16 v9, 0x8ee

    if-ne v9, v1, :cond_0

    .line 1292
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v3

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1293
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    goto :goto_0

    .line 1295
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v3

    invoke-static {v9, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 1296
    aget-byte v1, p1, v3

    invoke-static {v1, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_1

    .line 1297
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    goto :goto_0

    .line 1299
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1303
    :goto_0
    aget-byte v1, p1, v2

    const/4 v9, 0x5

    invoke-static {v1, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_2

    .line 1304
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 1305
    :cond_2
    aget-byte v1, p1, v2

    invoke-static {v1, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v8, :cond_3

    .line 1306
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1309
    :cond_3
    :goto_1
    aget-byte v1, p1, v2

    invoke-static {v1, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v8, :cond_4

    .line 1310
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1313
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v2

    const/4 v11, 0x4

    invoke-static {v10, v11, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1314
    aget-byte v1, p1, v7

    invoke-static {v1, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v8, :cond_5

    .line 1315
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    goto :goto_2

    .line 1317
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1319
    :goto_2
    aget-byte v1, p1, v7

    invoke-static {v1, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v2, :cond_6

    .line 1320
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 1321
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    goto :goto_3

    .line 1323
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 1324
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1326
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v7

    invoke-static {v10, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-direct {v0, v10}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->dealWindMode(I)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1327
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v7

    invoke-static {v10, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 1328
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v7

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1331
    aget-byte v1, p1, v7

    invoke-static {v1, v11, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v8, :cond_7

    .line 1332
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1333
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    goto :goto_4

    .line 1335
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1336
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    invoke-static {v3, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1339
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v11, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1340
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1342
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

    .line 1343
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 1344
    :cond_8
    aget-byte v1, p1, v11

    and-int/2addr v1, v2

    if-ne v1, v8, :cond_9

    .line 1345
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 1346
    :cond_9
    aget-byte v1, p1, v11

    and-int/2addr v1, v2

    if-ne v1, v4, :cond_a

    .line 1347
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 1348
    :cond_a
    aget-byte v1, p1, v11

    and-int/2addr v1, v2

    if-ne v1, v15, :cond_b

    .line 1349
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 1350
    :cond_b
    aget-byte v1, p1, v11

    and-int/2addr v1, v2

    if-ne v1, v13, :cond_c

    .line 1351
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 1352
    :cond_c
    aget-byte v1, p1, v11

    and-int/2addr v1, v2

    if-ne v1, v10, :cond_d

    .line 1353
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 1354
    :cond_d
    aget-byte v1, p1, v11

    and-int/2addr v1, v2

    if-ne v1, v5, :cond_e

    .line 1355
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v11, "31\u2103"

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 1356
    :cond_e
    aget-byte v1, p1, v11

    and-int/2addr v1, v2

    const/16 v5, 0x23

    if-ne v1, v5, :cond_f

    .line 1357
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v5, "31.5\u2103"

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 1358
    :cond_f
    aget-byte v1, p1, v11

    and-int/2addr v1, v2

    const/16 v5, 0x24

    if-ne v1, v5, :cond_10

    .line 1359
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v5, "32\u2103"

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 1360
    :cond_10
    aget-byte v1, p1, v11

    and-int/2addr v1, v2

    const/4 v5, 0x1

    if-lt v1, v5, :cond_11

    aget-byte v1, p1, v11

    and-int/2addr v1, v2

    const/16 v5, 0x1c

    if-gt v1, v5, :cond_11

    .line 1361
    aget-byte v1, p1, v11

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v1, v5

    const/high16 v5, 0x41840000    # 16.5f

    add-float/2addr v1, v5

    .line 1362
    .local v1, "temp":F
    iget-object v5, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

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

    .line 1363
    :cond_11
    aget-byte v1, p1, v11

    and-int/2addr v1, v2

    if-ne v2, v1, :cond_12

    .line 1364
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v5, "--"

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 1363
    :cond_12
    :goto_5
    nop

    .line 1367
    :goto_6
    const/4 v1, 0x5

    aget-byte v5, p1, v1

    and-int/2addr v5, v2

    if-nez v5, :cond_13

    .line 1368
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_8

    .line 1369
    :cond_13
    aget-byte v5, p1, v1

    and-int/2addr v5, v2

    if-ne v5, v8, :cond_14

    .line 1370
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_8

    .line 1371
    :cond_14
    aget-byte v5, p1, v1

    and-int/2addr v5, v2

    if-ne v5, v4, :cond_15

    .line 1372
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_8

    .line 1373
    :cond_15
    aget-byte v4, p1, v1

    and-int/2addr v4, v2

    if-ne v4, v15, :cond_16

    .line 1374
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_8

    .line 1375
    :cond_16
    aget-byte v4, p1, v1

    and-int/2addr v4, v2

    if-ne v4, v13, :cond_17

    .line 1376
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_8

    .line 1377
    :cond_17
    aget-byte v4, p1, v1

    and-int/2addr v4, v2

    const/16 v5, 0x21

    if-ne v4, v5, :cond_18

    .line 1378
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_8

    .line 1379
    :cond_18
    aget-byte v3, p1, v1

    and-int/2addr v3, v2

    const/16 v4, 0x22

    if-ne v3, v4, :cond_19

    .line 1380
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "31\u2103"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_8

    .line 1381
    :cond_19
    aget-byte v3, p1, v1

    and-int/2addr v3, v2

    const/16 v4, 0x23

    if-ne v3, v4, :cond_1a

    .line 1382
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "31.5\u2103"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_8

    .line 1383
    :cond_1a
    aget-byte v3, p1, v1

    and-int/2addr v3, v2

    const/16 v4, 0x24

    if-ne v3, v4, :cond_1b

    .line 1384
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "32\u2103"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_8

    .line 1385
    :cond_1b
    aget-byte v3, p1, v1

    and-int/2addr v3, v2

    const/4 v4, 0x1

    if-lt v3, v4, :cond_1c

    aget-byte v3, p1, v1

    and-int/2addr v3, v2

    const/16 v4, 0x1c

    if-gt v3, v4, :cond_1c

    .line 1386
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    const/high16 v2, 0x41840000    # 16.5f

    add-float/2addr v1, v2

    .line 1387
    .restart local v1    # "temp":F
    iget-object v2, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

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

    .line 1388
    :cond_1c
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/2addr v1, v2

    if-ne v2, v1, :cond_1d

    .line 1389
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "--"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_8

    .line 1388
    :cond_1d
    :goto_7
    nop

    .line 1392
    :goto_8
    const/4 v1, 0x7

    aget-byte v2, p1, v1

    .line 1393
    .local v2, "outdoorTemp":I
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 1394
    .local v1, "outdoorData":I
    iget v3, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->old_outdoor_data:I

    if-eq v1, v3, :cond_1e

    .line 1395
    iget-object v3, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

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

    iget-object v5, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v6, 0x7f0f00a3

    .line 1396
    invoke-virtual {v5, v6}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->outdoortemp:Ljava/lang/String;

    .line 1397
    iget-object v3, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->setRefreshType(B)V

    .line 1398
    iget-object v3, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    const/4 v4, 0x1

    aget-byte v4, p1, v4

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1399
    iput v1, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->old_outdoor_data:I

    .line 1400
    return-void

    .line 1402
    :cond_1e
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v3

    if-eqz v3, :cond_22

    .line 1403
    iget-object v3, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1f

    iget-object v3, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-ltz v3, :cond_21

    :cond_1f
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_21

    .line 1405
    iget-object v3, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_20

    .line 1406
    iget-object v3, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1408
    :cond_20
    iget-object v3, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_9

    .line 1410
    :cond_21
    iget-object v3, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_26

    .line 1411
    iget-object v3, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_9

    .line 1415
    :cond_22
    iget-object v3, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_23

    iget-object v3, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-lez v3, :cond_25

    :cond_23
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_25

    .line 1417
    iget-object v3, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_24

    .line 1418
    iget-object v3, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1420
    :cond_24
    iget-object v3, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_9

    .line 1422
    :cond_25
    iget-object v3, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_26

    .line 1423
    iget-object v3, v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1427
    :cond_26
    :goto_9
    return-void
.end method

.method private ReadAirInfo_Rear([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1430
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 1431
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1432
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 1433
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1434
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1435
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->airArr13:[B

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

    .line 1436
    .local v0, "isFrontChang":Z
    :goto_1
    iget-object v4, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v2

    const/4 v6, 0x4

    const/4 v7, 0x7

    invoke-static {v5, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 1437
    iget-object v4, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v5, 0x3

    invoke-static {v2, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 1439
    const/4 v2, 0x5

    aget-byte v4, p1, v2

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v3, :cond_2

    .line 1440
    iget-object v4, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    goto :goto_2

    .line 1442
    :cond_2
    iget-object v4, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 1444
    :goto_2
    aget-byte v2, p1, v2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v3, :cond_3

    .line 1445
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v4, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1446
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    .line 1445
    invoke-static {v2, v4}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1448
    :cond_3
    aget-byte v2, p1, v6

    invoke-static {v2, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v3, :cond_4

    .line 1449
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    goto :goto_3

    .line 1451
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1452
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v6

    invoke-static {v4, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->dealWindMode_rear(I)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1455
    :goto_3
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1456
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v6

    invoke-static {v4, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1458
    aget-byte v1, p1, v5

    const/16 v2, 0xff

    and-int/2addr v1, v2

    if-nez v1, :cond_5

    .line 1459
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "LOW"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 1460
    :cond_5
    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    const/16 v4, 0x1e

    if-ne v1, v4, :cond_6

    .line 1461
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "HI"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 1462
    :cond_6
    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    const/16 v4, 0x1d

    if-ne v1, v4, :cond_7

    .line 1463
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "16\u2103"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 1464
    :cond_7
    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    const/16 v4, 0x1f

    if-ne v1, v4, :cond_8

    .line 1465
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "16.5\u2103"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 1466
    :cond_8
    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    const/16 v4, 0x20

    if-ne v1, v4, :cond_9

    .line 1467
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "15\u2103"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 1468
    :cond_9
    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    const/16 v4, 0x21

    if-ne v1, v4, :cond_a

    .line 1469
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "15.5\u2103"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 1470
    :cond_a
    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    const/16 v4, 0x22

    if-ne v1, v4, :cond_b

    .line 1471
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "31\u2103"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 1472
    :cond_b
    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    const/16 v4, 0x23

    if-ne v1, v4, :cond_c

    .line 1473
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "31.5\u2103"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 1474
    :cond_c
    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    const/16 v4, 0x24

    if-ne v1, v4, :cond_d

    .line 1475
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "32\u2103"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 1476
    :cond_d
    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-lt v1, v3, :cond_e

    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    const/16 v4, 0x1c

    if-gt v1, v4, :cond_e

    .line 1477
    aget-byte v1, p1, v5

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    const/high16 v2, 0x41840000    # 16.5f

    add-float/2addr v1, v2

    .line 1478
    .local v1, "temp":F
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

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

    .line 1479
    :cond_e
    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v2, v1, :cond_f

    .line 1480
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "--"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 1479
    :cond_f
    :goto_4
    nop

    .line 1483
    :goto_5
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "REAR"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1485
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v3, :cond_10

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_12

    :cond_10
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_12

    if-nez v0, :cond_12

    .line 1486
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 1487
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1489
    :cond_11
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 1491
    :cond_12
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 1492
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1497
    :cond_13
    :goto_6
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v3, :cond_14

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_16

    :cond_14
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_16

    if-eqz v0, :cond_16

    .line 1499
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_15

    .line 1500
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1502
    :cond_15
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_7

    .line 1504
    :cond_16
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_17

    .line 1505
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1509
    :cond_17
    :goto_7
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1146
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    .line 1147
    iput v4, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->release_type:I

    .line 1148
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v4, :cond_0

    .line 1149
    iput v4, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->press_type:I

    .line 1150
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->handleSWCPress(I)V

    goto :goto_0

    .line 1151
    :cond_0
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_3

    .line 1152
    iget v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->handleSWCRelease(I)V

    goto :goto_0

    .line 1154
    :cond_1
    aget-byte v0, p1, v0

    const/16 v1, 0x62

    if-ne v0, v1, :cond_3

    .line 1155
    iput v4, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->release_type:I

    .line 1156
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v4, :cond_2

    .line 1157
    iput v4, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->press_type:I

    .line 1158
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->handleSWCPress(I)V

    goto :goto_0

    .line 1159
    :cond_2
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_3

    .line 1160
    iget v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->handleSWCRelease(I)V

    .line 1164
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3200
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 3201
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->myCarInfoList:Ljava/util/ArrayList;

    .line 3203
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x64

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    .line 3205
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getASCIIStr([BI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->setWireless_pwd(Ljava/lang/String;)V

    .line 3206
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->TAG:Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "link pwd "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    invoke-virtual {v5}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->getWireless_pwd()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v0

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3208
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->getWireless_pwd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 3209
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_pwd:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1509

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3210
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_pwd:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->getWireless_pwd()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3211
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_pwd:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3212
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_pwd:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3216
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->TAG:Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "size "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v0

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3218
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->setRefreshType(B)V

    .line 3219
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3220
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1115
    const/4 v0, 0x0

    .line 1116
    .local v0, "isChange":Z
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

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

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    aget-byte v3, p1, v2

    .line 1117
    invoke-static {v3, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    aget-byte v3, p1, v2

    .line 1118
    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    aget-byte v3, p1, v2

    .line 1119
    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    aget-byte v3, p1, v2

    .line 1120
    invoke-static {v3, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    aget-byte v3, p1, v4

    .line 1121
    invoke-static {v3, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-eq v1, v3, :cond_1

    .line 1123
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1124
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1125
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1126
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1127
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v2

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1128
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v4

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1129
    const/4 v0, 0x1

    .line 1131
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v2

    .line 1134
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_2

    .line 1135
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1137
    :cond_2
    if-eqz v0, :cond_3

    .line 1138
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1142
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadOnstarCallNumInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 550
    const/16 v0, 0x14

    new-array v1, v0, [B

    .line 551
    .local v1, "bCallNum":[B
    const/4 v2, 0x0

    .line 553
    .local v2, "nCount":I
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    const/16 v4, 0xa

    const/4 v5, 0x1

    if-ge v3, v4, :cond_0

    .line 554
    add-int/lit8 v4, v3, 0x2

    aget-byte v4, p1, v4

    shr-int/lit8 v4, v4, 0x4

    int-to-byte v4, v4

    and-int/lit8 v4, v4, 0xf

    int-to-byte v4, v4

    .line 555
    .local v4, "bDataL":B
    add-int/lit8 v6, v3, 0x2

    aget-byte v6, p1, v6

    and-int/lit8 v6, v6, 0xf

    int-to-byte v6, v6

    .line 557
    .local v6, "bDataH":B
    iget-object v7, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v7, v7, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_strOnstarCallNum:[B

    mul-int/lit8 v8, v3, 0x2

    aput-byte v4, v7, v8

    .line 558
    iget-object v7, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v7, v7, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_strOnstarCallNum:[B

    mul-int/lit8 v8, v3, 0x2

    add-int/2addr v8, v5

    aput-byte v6, v7, v8

    .line 553
    .end local v4    # "bDataL":B
    .end local v6    # "bDataH":B
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 561
    .end local v3    # "i":I
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v3, v3, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bIsOnstarFunc:B

    if-ne v3, v5, :cond_2

    .line 562
    iget-object v3, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v3, v3, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bAudioStatus:B

    if-ne v3, v5, :cond_1

    .line 564
    iget-object v3, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mOnstarWindow_bnr:Lcom/hcn/autocan/bnr/gm/CanOnstarWindow_bnr;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/gm/CanOnstarWindow_bnr;->RefreshWithoutTimeout()V

    .line 567
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v3, v3, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bAudioStatus:B

    if-nez v3, :cond_2

    .line 568
    iget-object v3, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mOnstarWindow_bnr:Lcom/hcn/autocan/bnr/gm/CanOnstarWindow_bnr;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/gm/CanOnstarWindow_bnr;->HideMsg()V

    .line 569
    const/4 v3, 0x0

    .restart local v3    # "i":I
    :goto_1
    if-ge v3, v0, :cond_2

    .line 570
    iget-object v4, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v4, v4, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_strOnstarCallNum:[B

    const/4 v5, 0x0

    aput-byte v5, v4, v3

    .line 569
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 574
    .end local v3    # "i":I
    :cond_2
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1169
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x7

    const/16 v7, 0x22

    if-ne v1, v7, :cond_0

    .line 1170
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1171
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1172
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1173
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1174
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 1175
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 1176
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 1177
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 1179
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 1180
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1181
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1182
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1183
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1184
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 1185
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 1186
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 1187
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 1189
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1190
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 1192
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1193
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 1196
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 583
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

    .line 584
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_auto_wind_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 585
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_air_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 586
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_air_zone_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 587
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_rear_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 588
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_front_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 592
    aget-byte v1, p1, v7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_0

    .line 593
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_remote_start_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->remote_start_chair_heat:[[Ljava/lang/String;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 594
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_remote_start_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 597
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_remote_start_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->remote_start_chair_heat2:[[Ljava/lang/String;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 598
    aget-byte v1, p1, v7

    invoke-static {v1, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-lt v1, v8, :cond_1

    .line 599
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_remote_start_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 601
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_remote_start_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 604
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->TAG:Ljava/lang/String;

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

    .line 609
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_remote_start_chair_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->remote_start_chair_wind:[[Ljava/lang/String;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 610
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_remote_start_chair_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 623
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_air_boot_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v0, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 626
    :cond_2
    aget-byte v1, p1, v0

    if-ne v1, v2, :cond_4

    .line 627
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_find_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 628
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_lock_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 629
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_avoid_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 630
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_start_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 631
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_park_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v5, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 632
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_avoid_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    if-nez v1, :cond_3

    .line 633
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_delay_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 636
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_tele_unlock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 637
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_tele_lock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 638
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_tele_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 639
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_bc_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 641
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_elec_boot_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_2

    .line 642
    :cond_4
    aget-byte v1, p1, v0

    if-ne v1, v3, :cond_5

    .line 643
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_radar_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 646
    :cond_5
    :goto_2
    aget-byte v1, p1, v0

    const/16 v9, 0xa

    if-ne v1, v9, :cond_9

    .line 648
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_elc_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 650
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_warn_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 652
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_driver_personal_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 654
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_auto_unlock_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 656
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 658
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_blind_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 660
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_elc_lev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v0, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 662
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_sport_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 665
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_adapt_front_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 669
    const/16 v1, 0x8e6

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    if-eq v1, v9, :cond_7

    const/16 v1, 0x8e7

    .line 670
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    if-eq v1, v9, :cond_7

    const/16 v1, 0x8e8

    .line 671
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    if-eq v1, v9, :cond_7

    const/16 v1, 0x8e9

    .line 672
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    if-ne v1, v9, :cond_6

    goto :goto_3

    .line 676
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_hw_bc_mirror_auto_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 677
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_hw_bc_mirror_auto_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->bc_mirror_auto_assist:[[Ljava/lang/String;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    goto :goto_4

    .line 673
    :cond_7
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_hw_bc_mirror_auto_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 674
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_hw_bc_mirror_auto_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->bk_mirror_auto_lean:[[Ljava/lang/String;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 680
    :goto_4
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_mirror_auto_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 682
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_drive_chiar_auto_bk:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 684
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_driver_key_auto_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 686
    aget-byte v1, p1, v7

    invoke-static {v1, v0, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-lt v1, v8, :cond_8

    .line 687
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_auto_avoid_crash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_5

    .line 689
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_auto_avoid_crash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v0, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 697
    :goto_5
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_ramp_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 699
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_tele_win_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 701
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_car_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 704
    :cond_9
    aget-byte v1, p1, v0

    const/16 v9, 0xc

    if-ne v1, v9, :cond_b

    .line 705
    aget-byte v1, p1, v8

    if-nez v1, :cond_a

    .line 706
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_6

    .line 707
    :cond_a
    aget-byte v1, p1, v8

    if-ne v1, v5, :cond_b

    .line 708
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 711
    :cond_b
    :goto_6
    aget-byte v1, p1, v0

    const/16 v9, 0x63

    if-ne v1, v9, :cond_c

    .line 712
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_remote_air_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 713
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_rear_air_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 714
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_rear_air_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 716
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_adapt_cru_boot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 718
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_rear_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 721
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_rash_check_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 723
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_front_person_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v7

    invoke-static {v4, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 725
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_car_line_change:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v7

    invoke-static {v4, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 727
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_conv_off_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v7

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 729
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_rear_car_pass_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v7

    invoke-static {v4, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 732
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_common_rem_pos:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v6

    invoke-static {v4, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 736
    :cond_c
    aget-byte v0, p1, v0

    const/16 v1, 0xd

    if-ne v0, v1, :cond_d

    .line 737
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 740
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->setRefreshType(B)V

    .line 741
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 742
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1268
    new-array v0, p2, [B

    .line 1269
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1270
    :cond_0
    const-string v1, ""

    .line 1271
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 1272
    iget-object v3, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->TAG:Ljava/lang/String;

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

    .line 1273
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iput-object v1, v2, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->CanVersion:Ljava/lang/String;

    .line 1274
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->setRefreshType(B)V

    .line 1275
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    aget-byte v3, p1, v4

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1276
    return-void
.end method

.method private SendCarType()V
    .locals 4

    .line 3014
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8d4

    if-ne v1, v0, :cond_0

    .line 3015
    const-string v0, "E20100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3016
    :cond_0
    const/16 v0, 0x8d5

    .line 3017
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 3018
    const-string v0, "E20101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3019
    :cond_1
    const/16 v0, 0x8d6

    .line 3020
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 3021
    const-string v0, "E20102"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3022
    :cond_2
    const/16 v0, 0x8d7

    .line 3023
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_3

    .line 3024
    const-string v0, "E20103"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3025
    :cond_3
    const/16 v0, 0x8d8

    .line 3026
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_4

    .line 3027
    const-string v0, "E20104"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3028
    :cond_4
    const/16 v0, 0x8d9

    .line 3029
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_5

    .line 3030
    const-string v0, "E20105"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3031
    :cond_5
    const/16 v0, 0x8da

    .line 3032
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_6

    .line 3033
    const-string v0, "E20106"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3034
    :cond_6
    const/16 v0, 0x8db

    .line 3035
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_7

    .line 3036
    const-string v0, "E20107"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3037
    :cond_7
    const/16 v0, 0x8dc

    .line 3038
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_8

    .line 3039
    const-string v0, "E20108"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3040
    :cond_8
    const/16 v0, 0x8dd

    .line 3041
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_9

    .line 3042
    const-string v0, "E20109"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3043
    :cond_9
    const/16 v0, 0x8de

    .line 3044
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_a

    .line 3045
    const-string v0, "E2010A"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3046
    :cond_a
    const/16 v0, 0x8df

    .line 3047
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_b

    .line 3048
    const-string v0, "E2010B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3049
    :cond_b
    const/16 v0, 0x8e0

    .line 3050
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_c

    .line 3051
    const-string v0, "E2010C"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3052
    :cond_c
    const/16 v0, 0x8e1

    .line 3053
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_d

    .line 3054
    const-string v0, "E2010D"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3055
    :cond_d
    const/16 v0, 0x8e2

    .line 3056
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_e

    .line 3057
    const-string v0, "E2010E"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3058
    :cond_e
    const/16 v0, 0x8e3

    .line 3059
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_f

    .line 3060
    const-string v0, "E2010F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3061
    :cond_f
    const/16 v0, 0x8e4

    .line 3062
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_10

    .line 3063
    const-string v0, "E20110"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3064
    :cond_10
    const/16 v0, 0x8e5

    .line 3065
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_11

    .line 3066
    const-string v0, "E20111"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3067
    :cond_11
    const/16 v0, 0x8e6

    .line 3068
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_12

    .line 3069
    const-string v0, "E20112"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3070
    :cond_12
    const/16 v0, 0x8e7

    .line 3071
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_13

    .line 3072
    const-string v0, "E20113"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3073
    :cond_13
    const/16 v0, 0x8e8

    .line 3074
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_14

    .line 3075
    const-string v0, "E20114"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3076
    :cond_14
    const/16 v0, 0x8e9

    .line 3077
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_15

    .line 3078
    const-string v0, "E20115"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3079
    :cond_15
    const/16 v0, 0x8ea

    .line 3080
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_16

    .line 3081
    const-string v0, "E20116"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3082
    :cond_16
    const/16 v0, 0x8eb

    .line 3083
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_17

    .line 3084
    const-string v0, "E20117"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3085
    :cond_17
    const/16 v0, 0x8ec

    .line 3086
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_18

    .line 3087
    const-string v0, "E20140"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3088
    :cond_18
    const/16 v0, 0x8ed

    .line 3089
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_19

    .line 3090
    const-string v0, "E20141"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3091
    :cond_19
    const/16 v0, 0x8f0

    .line 3092
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_1a

    .line 3093
    const-string v0, "E20119"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3094
    :cond_1a
    const/16 v0, 0x8ef

    .line 3095
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_1b

    .line 3096
    const-string v0, "E20118"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3098
    :cond_1b
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mWorkHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 3100
    return-void
.end method

.method private SendMedioInfo([BI)I
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "len"    # I

    .line 3363
    const/16 v0, -0x40

    const/4 v1, 0x0

    aput-byte v0, p1, v1

    .line 3364
    const/4 v0, 0x1

    const/4 v2, 0x2

    aput-byte v2, p1, v0

    .line 3365
    const/16 v3, 0x8

    aput-byte v3, p1, v2

    .line 3366
    const/16 v4, 0x13

    const/4 v5, 0x3

    aput-byte v4, p1, v5

    .line 3367
    const/4 v4, 0x4

    invoke-virtual {p0, p1, v4}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendCmdToCan([BI)V

    .line 3368
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->zeroByte([B)V

    .line 3369
    const/16 v6, -0x3d

    aput-byte v6, p1, v1

    .line 3370
    const/4 v6, 0x6

    aput-byte v6, p1, v0

    .line 3371
    aput-byte v0, p1, v2

    .line 3372
    aput-byte v1, p1, v5

    .line 3373
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p1, v4

    .line 3374
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    shr-int/2addr v0, v3

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v2, 0x5

    aput-byte v0, p1, v2

    .line 3375
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    div-int/lit8 v0, v0, 0x3c

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p1, v6

    .line 3376
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    rem-int/lit8 v0, v0, 0x3c

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v2, 0x7

    aput-byte v0, p1, v2

    .line 3377
    invoke-virtual {p0, p1, v3}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendCmdToCan([BI)V

    .line 3378
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->zeroByte([B)V

    .line 3379
    return v1
.end method

.method private SendReq()V
    .locals 1

    .line 3105
    iget v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mReqIndex:I

    packed-switch v0, :pswitch_data_0

    .line 3173
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mReqIndex:I

    .line 3174
    return-void

    .line 3170
    :pswitch_0
    const-string v0, "900168"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3171
    goto/16 :goto_0

    .line 3167
    :pswitch_1
    const-string v0, "900165"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3168
    goto/16 :goto_0

    .line 3164
    :pswitch_2
    const-string v0, "900164"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3165
    goto/16 :goto_0

    .line 3161
    :pswitch_3
    const-string v0, "900163"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3162
    goto/16 :goto_0

    .line 3158
    :pswitch_4
    const-string v0, "900161"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3159
    goto/16 :goto_0

    .line 3155
    :pswitch_5
    const-string v0, "900132"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3156
    goto/16 :goto_0

    .line 3152
    :pswitch_6
    const-string v0, "900131"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3153
    goto :goto_0

    .line 3149
    :pswitch_7
    const-string v0, "900130"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3150
    goto :goto_0

    .line 3146
    :pswitch_8
    const-string v0, "900124"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3147
    goto :goto_0

    .line 3143
    :pswitch_9
    const-string v0, "900115"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3144
    goto :goto_0

    .line 3140
    :pswitch_a
    const-string v0, "900114"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3141
    goto :goto_0

    .line 3137
    :pswitch_b
    const-string v0, "900113"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3138
    goto :goto_0

    .line 3134
    :pswitch_c
    const-string v0, "90010D"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3135
    goto :goto_0

    .line 3131
    :pswitch_d
    const-string v0, "90010C"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3132
    goto :goto_0

    .line 3128
    :pswitch_e
    const-string v0, "90010B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3129
    goto :goto_0

    .line 3125
    :pswitch_f
    const-string v0, "90010A"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3126
    goto :goto_0

    .line 3122
    :pswitch_10
    const-string v0, "900109"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3123
    goto :goto_0

    .line 3119
    :pswitch_11
    const-string v0, "900108"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3120
    goto :goto_0

    .line 3116
    :pswitch_12
    const-string v0, "900107"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3117
    goto :goto_0

    .line 3113
    :pswitch_13
    const-string v0, "900106"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3114
    goto :goto_0

    .line 3110
    :pswitch_14
    const-string v0, "900105"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3111
    goto :goto_0

    .line 3107
    :pswitch_15
    const-string v0, "900103"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3108
    nop

    .line 3176
    :goto_0
    iget v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mReqIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mReqIndex:I

    .line 3179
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

    .line 3384
    const/4 v0, 0x0

    .line 3385
    .local v0, "len2":I
    iget v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->src_mode:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const/4 v4, 0x3

    if-ne v1, v4, :cond_0

    goto/16 :goto_0

    .line 3388
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->zeroByte([B)V

    .line 3389
    iget v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->src_mode:I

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

    .line 3451
    :sswitch_0
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->zeroByte([B)V

    .line 3452
    aput-byte v9, p1, v3

    .line 3453
    aput-byte v2, p1, v12

    .line 3454
    aput-byte v3, p1, v2

    .line 3455
    aput-byte v3, p1, v4

    .line 3456
    invoke-virtual {p0, p1, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendCmdToCan([BI)V

    .line 3457
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->zeroByte([B)V

    goto/16 :goto_1

    .line 3415
    :sswitch_1
    aput-byte v9, p1, v3

    .line 3416
    aput-byte v2, p1, v12

    .line 3417
    aput-byte v8, p1, v2

    .line 3418
    const/16 v1, 0x40

    aput-byte v1, p1, v4

    .line 3419
    invoke-virtual {p0, p1, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendCmdToCan([BI)V

    .line 3420
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->zeroByte([B)V

    .line 3421
    aput-byte v6, p1, v3

    .line 3422
    aput-byte v10, p1, v12

    .line 3423
    aput-byte v3, p1, v2

    .line 3424
    aput-byte v3, p1, v4

    .line 3425
    aput-byte v3, p1, v11

    .line 3426
    aput-byte v3, p1, v8

    .line 3427
    aput-byte v3, p1, v10

    .line 3428
    aput-byte v3, p1, v7

    .line 3429
    invoke-virtual {p0, p1, v5}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendCmdToCan([BI)V

    .line 3430
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->zeroByte([B)V

    .line 3431
    goto :goto_1

    .line 3433
    :sswitch_2
    aput-byte v9, p1, v3

    .line 3434
    aput-byte v2, p1, v12

    .line 3435
    const/16 v1, 0xb

    aput-byte v1, p1, v2

    .line 3436
    const/16 v1, 0x22

    aput-byte v1, p1, v4

    .line 3437
    invoke-virtual {p0, p1, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendCmdToCan([BI)V

    .line 3438
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->zeroByte([B)V

    .line 3439
    aput-byte v6, p1, v3

    .line 3440
    aput-byte v10, p1, v12

    .line 3441
    aput-byte v3, p1, v2

    .line 3442
    aput-byte v3, p1, v4

    .line 3443
    aput-byte v3, p1, v11

    .line 3444
    aput-byte v3, p1, v8

    .line 3445
    aput-byte v3, p1, v10

    .line 3446
    aput-byte v3, p1, v7

    .line 3447
    invoke-virtual {p0, p1, v5}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendCmdToCan([BI)V

    .line 3448
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->zeroByte([B)V

    .line 3449
    goto :goto_1

    .line 3393
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bAudioStatus:B

    if-ne v1, v12, :cond_1

    .line 3394
    return v3

    .line 3396
    :cond_1
    aput-byte v9, p1, v3

    .line 3397
    aput-byte v2, p1, v12

    .line 3398
    aput-byte v7, p1, v2

    .line 3399
    const/16 v1, 0x30

    aput-byte v1, p1, v4

    .line 3400
    invoke-virtual {p0, p1, v11}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendCmdToCan([BI)V

    .line 3401
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->zeroByte([B)V

    .line 3402
    aput-byte v6, p1, v3

    .line 3403
    aput-byte v10, p1, v12

    .line 3404
    aput-byte v3, p1, v2

    .line 3405
    aput-byte v3, p1, v4

    .line 3406
    aput-byte v3, p1, v11

    .line 3407
    aput-byte v3, p1, v8

    .line 3408
    aput-byte v3, p1, v10

    .line 3409
    aput-byte v3, p1, v7

    .line 3410
    invoke-virtual {p0, p1, v5}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendCmdToCan([BI)V

    .line 3411
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->zeroByte([B)V

    .line 3413
    goto :goto_1

    .line 3386
    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->SendMedioInfo([BI)I

    move-result v0

    .line 3461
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

.method static synthetic access$000(Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;)Landroid/os/Handler;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mWorkHandler:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;

    .line 55
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->SendCarType()V

    return-void
.end method

.method static synthetic access$300(Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;

    .line 55
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->SendReq()V

    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1616
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1638
    return v0

    .line 1636
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 1634
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 1632
    :pswitch_2
    const/4 v0, 0x4

    return v0

    .line 1630
    :pswitch_3
    const/4 v0, 0x6

    return v0

    .line 1628
    :pswitch_4
    const/4 v0, 0x2

    return v0

    .line 1626
    :pswitch_5
    const/4 v0, 0x3

    return v0

    .line 1624
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 1622
    :pswitch_7
    return v0

    .line 1620
    :pswitch_8
    return v0

    .line 1618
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

    .line 1601
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1612
    :pswitch_0
    return v0

    .line 1605
    :pswitch_1
    const/4 v0, 0x2

    return v0

    .line 1607
    :pswitch_2
    const/4 v0, 0x3

    return v0

    .line 1609
    :pswitch_3
    const/4 v0, 0x1

    return v0

    .line 1603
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

    .line 3279
    new-array v0, p2, [B

    .line 3280
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3281
    :cond_0
    const-string v1, ""

    .line 3282
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 3283
    const/4 v0, 0x0

    .line 3284
    return-object v1
.end method

.method private getRadarLevel(II)I
    .locals 7
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 1208
    const/4 v0, 0x0

    .line 1209
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 1210
    const/4 v1, 0x0

    .line 1212
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 1213
    const/16 v1, 0x8

    .line 1215
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 1251
    :pswitch_1
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->TAG:Ljava/lang/String;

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

    .line 1252
    const/16 v2, 0x8

    if-ge v0, v2, :cond_1

    .line 1253
    rsub-int/lit8 v1, v0, 0x8

    .line 1255
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->TAG:Ljava/lang/String;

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

    .line 1229
    :pswitch_2
    if-ne v0, v5, :cond_2

    .line 1230
    const/4 v1, 0x7

    goto :goto_0

    .line 1231
    :cond_2
    if-ne v0, v4, :cond_3

    .line 1232
    const/4 v1, 0x5

    goto :goto_0

    .line 1233
    :cond_3
    if-ne v0, v3, :cond_4

    .line 1234
    const/4 v1, 0x3

    goto :goto_0

    .line 1235
    :cond_4
    if-ne v0, v2, :cond_5

    .line 1236
    const/4 v1, 0x2

    goto :goto_0

    .line 1237
    :cond_5
    const/4 v2, 0x5

    if-ne v0, v2, :cond_b

    .line 1238
    const/4 v1, 0x1

    goto :goto_0

    .line 1217
    :pswitch_3
    if-ne v0, v5, :cond_6

    .line 1218
    const/4 v1, 0x7

    goto :goto_0

    .line 1219
    :cond_6
    if-ne v0, v4, :cond_7

    .line 1220
    const/4 v1, 0x5

    goto :goto_0

    .line 1221
    :cond_7
    if-ne v0, v3, :cond_8

    .line 1222
    const/4 v1, 0x3

    goto :goto_0

    .line 1223
    :cond_8
    if-ne v0, v2, :cond_b

    .line 1224
    const/4 v1, 0x1

    goto :goto_0

    .line 1242
    :pswitch_4
    if-ne v0, v5, :cond_9

    .line 1243
    const/4 v1, 0x7

    goto :goto_0

    .line 1244
    :cond_9
    if-ne v0, v4, :cond_a

    .line 1245
    const/4 v1, 0x4

    goto :goto_0

    .line 1246
    :cond_a
    if-ne v0, v3, :cond_b

    .line 1247
    const/4 v1, 0x1

    .line 1259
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

    .line 3582
    const/16 v0, 0xff

    if-ne p1, v0, :cond_0

    .line 3583
    const-string v0, "--"

    return-object v0

    .line 3585
    :cond_0
    const/4 v0, 0x1

    if-nez p2, :cond_1

    .line 3586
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

    .line 3587
    :cond_1
    if-ne p2, v0, :cond_2

    .line 3588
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

    .line 3590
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

    .line 215
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 216
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 218
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 219
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 224
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8d4

    if-ne v0, v1, :cond_0

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto/16 :goto_5

    .line 226
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8d5

    if-eq v0, v1, :cond_12

    .line 227
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8d6

    if-eq v0, v1, :cond_12

    .line 228
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8ed

    if-ne v0, v1, :cond_1

    goto/16 :goto_4

    .line 230
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8d7

    if-eq v0, v1, :cond_11

    .line 231
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8da

    if-eq v0, v1, :cond_11

    .line 232
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8db

    if-ne v0, v1, :cond_2

    goto/16 :goto_3

    .line 234
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8d8

    if-ne v0, v1, :cond_3

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->AIR_INVISIBLE_ID_5:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto/16 :goto_5

    .line 236
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8d9

    if-ne v0, v1, :cond_4

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->AIR_INVISIBLE_ID_6:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto/16 :goto_5

    .line 238
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8dc

    if-eq v0, v1, :cond_10

    .line 239
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8dd

    if-eq v0, v1, :cond_10

    .line 240
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8de

    if-eq v0, v1, :cond_10

    .line 241
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8e2

    if-eq v0, v1, :cond_10

    .line 242
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8e3

    if-ne v0, v1, :cond_5

    goto/16 :goto_2

    .line 244
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8df

    if-ne v0, v1, :cond_6

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->VISIBLE_ID_2:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->AIR_INVISIBLE_ID_10:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto/16 :goto_5

    .line 247
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8e0

    if-ne v0, v1, :cond_7

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->AIR_INVISIBLE_ID_7:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto/16 :goto_5

    .line 249
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8e1

    if-ne v0, v1, :cond_8

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->AIR_INVISIBLE_ID_12:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto/16 :goto_5

    .line 251
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8e4

    if-eq v0, v1, :cond_f

    .line 252
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8e5

    if-eq v0, v1, :cond_f

    .line 253
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8e9

    if-eq v0, v1, :cond_f

    .line 254
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8eb

    if-ne v0, v1, :cond_9

    goto :goto_1

    .line 256
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8e8

    if-ne v0, v1, :cond_a

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->AIR_INVISIBLE_ID_8:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto/16 :goto_5

    .line 258
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8ea

    if-ne v0, v1, :cond_b

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->VISIBLE_ID_JUYUE_L:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->AIR_INVISIBLE_ID_JUNYUE_L:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_5

    .line 261
    :cond_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8ec

    if-eq v0, v1, :cond_e

    .line 262
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8e6

    if-eq v0, v1, :cond_e

    .line 263
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8e7

    if-ne v0, v1, :cond_c

    goto :goto_0

    .line 265
    :cond_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8ef

    if-eq v0, v1, :cond_d

    .line 266
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8f0

    if-ne v0, v1, :cond_13

    .line 267
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->AIR_INVISIBLE_ID_13:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_5

    .line 264
    :cond_e
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->AIR_INVISIBLE_ID_4:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_5

    .line 255
    :cond_f
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->AIR_INVISIBLE_ID_11:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_5

    .line 243
    :cond_10
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->AIR_INVISIBLE_ID_9:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_5

    .line 233
    :cond_11
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->AIR_INVISIBLE_ID_3:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_5

    .line 229
    :cond_12
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->AIR_INVISIBLE_ID_2:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 271
    :cond_13
    :goto_5
    return-void
.end method

.method private initSetting()V
    .locals 4

    .line 2632
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_find_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14f5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2633
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_find_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->find_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2635
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_lock_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2636
    const v1, 0x7f0f150a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2637
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_lock_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->lock_light_delay:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2639
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_avoid_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2640
    const v1, 0x7f0f14c7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2641
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_avoid_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->avoid_auto_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2643
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_start_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2644
    const v1, 0x7f0f157e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2645
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_start_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->start_auto_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2647
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_park_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2648
    const v1, 0x7f0f1534

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2649
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_park_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->park_auto_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2651
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_delay_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14e2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2652
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_delay_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->delay_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2654
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_tele_unlock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2655
    const v1, 0x7f0f1586

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2656
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_tele_unlock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->tele_unlock_fback:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2658
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_tele_lock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2659
    const v1, 0x7f0f1582

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2660
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_tele_lock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->tele_lock_fback:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2662
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_tele_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1585

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2663
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_tele_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->tele_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2665
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_bc_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14cd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2666
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_bc_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->bc_auto_wiper:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2668
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_elec_relock_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2669
    const v1, 0x7f0f14f0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2670
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_elec_relock_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->elec_relock_door:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2672
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_elec_boot_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14ee

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2673
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_elec_boot_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->elec_boot_car:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2675
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_elc_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14ed

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2676
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_elc_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->elc_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2678
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_warn_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1595

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2679
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_warn_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->warn_key:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2681
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_driver_personal_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2682
    const v1, 0x7f0f14eb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2683
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_driver_personal_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->driver_personal_set:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2685
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_auto_unlock_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2686
    const v1, 0x7f0f14c1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2687
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_auto_unlock_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->auto_unlock_door:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2689
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_hw_bc_mirror_auto_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2690
    const v1, 0x7f0f14ce

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2691
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_hw_bc_mirror_auto_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->bc_mirror_auto_assist:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2693
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_drive_chiar_auto_bk:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2694
    const v1, 0x7f0f14e4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2695
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_drive_chiar_auto_bk:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->drive_chiar_auto_bk:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2697
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_driver_key_auto_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2698
    const v1, 0x7f0f14e9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2699
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_driver_key_auto_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->driver_key_auto_check:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2701
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_blind_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14d0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2702
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_blind_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->blind_warn_sys:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2704
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_elc_lev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14ec

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2705
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_elc_lev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->elc_lev_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2707
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_auto_avoid_crash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2708
    const v1, 0x7f0f14ba

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2709
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_auto_avoid_crash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->auto_avoid_crash:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2711
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_car_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14d5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2712
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_car_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->car_status:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2714
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14c5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2715
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->auto_wiper:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2717
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_tele_win_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1588    # 1.901914E38f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2718
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_tele_win_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->tele_win_ctrl:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2720
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_ramp_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1557

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2721
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_ramp_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->ramp_sys:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2723
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_adapt_cru_boot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14ab

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2724
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_adapt_cru_boot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->adapt_cru_boot:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2726
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_rear_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f155f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2727
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_rear_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->rear_tips:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2729
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_rash_check_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2730
    const v1, 0x7f0f14df

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2731
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_rash_check_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->rash_check_tips:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2733
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_front_person_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2734
    const v1, 0x7f0f14f9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2735
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_front_person_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->front_person_check:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2737
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_rear_car_pass_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2738
    const v1, 0x7f0f1559

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2739
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_rear_car_pass_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->rear_car_pass_warn:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2741
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_car_line_change:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2742
    const v1, 0x7f0f14d3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2743
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_car_line_change:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->car_line_change:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2745
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_common_rem_pos:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14db

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2746
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_common_rem_pos:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->common_rem_pos:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2748
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_conv_off_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14dc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2749
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_conv_off_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->conv_off_car:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2755
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_mirror_auto_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2756
    const v1, 0x7f0f151b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2757
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_mirror_auto_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mirror_auto_fold:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2762
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_sport_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1579

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2763
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_sport_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sport_turn:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2765
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_adapt_front_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2766
    const v1, 0x7f0f14ac

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2767
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_adapt_front_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->adapt_front_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2769
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1553

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2770
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->language:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2772
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1554

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2773
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->reset:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2774
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2776
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_auto_wind_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2777
    const v2, 0x7f0f14c3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2778
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_auto_wind_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->auto_wind_level:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2780
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_radar_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2781
    const v2, 0x7f0f1bf7

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2782
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_radar_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->radar_switch:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2785
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_air_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f14b3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2786
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_air_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_sensor:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2788
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_air_zone_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f14b6

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2789
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_air_zone_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_zone_ctrl:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2791
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_rear_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f155b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2792
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_rear_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->rear_dis_fog:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2794
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_front_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f14f8

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2795
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_front_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->front_dis_fog:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2801
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_air_boot_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f14ad

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2802
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_air_boot_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_boot_mode:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2807
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_remote_start_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2808
    const v2, 0x7f0f1569

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2809
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_remote_start_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->remote_start_chair_heat:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2811
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_remote_start_chair_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2812
    const v2, 0x7f0f156a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2813
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_remote_start_chair_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->remote_start_chair_wind:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2815
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_remote_air_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2816
    const v2, 0x7f0f1564

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2817
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_remote_air_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->remote_air_start:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2819
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_rear_air_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1558

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2820
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_rear_air_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->rear_air_start:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2822
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_rear_air_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f155e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2823
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_rear_air_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->rear_heat_start:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2826
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sound_obj:[[Ljava/lang/Object;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2827
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1597

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2828
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2829
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2830
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2831
    const/16 v2, 0xa

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2832
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v2, "0"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2834
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_TPMS_TIME:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f16c6

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2835
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_TPMS_TIME:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->tpms_time:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2837
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2838
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_two:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2839
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_air:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2840
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_TPMS:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2841
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_one:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_find_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_one:Ljava/util/ArrayList;

    .line 2842
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_lock_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_one:Ljava/util/ArrayList;

    .line 2844
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_avoid_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_one:Ljava/util/ArrayList;

    .line 2846
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_start_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_one:Ljava/util/ArrayList;

    .line 2848
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_park_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_one:Ljava/util/ArrayList;

    .line 2850
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_avoid_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 2851
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_one:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_delay_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_one:Ljava/util/ArrayList;

    .line 2853
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_one:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_tele_unlock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_one:Ljava/util/ArrayList;

    .line 2855
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_tele_lock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_one:Ljava/util/ArrayList;

    .line 2857
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_tele_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_one:Ljava/util/ArrayList;

    .line 2858
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_bc_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_one:Ljava/util/ArrayList;

    .line 2861
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_elec_boot_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_one:Ljava/util/ArrayList;

    .line 2862
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_elc_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_one:Ljava/util/ArrayList;

    .line 2863
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_warn_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_one:Ljava/util/ArrayList;

    .line 2864
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_driver_personal_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_one:Ljava/util/ArrayList;

    .line 2866
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_auto_unlock_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_one:Ljava/util/ArrayList;

    .line 2868
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_hw_bc_mirror_auto_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_one:Ljava/util/ArrayList;

    .line 2870
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_drive_chiar_auto_bk:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_one:Ljava/util/ArrayList;

    .line 2872
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_driver_key_auto_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_one:Ljava/util/ArrayList;

    .line 2875
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_two:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_blind_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2876
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_elc_lev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2877
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_auto_avoid_crash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2879
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_car_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2880
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2881
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_tele_win_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2882
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_ramp_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2883
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_adapt_cru_boot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2884
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_rear_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2886
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_rash_check_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2888
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_front_person_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2891
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_rear_car_pass_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2893
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_car_line_change:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2895
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_common_rem_pos:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2896
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_conv_off_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2898
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_mirror_auto_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2901
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_sport_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2902
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_adapt_front_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2904
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2905
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2906
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_radar_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2908
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_two:Ljava/util/ArrayList;

    .line 2910
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_air:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_auto_wind_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_air:Ljava/util/ArrayList;

    .line 2912
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_air_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_air:Ljava/util/ArrayList;

    .line 2913
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_air_zone_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_air:Ljava/util/ArrayList;

    .line 2914
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_rear_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_air:Ljava/util/ArrayList;

    .line 2915
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_front_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_air:Ljava/util/ArrayList;

    .line 2917
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_air_boot_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_air:Ljava/util/ArrayList;

    .line 2919
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_rear_air_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_air:Ljava/util/ArrayList;

    .line 2922
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_remote_start_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_air:Ljava/util/ArrayList;

    .line 2924
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_remote_start_chair_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_air:Ljava/util/ArrayList;

    .line 2926
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_remote_air_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_air:Ljava/util/ArrayList;

    .line 2928
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_rear_air_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_air:Ljava/util/ArrayList;

    .line 2930
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_TPMS:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_TPMS_TIME:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_TPMS:Ljava/util/ArrayList;

    .line 2932
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f13cc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2934
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2936
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f13ce

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2937
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_two:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2939
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->menuSetting_air:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f14b4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2940
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->menuSetting_air:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_air:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2942
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->menuSetting_TPMS:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f08db

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2943
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->menuSetting_TPMS:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->settingList_TPMS:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2945
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->allMenu:Ljava/util/ArrayList;

    .line 2946
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->allMenu:Ljava/util/ArrayList;

    .line 2947
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->menuSetting_air:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->allMenu:Ljava/util/ArrayList;

    .line 2949
    return-void
.end method

.method private initTpms(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 314
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 315
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 316
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 317
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 318
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 319
    return-void
.end method

.method private panelClick(I)V
    .locals 13
    .param p1, "keyCode"    # I

    .line 748
    iget v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 751
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mbSWCLongPress:Z

    .line 752
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mSWCKeyIntervalTime:J

    .line 753
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 754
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

    .line 881
    :sswitch_0
    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 882
    goto/16 :goto_0

    .line 878
    :sswitch_1
    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 879
    goto/16 :goto_0

    .line 875
    :sswitch_2
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 876
    goto/16 :goto_0

    .line 872
    :sswitch_3
    iput v8, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 873
    goto/16 :goto_0

    .line 869
    :sswitch_4
    iput v6, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 870
    goto/16 :goto_0

    .line 866
    :sswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 867
    goto/16 :goto_0

    .line 863
    :sswitch_6
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 864
    goto/16 :goto_0

    .line 857
    :sswitch_7
    iput v4, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 858
    goto/16 :goto_0

    .line 852
    :sswitch_8
    iget v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->src_mode:I

    if-ne v0, v7, :cond_2

    .line 853
    iput v10, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 847
    :sswitch_9
    iget v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->src_mode:I

    if-ne v0, v7, :cond_2

    .line 848
    iput v9, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 844
    :sswitch_a
    iput v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 845
    goto/16 :goto_0

    .line 841
    :sswitch_b
    iput v3, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 842
    goto/16 :goto_0

    .line 837
    :sswitch_c
    iput v9, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 838
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 839
    goto/16 :goto_0

    .line 833
    :sswitch_d
    iput v10, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 834
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 835
    goto/16 :goto_0

    .line 830
    :sswitch_e
    iput v6, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 831
    goto/16 :goto_0

    .line 827
    :sswitch_f
    iput v6, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 828
    goto/16 :goto_0

    .line 820
    :sswitch_10
    iget v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->src_mode:I

    if-ne v0, v7, :cond_1

    .line 821
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 823
    :cond_1
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 825
    goto/16 :goto_0

    .line 817
    :sswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/util/Util;->startFileManager(Landroid/content/Context;)V

    .line 818
    goto :goto_0

    .line 814
    :sswitch_12
    const/16 v0, 0x149

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 815
    goto :goto_0

    .line 811
    :sswitch_13
    iput v8, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 812
    goto :goto_0

    .line 808
    :sswitch_14
    iput v5, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 809
    goto :goto_0

    .line 802
    :sswitch_15
    iput v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 803
    goto :goto_0

    .line 799
    :sswitch_16
    iput v3, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 800
    goto :goto_0

    .line 796
    :sswitch_17
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 797
    goto :goto_0

    .line 793
    :sswitch_18
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 794
    goto :goto_0

    .line 790
    :sswitch_19
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 791
    goto :goto_0

    .line 787
    :sswitch_1a
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 788
    goto :goto_0

    .line 784
    :sswitch_1b
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 785
    goto :goto_0

    .line 781
    :sswitch_1c
    iput v4, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 782
    goto :goto_0

    .line 778
    :sswitch_1d
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 779
    goto :goto_0

    .line 774
    :sswitch_1e
    iput v5, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 775
    goto :goto_0

    .line 771
    :sswitch_1f
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 772
    goto :goto_0

    .line 768
    :sswitch_20
    iput v8, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 769
    goto :goto_0

    .line 764
    :sswitch_21
    iput v9, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 765
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 766
    goto :goto_0

    .line 760
    :sswitch_22
    iput v10, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 761
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 762
    goto :goto_0

    .line 756
    :sswitch_23
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 757
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 758
    nop

    .line 886
    :cond_2
    :goto_0
    return-void

    .line 749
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

    .line 978
    iget v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 981
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mbSWCLongPress:Z

    .line 982
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mSWCKeyIntervalTime:J

    .line 983
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 984
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1000
    :pswitch_0
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 1001
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1002
    goto :goto_0

    .line 996
    :pswitch_1
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 997
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 998
    goto :goto_0

    .line 993
    :pswitch_2
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 994
    goto :goto_0

    .line 989
    :pswitch_3
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 990
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 991
    goto :goto_0

    .line 986
    :pswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 987
    nop

    .line 1006
    :goto_0
    return-void

    .line 979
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

    .line 891
    iget v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 894
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mbSWCLongPress:Z

    .line 895
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mSWCKeyIntervalTime:J

    .line 896
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 897
    const/16 v0, 0x13a

    const/16 v2, 0x55

    const/4 v3, 0x4

    const-wide/16 v4, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 966
    :sswitch_0
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 967
    goto/16 :goto_0

    .line 969
    :sswitch_1
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 970
    goto/16 :goto_0

    .line 963
    :sswitch_2
    iput v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 964
    goto/16 :goto_0

    .line 959
    :sswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 960
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 961
    goto/16 :goto_0

    .line 956
    :sswitch_4
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 957
    goto/16 :goto_0

    .line 953
    :sswitch_5
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 954
    goto :goto_0

    .line 950
    :sswitch_6
    const/16 v0, 0x149

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 951
    goto :goto_0

    .line 947
    :sswitch_7
    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 948
    goto :goto_0

    .line 944
    :sswitch_8
    iput v3, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 945
    goto :goto_0

    .line 941
    :sswitch_9
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 942
    goto :goto_0

    .line 938
    :sswitch_a
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 939
    goto :goto_0

    .line 935
    :sswitch_b
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 936
    goto :goto_0

    .line 932
    :sswitch_c
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 933
    goto :goto_0

    .line 929
    :sswitch_d
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 930
    goto :goto_0

    .line 926
    :sswitch_e
    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 927
    goto :goto_0

    .line 923
    :sswitch_f
    iput v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 924
    goto :goto_0

    .line 919
    :sswitch_10
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 920
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 921
    goto :goto_0

    .line 915
    :sswitch_11
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 916
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 917
    goto :goto_0

    .line 912
    :sswitch_12
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 913
    goto :goto_0

    .line 908
    :sswitch_13
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/util/Util;->startFileManager(Landroid/content/Context;)V

    .line 909
    goto :goto_0

    .line 905
    :sswitch_14
    iput v3, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 906
    goto :goto_0

    .line 902
    :sswitch_15
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 903
    goto :goto_0

    .line 899
    :sswitch_16
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 900
    nop

    .line 974
    :goto_0
    return-void

    .line 892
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

    .line 1011
    iget v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 1014
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mbSWCLongPress:Z

    .line 1015
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mSWCKeyIntervalTime:J

    .line 1016
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1017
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

    .line 1092
    :sswitch_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v6, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_1

    goto :goto_0

    .line 1096
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 1098
    goto/16 :goto_1

    .line 1094
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 1089
    :sswitch_1
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 1090
    goto/16 :goto_1

    .line 1086
    :sswitch_2
    iput v7, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 1087
    goto/16 :goto_1

    .line 1083
    :sswitch_3
    iput v4, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 1084
    goto/16 :goto_1

    .line 1080
    :sswitch_4
    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 1081
    goto/16 :goto_1

    .line 1077
    :sswitch_5
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 1078
    goto :goto_1

    .line 1074
    :sswitch_6
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 1075
    goto :goto_1

    .line 1070
    :sswitch_7
    iput v3, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 1071
    goto :goto_1

    .line 1067
    :sswitch_8
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 1068
    goto :goto_1

    .line 1064
    :sswitch_9
    iput v5, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 1065
    goto :goto_1

    .line 1061
    :sswitch_a
    iput v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 1062
    goto :goto_1

    .line 1058
    :sswitch_b
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 1059
    goto :goto_1

    .line 1055
    :sswitch_c
    iput v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 1056
    goto :goto_1

    .line 1052
    :sswitch_d
    iput v3, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 1053
    goto :goto_1

    .line 1048
    :sswitch_e
    iput v4, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 1049
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1050
    goto :goto_1

    .line 1045
    :sswitch_f
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 1046
    goto :goto_1

    .line 1042
    :sswitch_10
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 1043
    goto :goto_1

    .line 1039
    :sswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/util/Util;->startFileManager(Landroid/content/Context;)V

    .line 1040
    goto :goto_1

    .line 1036
    :sswitch_12
    iput v5, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 1037
    goto :goto_1

    .line 1032
    :sswitch_13
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 1033
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1034
    goto :goto_1

    .line 1029
    :sswitch_14
    iput v6, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 1030
    goto :goto_1

    .line 1026
    :sswitch_15
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 1027
    goto :goto_1

    .line 1023
    :sswitch_16
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 1024
    goto :goto_1

    .line 1019
    :sswitch_17
    iput v7, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 1020
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1021
    nop

    .line 1102
    :goto_1
    return-void

    .line 1012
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

    .line 1653
    const/4 v0, 0x0

    .line 1654
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 1655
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

    .line 1656
    .local v2, "tmpdata":S
    if-lez v2, :cond_0

    .line 1657
    const/4 v1, 0x1

    .line 1658
    div-int/lit16 v0, v2, 0x90

    goto :goto_0

    .line 1660
    :cond_0
    const/4 v1, -0x1

    .line 1661
    div-int/lit16 v3, v2, 0x90

    neg-int v0, v3

    .line 1663
    :goto_0
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 1664
    const/16 v0, 0x36

    .line 1666
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1667
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3229
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 3230
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->myCarInfoList:Ljava/util/ArrayList;

    .line 3233
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x31

    const/4 v3, 0x3

    const/4 v4, 0x6

    const/4 v5, 0x4

    if-ne v1, v2, :cond_4

    .line 3234
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    mul-int/lit8 v1, v1, 0xa

    .line 3235
    .local v1, "valueBattery":I
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0abb

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3236
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, " V"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3237
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 3238
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3241
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v5

    invoke-static {v3, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 3242
    .local v2, "valueTemp":Ljava/lang/String;
    aget-byte v3, p1, v5

    const/4 v5, 0x7

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_2

    .line 3243
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "-"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 3245
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const v8, 0x7f0f00a3

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->outdoortemp:Ljava/lang/String;

    .line 3246
    iget-object v3, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    sget-byte v7, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v3, v7}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->setRefreshType(B)V

    .line 3247
    iget-object v3, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    aget-byte v6, p1, v6

    invoke-virtual {p0, v3, v6}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3249
    iget-object v3, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1def

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3250
    iget-object v3, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    aget-byte v5, p1, v5

    const/16 v7, 0x8

    aget-byte v7, p1, v7

    const/16 v8, 0x9

    aget-byte v8, p1, v8

    invoke-static {v4, v5, v7, v8}, Lcom/hcn/util/Util;->get4byteToInt(BBBB)I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " KM"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3251
    iget-object v3, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 3252
    iget-object v3, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3254
    .end local v1    # "valueBattery":I
    .end local v2    # "valueTemp":Ljava/lang/String;
    :cond_3
    goto/16 :goto_0

    .line 3255
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f06c9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3256
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x2

    aget-byte v6, p1, v6

    aget-byte v3, p1, v3

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " rpm/min"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3257
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 3258
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3261
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->itemInstantoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1721

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3262
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->itemInstantoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v5

    const/4 v5, 0x5

    aget-byte v5, p1, v5

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    mul-int/lit8 v3, v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " L/100km"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3263
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->itemInstantoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 3264
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->itemInstantoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3267
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->itemBrakeStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0e07

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3268
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->itemBrakeStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v4

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " %"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3269
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->itemBrakeStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 3270
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->itemBrakeStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3274
    :cond_7
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->setRefreshType(B)V

    .line 3275
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3276
    return-void
.end method

.method private readTpmsInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3555
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_0

    .line 3556
    return-void

    .line 3559
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    .line 3560
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3561
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 3562
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3563
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 3564
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3565
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 3566
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3567
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 3568
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3569
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 3571
    :cond_1
    aget-byte v1, p1, v0

    invoke-static {v1, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 3572
    .local v1, "unit":I
    iget-object v6, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v7, p1, v3

    and-int/lit16 v7, v7, 0xff

    invoke-direct {p0, v7, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getTpmsValue(II)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 3573
    iget-object v6, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getTpmsValue(II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 3574
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getTpmsValue(II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 3575
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getTpmsValue(II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 3577
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->setRefreshType(B)V

    .line 3578
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    aget-byte v2, p1, v5

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3579
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 2230
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 2232
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 2235
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->RequestData()V

    .line 2237
    :cond_0
    return-void
.end method

.method public CutArrayHead([BI)[B
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 399
    add-int/lit8 v0, p2, -0x1

    new-array v0, v0, [B

    .line 400
    .local v0, "tempData":[B
    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v3, p2, -0x1

    sub-int/2addr v3, v2

    invoke-static {p1, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 401
    :cond_0
    return-object v0
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1702
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 3304
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 3305
    iput p1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->src_mode:I

    .line 3306
    const/16 v0, 0x8e4

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_0

    const/16 v0, 0x8e5

    .line 3307
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 3308
    .end local p0    # "this":Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;
    :cond_0
    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->SendData(III)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3311
    :cond_1
    monitor-exit p0

    return-void

    .line 3303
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

    .line 3315
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 3316
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 3318
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 3319
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 3321
    :cond_1
    const v0, 0x7f080220

    if-ne p2, v0, :cond_2

    .line 3322
    const-class v0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 3324
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 3325
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 3327
    :cond_3
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_4

    .line 3328
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 3330
    :cond_4
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 418
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    .line 533
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->readTpmsInfo([BI)V

    goto/16 :goto_2

    .line 491
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->ReadCarMsg([BI)V

    .line 492
    goto/16 :goto_2

    .line 524
    :sswitch_2
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_0

    .line 525
    iput v3, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->press_type:I

    .line 526
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->panelClickRear(I)V

    goto/16 :goto_2

    .line 527
    :cond_0
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_8

    .line 528
    iput v3, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->release_type:I

    .line 529
    iget v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->handleSWCRelease(I)V

    goto/16 :goto_2

    .line 511
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->readCarInfo([BI)V

    .line 512
    goto/16 :goto_2

    .line 507
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->ReadVersionInfo([BI)V

    .line 508
    goto/16 :goto_2

    .line 488
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->readAngleInfo([BI)V

    .line 489
    goto/16 :goto_2

    .line 485
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->ReadDoorInfo([BI)V

    .line 486
    goto/16 :goto_2

    .line 482
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->ReadRadarInfo([BI)V

    .line 483
    goto/16 :goto_2

    .line 472
    :sswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->airArr13:[B

    aget-byte v2, p1, v3

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 473
    return v0

    .line 475
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->ReadAirInfo_Rear([BI)V

    .line 476
    iput-object p1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->airArr13:[B

    .line 477
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->setRefreshType(B)V

    .line 478
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 479
    goto/16 :goto_2

    .line 499
    :sswitch_9
    goto/16 :goto_2

    .line 503
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->ReadOnstarCallNumInfo([BI)V

    .line 505
    goto/16 :goto_2

    .line 520
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->ReadSettingInfo([BI)V

    .line 521
    goto/16 :goto_2

    .line 463
    :sswitch_c
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->airArr:[B

    aget-byte v2, p1, v3

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 464
    return v0

    .line 466
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->ReadAirInfo([BI)V

    .line 467
    iput-object p1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->airArr:[B

    .line 468
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->setRefreshType(B)V

    .line 469
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 470
    goto/16 :goto_2

    .line 427
    :sswitch_d
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->pannelArr:[B

    aget-byte v5, p1, v3

    invoke-static {p1, v1, v5, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_3

    .line 428
    return v0

    .line 430
    :cond_3
    aget-byte v1, p1, v4

    const/16 v5, 0x17

    if-lt v1, v5, :cond_4

    aget-byte v1, p1, v4

    const/16 v5, 0x1a

    if-gt v1, v5, :cond_4

    .line 432
    aget-byte v1, p1, v4

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 443
    :pswitch_0
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x139

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->goToOffset(II)V

    goto :goto_0

    .line 440
    :pswitch_1
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->goToOffset(II)V

    .line 441
    goto :goto_0

    .line 437
    :pswitch_2
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->goToOffset(II)V

    .line 438
    goto :goto_0

    .line 434
    :pswitch_3
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->goToOffset(II)V

    .line 435
    nop

    .line 447
    :goto_0
    return v0

    .line 449
    :cond_4
    iput-object p1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->pannelArr:[B

    .line 450
    iput v4, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->release_type:I

    .line 451
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_6

    .line 452
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x8d6

    if-ne v1, v2, :cond_5

    .line 453
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->panelClick_Encore(I)V

    goto :goto_1

    .line 455
    :cond_5
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->panelClick(I)V

    .line 457
    :goto_1
    iput v4, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->press_type:I

    goto :goto_2

    .line 458
    :cond_6
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_8

    .line 459
    iget v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->handleSWCRelease(I)V

    goto :goto_2

    .line 420
    :sswitch_e
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->carinfoArr:[B

    aget-byte v2, p1, v3

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_7

    .line 421
    return v0

    .line 423
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->ReadCarInfo([BI)V

    .line 424
    iput-object p1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->carinfoArr:[B

    .line 425
    nop

    .line 538
    :cond_8
    :goto_2
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_e
        0x2 -> :sswitch_d
        0x3 -> :sswitch_c
        0x5 -> :sswitch_b
        0x6 -> :sswitch_b
        0x7 -> :sswitch_b
        0x8 -> :sswitch_a
        0x9 -> :sswitch_9
        0xa -> :sswitch_b
        0xc -> :sswitch_b
        0xd -> :sswitch_b
        0x13 -> :sswitch_8
        0x22 -> :sswitch_7
        0x23 -> :sswitch_7
        0x24 -> :sswitch_6
        0x26 -> :sswitch_5
        0x30 -> :sswitch_4
        0x31 -> :sswitch_3
        0x32 -> :sswitch_3
        0x62 -> :sswitch_2
        0x63 -> :sswitch_b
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

    .line 3467
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mSendData:[B

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->zeroByte([B)V

    .line 3468
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mSendData:[B

    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 3469
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 3470
    aput-byte v1, v0, v3

    .line 3471
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 3472
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v5, 0x8e5

    const/16 v6, 0x8e4

    const/4 v7, 0x4

    if-eq v6, v0, :cond_0

    .line 3473
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v5, v0, :cond_1

    .line 3474
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mSendData:[B

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendCmdToCan([BI)V

    .line 3477
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mSendData:[B

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->zeroByte([B)V

    .line 3478
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mSendData:[B

    const/16 v8, -0x3e

    aput-byte v8, v0, v2

    .line 3479
    aput-byte v7, v0, v1

    .line 3480
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ge v0, v4, :cond_2

    .line 3481
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mSendData:[B

    aput-byte v1, v0, v3

    goto :goto_0

    .line 3483
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mSendData:[B

    const/16 v1, 0x10

    aput-byte v1, v0, v3

    .line 3485
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mSendData:[B

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 3486
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mSendData:[B

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 3487
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    const/4 v1, 0x5

    const/4 v3, 0x6

    if-nez v0, :cond_3

    .line 3488
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mSendData:[B

    aput-byte v2, v0, v1

    goto :goto_1

    .line 3489
    :cond_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v0, v3

    if-nez v0, :cond_4

    .line 3490
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mSendData:[B

    aput-byte v3, v0, v1

    goto :goto_1

    .line 3492
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mSendData:[B

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v3

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 3494
    :goto_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v6, v0, :cond_5

    .line 3495
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v5, v0, :cond_6

    .line 3496
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mSendData:[B

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendCmdToCan([BI)V

    .line 3499
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mSendData:[B

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->zeroByte([B)V

    .line 3500
    return v2
.end method

.method public RequestData()V
    .locals 2

    .line 324
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM$2;-><init>(Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 384
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 386
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 5
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 3336
    const/4 v0, 0x0

    .line 3338
    .local v0, "len":I
    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;
    goto :goto_0

    .line 3341
    .restart local p0    # "this":Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;
    :pswitch_0
    if-eq p2, v2, :cond_0

    if-eq p2, v1, :cond_0

    .line 3342
    :try_start_0
    invoke-static {}, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->Clear()V

    .line 3344
    .end local p0    # "this":Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;
    :cond_0
    const/16 v1, 0xc

    if-ne p2, v1, :cond_1

    .line 3345
    const/4 v0, 0x0

    .line 3346
    goto :goto_0

    .line 3347
    :cond_1
    if-ne p2, v3, :cond_2

    .line 3348
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->RadioInfo()Z

    .line 3349
    goto :goto_0

    .line 3351
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mSendData:[B

    const/16 v2, 0x1e

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->SendSource([BI)I

    move-result v1

    move v0, v1

    .line 3352
    goto :goto_0

    .line 3354
    :pswitch_1
    iget v4, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->src_mode:I

    if-eq v4, v2, :cond_3

    if-ne v4, v1, :cond_4

    .line 3355
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mSendData:[B

    const/16 v2, 0x32

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->SendMedioInfo([BI)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, v1

    goto :goto_0

    .line 3335
    .end local v0    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 3359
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

    .line 2242
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 2244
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

    .line 1710
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8e4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8e5

    .line 1711
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p0

    goto :goto_1

    .line 1712
    :cond_1
    :goto_0
    const/4 v0, 0x5

    const/4 v1, 0x0

    move-object v2, p0

    invoke-virtual {p0, v0, v1, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->SendData(III)Z

    .line 1715
    :goto_1
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1722
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2021
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2022
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->dealPortAir(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    .line 2025
    :cond_0
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 2026
    .local v1, "cmdByte":[B
    const/16 v2, -0x7e

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 2027
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 2028
    const/4 v5, 0x7

    aput-byte v5, v1, v4

    .line 2029
    const/4 v6, 0x3

    aput-byte v3, v1, v6

    .line 2030
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_0

    .line 2169
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 2170
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2171
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2172
    const/16 v0, 0xa

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2071
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 2072
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2073
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2074
    const/16 v0, 0x65

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2155
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 2156
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2157
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2158
    const/16 v0, 0x8

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2078
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 2079
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2080
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2081
    const/16 v0, 0x66

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2162
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 2163
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2164
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2165
    const/16 v0, 0x9

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2064
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 2065
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2066
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2067
    const/16 v0, 0x67

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2148
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 2149
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2150
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2151
    const/16 v0, 0xb

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2211
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_8

    .line 2212
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2213
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2214
    const/16 v0, 0x15

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2204
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_9

    .line 2205
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2206
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2207
    const/16 v0, 0x14

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2120
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 2121
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2122
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2123
    const/16 v0, 0x18

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2092
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 2093
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2094
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2095
    const/16 v0, 0x62

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2197
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_c

    .line 2198
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2199
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2200
    const/4 v0, 0x5

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2085
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 2086
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2087
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2088
    const/16 v0, 0x61

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2190
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v2, :cond_e

    .line 2191
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2192
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1a

    .line 2193
    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2113
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 2114
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2115
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2116
    const/16 v0, 0x16

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2127
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 2128
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2129
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2130
    const/16 v0, 0xc

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2106
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 2107
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2108
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2109
    const/16 v0, 0x64

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2183
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 2184
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2185
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2186
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 2099
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 2100
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2101
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2102
    const/16 v0, 0x63

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2176
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_14

    .line 2177
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2178
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2179
    const/4 v0, 0x6

    aput-byte v0, v1, v6

    goto :goto_0

    .line 2062
    :sswitch_14
    goto :goto_0

    .line 2141
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 2142
    aput-byte v3, v1, v6

    goto :goto_0

    .line 2143
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2144
    aput-byte v6, v1, v6

    goto :goto_0

    .line 2134
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 2135
    aput-byte v3, v1, v6

    goto :goto_0

    .line 2136
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2137
    const/16 v0, 0x1b

    aput-byte v0, v1, v6

    goto :goto_0

    .line 2046
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_17

    .line 2047
    aput-byte v3, v1, v6

    goto :goto_0

    .line 2048
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2049
    aput-byte v4, v1, v6

    goto :goto_0

    .line 2032
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_18

    .line 2033
    aput-byte v3, v1, v6

    goto :goto_0

    .line 2034
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2035
    const/16 v0, 0x1a

    aput-byte v0, v1, v6

    goto :goto_0

    .line 2039
    :sswitch_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_19

    .line 2040
    aput-byte v3, v1, v6

    goto :goto_0

    .line 2041
    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2042
    aput-byte v2, v1, v6

    .line 2219
    :cond_1a
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_1b

    .line 2220
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendCmdToCan([BI)V

    .line 2221
    const/4 v1, 0x0

    .line 2224
    :cond_1b
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_19
        0x7f09021c -> :sswitch_18
        0x7f090220 -> :sswitch_17
        0x7f090227 -> :sswitch_16
        0x7f09023d -> :sswitch_15
        0x7f090246 -> :sswitch_14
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

    .line 2954
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 2955
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    .line 2956
    const v1, 0x7f0f1597

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 2955
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2958
    const/4 v0, 0x0

    .line 2959
    .local v0, "showValue":I
    const/4 v1, 0x3

    new-array v1, v1, [B

    .line 2960
    .local v1, "cmdArr":[B
    const/16 v2, -0x78

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 2961
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 2962
    const/4 v4, 0x2

    aput-byte v3, v1, v4

    .line 2964
    iget-object v5, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 2965
    sub-int/2addr v0, v2

    .line 2966
    if-gtz v0, :cond_0

    .line 2967
    const/4 v0, 0x0

    .line 2969
    :cond_0
    int-to-byte v2, v0

    aput-byte v2, v1, v4

    .line 2970
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 2972
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendCmdToCan([BI)V

    .line 2973
    const/4 v1, 0x0

    .line 2974
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->setRefreshType(B)V

    .line 2975
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2977
    .end local v0    # "showValue":I
    .end local v1    # "cmdArr":[B
    :cond_1
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 6
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2982
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 2983
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1597

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2984
    const/4 v0, 0x0

    .line 2985
    .local v0, "showValue":I
    const/4 v1, 0x3

    new-array v1, v1, [B

    .line 2986
    .local v1, "cmdArr":[B
    const/16 v2, -0x78

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 2987
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 2988
    const/4 v4, 0x2

    aput-byte v3, v1, v4

    .line 2990
    iget-object v5, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 2991
    add-int/2addr v0, v2

    .line 2992
    const/16 v2, 0xf

    if-lt v0, v2, :cond_0

    .line 2993
    const/16 v0, 0xf

    .line 2995
    :cond_0
    int-to-byte v2, v0

    aput-byte v2, v1, v4

    .line 2996
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 2999
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendCmdToCan([BI)V

    .line 3000
    const/4 v1, 0x0

    .line 3001
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->setRefreshType(B)V

    .line 3002
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3006
    .end local v0    # "showValue":I
    .end local v1    # "cmdArr":[B
    :cond_1
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 3291
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3292
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 3294
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 3295
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 3294
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 3297
    :goto_0
    return-void
.end method

.method public dealPortAir(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1732
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1733
    .local v1, "cmdByte":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1734
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1735
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/16 v6, 0x12

    const/4 v7, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_1

    .line 1918
    :sswitch_0
    const/16 v0, 0x20

    aput-byte v0, v1, v4

    .line 1919
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 1920
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1921
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1922
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1898
    :sswitch_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v5, 0x8d4

    if-ne v0, v5, :cond_1

    .line 1899
    aput-byte v6, v1, v4

    goto :goto_0

    .line 1901
    :cond_1
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 1903
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 1904
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1905
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1906
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1785
    :sswitch_2
    const/16 v0, 0x35

    aput-byte v0, v1, v4

    .line 1786
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 1787
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1788
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1789
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1889
    :sswitch_3
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 1890
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 1891
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1892
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1893
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1793
    :sswitch_4
    const/16 v0, 0x36

    aput-byte v0, v1, v4

    .line 1794
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 1795
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1796
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1797
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1910
    :sswitch_5
    const/16 v0, 0x21

    aput-byte v0, v1, v4

    .line 1911
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 1912
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1913
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1914
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1769
    :sswitch_6
    const/16 v0, 0x37

    aput-byte v0, v1, v4

    .line 1770
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 1771
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1772
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1773
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1881
    :sswitch_7
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 1882
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_8

    .line 1883
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1884
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1885
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1966
    :sswitch_8
    aput-byte v0, v1, v4

    .line 1967
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_9

    .line 1968
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1969
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1970
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1958
    :sswitch_9
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 1959
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 1960
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1961
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1962
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1841
    :sswitch_a
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 1842
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 1843
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1844
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1845
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1998
    :sswitch_b
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 1999
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_c

    .line 2000
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 2001
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 2002
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1982
    :sswitch_c
    const/16 v0, 0x25

    aput-byte v0, v1, v4

    .line 1983
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 1984
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1985
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1986
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1974
    :sswitch_d
    const/16 v0, 0x26

    aput-byte v0, v1, v4

    .line 1975
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_e

    .line 1976
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1977
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1978
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1857
    :sswitch_e
    const/16 v0, 0x13

    aput-byte v0, v1, v4

    .line 1858
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 1859
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1860
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1861
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1809
    :sswitch_f
    const/16 v0, 0x32

    aput-byte v0, v1, v4

    .line 1810
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 1811
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1812
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1813
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1950
    :sswitch_10
    aput-byte v4, v1, v4

    .line 1951
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1952
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1953
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1954
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1801
    :sswitch_11
    const/16 v0, 0x33

    aput-byte v0, v1, v4

    .line 1802
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 1803
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1804
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1805
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1942
    :sswitch_12
    aput-byte v7, v1, v4

    .line 1943
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 1944
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1945
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1946
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1833
    :sswitch_13
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 1834
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_14

    .line 1835
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1836
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1837
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1990
    :sswitch_14
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 1991
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 1992
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1993
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1994
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1849
    :sswitch_15
    aput-byte v6, v1, v4

    .line 1850
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 1851
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1852
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1853
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1825
    :sswitch_16
    const/16 v0, 0x30

    aput-byte v0, v1, v4

    .line 1826
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_17

    .line 1827
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1828
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1829
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1934
    :sswitch_17
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 1935
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_18

    .line 1936
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1937
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1938
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1817
    :sswitch_18
    const/16 v0, 0x31

    aput-byte v0, v1, v4

    .line 1818
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_19

    .line 1819
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1820
    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1821
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1926
    :sswitch_19
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 1927
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1928
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1929
    :cond_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1930
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1761
    :sswitch_1a
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    .line 1762
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1b

    .line 1763
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1764
    :cond_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1765
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1873
    :sswitch_1b
    const/16 v0, 0x19

    aput-byte v0, v1, v4

    .line 1874
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1c

    .line 1875
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1876
    :cond_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1877
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1865
    :sswitch_1c
    const/16 v0, 0x14

    aput-byte v0, v1, v4

    .line 1866
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1d

    .line 1867
    aput-byte v3, v1, v7

    goto :goto_1

    .line 1868
    :cond_1d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1869
    aput-byte v2, v1, v7

    goto :goto_1

    .line 1777
    :sswitch_1d
    const/16 v0, 0x34

    aput-byte v0, v1, v4

    .line 1778
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1e

    .line 1779
    aput-byte v3, v1, v7

    goto :goto_1

    .line 1780
    :cond_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1781
    aput-byte v2, v1, v7

    goto :goto_1

    .line 1753
    :sswitch_1e
    const/16 v0, 0x15

    aput-byte v0, v1, v4

    .line 1754
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1f

    .line 1755
    aput-byte v3, v1, v7

    goto :goto_1

    .line 1756
    :cond_1f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1757
    aput-byte v2, v1, v7

    goto :goto_1

    .line 1737
    :sswitch_1f
    aput-byte v2, v1, v4

    .line 1738
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_20

    .line 1739
    aput-byte v3, v1, v7

    goto :goto_1

    .line 1740
    :cond_20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1741
    aput-byte v2, v1, v7

    goto :goto_1

    .line 1745
    :sswitch_20
    const/16 v0, 0x17

    aput-byte v0, v1, v4

    .line 1746
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_21

    .line 1747
    aput-byte v3, v1, v7

    goto :goto_1

    .line 1748
    :cond_21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1749
    aput-byte v2, v1, v7

    .line 2007
    :cond_22
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_23

    .line 2008
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendCmdToCan([BI)V

    .line 2009
    const/4 v1, 0x0

    .line 2012
    :cond_23
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_20
        0x7f09021c -> :sswitch_1f
        0x7f090220 -> :sswitch_1e
        0x7f090224 -> :sswitch_1d
        0x7f090227 -> :sswitch_1c
        0x7f09023d -> :sswitch_1b
        0x7f090246 -> :sswitch_1a
        0x7f09024a -> :sswitch_19
        0x7f09024e -> :sswitch_18
        0x7f090250 -> :sswitch_17
        0x7f090254 -> :sswitch_16
        0x7f090260 -> :sswitch_15
        0x7f09027c -> :sswitch_14
        0x7f09027e -> :sswitch_13
        0x7f090282 -> :sswitch_12
        0x7f090284 -> :sswitch_11
        0x7f090285 -> :sswitch_10
        0x7f090287 -> :sswitch_f
        0x7f090291 -> :sswitch_e
        0x7f090298 -> :sswitch_d
        0x7f09029d -> :sswitch_c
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

    .line 1728
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1670
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1671
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1673
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1684
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1685
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1687
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1677
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1678
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1680
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1691
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1692
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1695
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    if-nez v0, :cond_0

    .line 392
    new-instance v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    .line 394
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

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

    .line 3193
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getLastMode()I
    .locals 1

    .line 542
    iget v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->lastMode:I

    return v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->Menu:[[I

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

    .line 3009
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 1642
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 1643
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1642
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

    .line 3550
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 1105
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 1106
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->PerformSWCKey(I)V

    .line 1105
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1108
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 1595
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 1596
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mSWCKeyIntervalTime:J

    .line 1597
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 1513
    iget v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 1516
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mbSWCLongPress:Z

    .line 1517
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mSWCKeyIntervalTime:J

    .line 1518
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1520
    const/16 v1, 0x133

    const/16 v3, 0xa

    const-wide/16 v4, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 1559
    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 1552
    :pswitch_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_1

    .line 1553
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 1555
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 1557
    goto :goto_0

    .line 1541
    :pswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_2

    .line 1542
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 1544
    :cond_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_3

    .line 1545
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 1547
    :cond_3
    iput v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 1550
    goto :goto_0

    .line 1538
    :pswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 1539
    goto :goto_0

    .line 1534
    :pswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 1535
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1536
    goto :goto_0

    .line 1530
    :pswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 1531
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1532
    goto :goto_0

    .line 1526
    :pswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 1527
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1528
    goto :goto_0

    .line 1522
    :pswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 1523
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1524
    nop

    .line 1563
    :goto_0
    return-void

    .line 1514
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

    .line 1574
    iget v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 1578
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1579
    iget v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1580
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->PerformSWCKey(I)V

    goto :goto_0

    .line 1582
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->PerformSWCKey(I)V

    .line 1585
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mbSWCLongPress:Z

    .line 1586
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1587
    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mCurrentSWCKeyCode:I

    .line 1588
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->mSWCKeyIntervalTime:J

    .line 1589
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->press_type:I

    .line 1590
    iput v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->release_type:I

    .line 1591
    return-void

    .line 1575
    :cond_3
    :goto_1
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 3183
    const/4 v0, 0x0

    .line 3184
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 3185
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendCmdToCan([BI)V

    .line 3186
    const/4 v0, 0x0

    .line 3187
    return-void
.end method

.method public setLastMode(I)V
    .locals 0
    .param p1, "lastMode"    # I

    .line 546
    iput p1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->lastMode:I

    .line 547
    return-void
.end method

.method zeroByte([B)V
    .locals 2
    .param p1, "data"    # [B

    .line 3505
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 3506
    const/4 v1, 0x0

    aput-byte v1, p1, v0

    .line 3505
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3508
    .end local v0    # "i":I
    :cond_0
    return-void
.end method
