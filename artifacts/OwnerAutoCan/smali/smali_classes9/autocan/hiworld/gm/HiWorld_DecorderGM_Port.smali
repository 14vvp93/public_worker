.class public Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HiWorld_DecorderGM_Port.java"


# instance fields
.field AIR_INVISIBLE_ID_09LACROSSE:[I

.field AIR_INVISIBLE_ID_CADILLAC:[I

.field AIR_INVISIBLE_ID_CRUZE_AT:[I

.field AIR_INVISIBLE_ID_CRUZE_MT:[I

.field AIR_INVISIBLE_ID_MALIBU_AT:[I

.field AIR_INVISIBLE_ID_MALIBU_ULTIMATE:[I

.field AIR_INVISIBLE_ID_REGAL:[I

.field AIR_INVISIBLE_ID_SINGZONE:[I

.field AIR_VISIBLE_ID_09LACROSSE:[I

.field AIR_VISIBLE_ID_CADILLAC:[I

.field AIR_VISIBLE_ID_CRUZE_AT:[I

.field AIR_VISIBLE_ID_CRUZE_MT:[I

.field AIR_VISIBLE_ID_MALIBU_AT:[I

.field AIR_VISIBLE_ID_MALIBU_ULTIMATE:[I

.field AIR_VISIBLE_ID_REGAL:[I

.field AIR_VISIBLE_ID_SINGZONE:[I

.field ConvenienceList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field GM_Menu:[[I

.field GM_Menu_no_onstar:[[I

.field GM_Menu_onstar:[[I

.field private final TAG:Ljava/lang/String;

.field private airArr:[B

.field airSysList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field air_mode:[[Ljava/lang/String;

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field air_quality_sensor:[[Ljava/lang/String;

.field air_quality_sensor_2:[[Ljava/lang/String;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field arr_tele_lock_fback:[[Ljava/lang/String;

.field arr_tele_unlock:[[Ljava/lang/String;

.field arr_tele_unlock_fback:[[Ljava/lang/String;

.field auto_avoid_crashl:[[Ljava/lang/String;

.field auto_cruise:[[Ljava/lang/String;

.field auto_lock:[[Ljava/lang/String;

.field auto_wind_mode:[[Ljava/lang/String;

.field auto_wiper:[[Ljava/lang/String;

.field auto_zone_ctrl_temp:[[Ljava/lang/String;

.field avoid_auto_lock:[[Ljava/lang/String;

.field avoid_crash_warn:[[Ljava/lang/String;

.field barTemp:I

.field private final bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field blind_warn_sys:[[Ljava/lang/String;

.field car_locate:[[Ljava/lang/String;

.field car_status:[[Ljava/lang/String;

.field private carinfoArr:[B

.field chair_auto_heat:[[Ljava/lang/String;

.field chair_auto_wind:[[Ljava/lang/String;

.field private final context:Landroid/content/Context;

.field private final currentPanelKey:I

.field doorSetList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field driver_ch_move:[[Ljava/lang/String;

.field driver_key_auto_check:[[Ljava/lang/String;

.field driver_personal_set:[[Ljava/lang/String;

.field elc_unlock:[[Ljava/lang/String;

.field find_light:[[Ljava/lang/String;

.field private final front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field front_win_auto_dis_fog:[[Ljava/lang/String;

.field hw_gm_air_quality_sensor_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_gm_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_gm_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_gm_front_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_gm_longd_chair_auto_heat_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_gm_rear_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_gm_rear_zone_temp_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_gm_remote_boot_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_gm_remote_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_gm_remote_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_24_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_quality_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_avoid_crash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_cruise:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_unlock_manual:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_wind_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_zone_ctrl_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_avoid_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_avoid_crash_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_avoid_rev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_blind_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_car_locate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_car_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_delay_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_driver_ch_move:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_driver_key_auto_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_driver_personal_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_elc_lev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_elc_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_find_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_left_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lock_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_meter_eco:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_meter_navi:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_meter_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_mirror_auto_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_mirror_auto_lean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_park_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_park_sys_pull:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_pillar_lean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_pillar_move:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_private_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_private_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ramp_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_relock_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_remote_boot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_remote_unlock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rev_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_right_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_soprt_engine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_sport_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tele_hym_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tele_lock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tele_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tele_unlock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tele_win_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_unlock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_warn_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private knobArr:[B

.field private lastMode:I

.field left_light:[[Ljava/lang/String;

.field lev_lock:[[Ljava/lang/String;

.field lightList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field lock_light_delay:[[Ljava/lang/String;

.field longd_chair_auto_heat_1:[[Ljava/lang/String;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

.field mCurSource:I

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field menuAirSysMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuConvenience:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuDoor:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuLightSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuMeter:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuMonitor:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuPrivate:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSport:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuTeleCtrl:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field meterList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field meter_eco:[[Ljava/lang/String;

.field meter_navi:[[Ljava/lang/String;

.field meter_speed:[[Ljava/lang/String;

.field mirror_auto_fold:[[Ljava/lang/String;

.field mirror_auto_lean:[[Ljava/lang/String;

.field monitorList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field public myRunnable:Ljava/lang/Runnable;

.field old_door_data:I

.field old_outdoor_data:I

.field private old_status_onstar:I

.field private onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

.field onStarFlag:Z

.field panelData:[B

.field private pannelArr:[B

.field park_sys:[[Ljava/lang/String;

.field park_sys_pull:[[Ljava/lang/String;

.field pillar_lean:[[Ljava/lang/String;

.field pillar_move:[[Ljava/lang/String;

.field private press_type:I

.field privateList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private_language:[[Ljava/lang/String;

.field private_reset:[[Ljava/lang/String;

.field radar:[[Ljava/lang/String;

.field private radar_arr:[B

.field ramp_sys:[[Ljava/lang/String;

.field private final rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field rear_win_auto_dis_fog:[[Ljava/lang/String;

.field rear_zone_temp_set:[[Ljava/lang/String;

.field private release_type:I

.field relock_door:[[Ljava/lang/String;

.field remote_boot:[[Ljava/lang/String;

.field remote_boot_air:[[Ljava/lang/String;

.field remote_chair_auto_heat:[[Ljava/lang/String;

.field remote_chair_auto_wind:[[Ljava/lang/String;

.field remote_unlock_auto:[[Ljava/lang/String;

.field requestData:[B

.field rev_auto_wiper:[[Ljava/lang/String;

.field right_light:[[Ljava/lang/String;

.field private setting_air:[B

.field private setting_door:[B

.field private setting_light:[B

.field private setting_meter:[B

.field private setting_sprot:[B

.field private setting_tele:[B

.field soprt_engine:[[Ljava/lang/String;

.field sportList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field sport_light:[[Ljava/lang/String;

.field str_auto_mannual:[[Ljava/lang/String;

.field str_avoid_rev:[[Ljava/lang/String;

.field str_delay_auto:[[Ljava/lang/String;

.field teleCtrlList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field tele_hym_set:[[Ljava/lang/String;

.field tele_win_ctrl:[[Ljava/lang/String;

.field private final tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field

.field private tpms_arr:[B

.field typeData:[B

.field unlock_auto:[[Ljava/lang/String;

.field private version_arr:[B

.field warn_key:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 16
    .param p1, "mContext"    # Landroid/content/Context;

    .line 164
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "HW_GM->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->TAG:Ljava/lang/String;

    .line 64
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->tpmsList:Ljava/util/ArrayList;

    .line 65
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 66
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 68
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    .line 71
    const/4 v2, 0x0

    iput v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->lastMode:I

    .line 74
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->allMenu:Ljava/util/ArrayList;

    .line 75
    const/4 v3, 0x3

    new-array v4, v3, [[I

    const/4 v5, 0x2

    new-array v6, v5, [I

    fill-array-data v6, :array_0

    aput-object v6, v4, v2

    new-array v6, v5, [I

    fill-array-data v6, :array_1

    const/4 v7, 0x1

    aput-object v6, v4, v7

    new-array v6, v5, [I

    fill-array-data v6, :array_2

    aput-object v6, v4, v5

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->GM_Menu:[[I

    .line 79
    new-array v4, v3, [[I

    new-array v6, v5, [I

    fill-array-data v6, :array_3

    aput-object v6, v4, v2

    new-array v6, v5, [I

    fill-array-data v6, :array_4

    aput-object v6, v4, v7

    new-array v6, v5, [I

    fill-array-data v6, :array_5

    aput-object v6, v4, v5

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->GM_Menu_no_onstar:[[I

    .line 86
    const/4 v4, 0x4

    new-array v6, v4, [[I

    new-array v8, v5, [I

    fill-array-data v8, :array_6

    aput-object v8, v6, v2

    new-array v8, v5, [I

    fill-array-data v8, :array_7

    aput-object v8, v6, v7

    new-array v8, v5, [I

    fill-array-data v8, :array_8

    aput-object v8, v6, v5

    new-array v8, v5, [I

    fill-array-data v8, :array_9

    aput-object v8, v6, v3

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->GM_Menu_onstar:[[I

    .line 93
    const/16 v6, 0x8

    new-array v8, v6, [I

    fill-array-data v8, :array_a

    iput-object v8, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->AIR_VISIBLE_ID_REGAL:[I

    .line 96
    new-array v8, v5, [I

    fill-array-data v8, :array_b

    iput-object v8, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->AIR_INVISIBLE_ID_REGAL:[I

    .line 99
    const/16 v8, 0xa

    new-array v8, v8, [I

    fill-array-data v8, :array_c

    iput-object v8, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->AIR_VISIBLE_ID_09LACROSSE:[I

    .line 103
    new-array v8, v5, [I

    fill-array-data v8, :array_d

    iput-object v8, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->AIR_INVISIBLE_ID_09LACROSSE:[I

    .line 106
    new-array v8, v4, [I

    fill-array-data v8, :array_e

    iput-object v8, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->AIR_VISIBLE_ID_CRUZE_AT:[I

    .line 109
    const/4 v8, 0x6

    new-array v9, v8, [I

    fill-array-data v9, :array_f

    iput-object v9, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->AIR_INVISIBLE_ID_CRUZE_AT:[I

    .line 113
    new-array v9, v8, [I

    fill-array-data v9, :array_10

    iput-object v9, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->AIR_VISIBLE_ID_CRUZE_MT:[I

    .line 118
    const/16 v9, 0xb

    new-array v9, v9, [I

    fill-array-data v9, :array_11

    iput-object v9, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->AIR_INVISIBLE_ID_CRUZE_MT:[I

    .line 125
    new-array v8, v8, [I

    fill-array-data v8, :array_12

    iput-object v8, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->AIR_VISIBLE_ID_MALIBU_AT:[I

    .line 129
    new-array v6, v6, [I

    fill-array-data v6, :array_13

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->AIR_INVISIBLE_ID_MALIBU_AT:[I

    .line 134
    new-array v6, v4, [I

    fill-array-data v6, :array_14

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->AIR_VISIBLE_ID_MALIBU_ULTIMATE:[I

    .line 137
    const/4 v6, 0x5

    new-array v8, v6, [I

    fill-array-data v8, :array_15

    iput-object v8, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->AIR_INVISIBLE_ID_MALIBU_ULTIMATE:[I

    .line 141
    new-array v8, v5, [I

    fill-array-data v8, :array_16

    iput-object v8, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->AIR_VISIBLE_ID_CADILLAC:[I

    .line 143
    new-array v6, v6, [I

    fill-array-data v6, :array_17

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->AIR_INVISIBLE_ID_CADILLAC:[I

    .line 147
    new-array v6, v3, [I

    fill-array-data v6, :array_18

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->AIR_VISIBLE_ID_SINGZONE:[I

    .line 153
    const/4 v6, 0x7

    new-array v6, v6, [I

    fill-array-data v6, :array_19

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->AIR_INVISIBLE_ID_SINGZONE:[I

    .line 296
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->airArr:[B

    .line 297
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->carinfoArr:[B

    .line 298
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->pannelArr:[B

    .line 299
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->knobArr:[B

    .line 300
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->setting_air:[B

    .line 301
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->setting_door:[B

    .line 302
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->setting_tele:[B

    .line 303
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->setting_sprot:[B

    .line 304
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->setting_meter:[B

    .line 305
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->setting_light:[B

    .line 306
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->radar_arr:[B

    .line 307
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->tpms_arr:[B

    .line 308
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->version_arr:[B

    .line 538
    iput v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->currentPanelKey:I

    .line 783
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_private_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 784
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_private_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 785
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->privateList:Ljava/util/ArrayList;

    .line 786
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->menuPrivate:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 787
    new-array v1, v5, [[Ljava/lang/String;

    const-string v6, ""

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v2

    const-string v8, "029A0201"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->private_reset:[[Ljava/lang/String;

    .line 788
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 789
    const v9, 0x7f0f1542

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v2

    .line 790
    const v9, 0x7f0f153f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    aput-object v8, v1, v2

    const-string v8, "029A0101"

    const-string v9, "029A0102"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->private_language:[[Ljava/lang/String;

    .line 812
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_meter_eco:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 813
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_meter_navi:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 814
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_meter_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 815
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->meterList:Ljava/util/ArrayList;

    .line 816
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->menuMeter:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 817
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 818
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v2

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v1, v2

    const-string v8, "027A0100"

    const-string v11, "027A0101"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->meter_eco:[[Ljava/lang/String;

    .line 820
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 821
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v1, v2

    const-string v8, "027A0200"

    const-string v11, "027A0201"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->meter_navi:[[Ljava/lang/String;

    .line 823
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 824
    const v11, 0x7f0f1518

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v2

    .line 825
    const v11, 0x7f0f1517

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v1, v2

    const-string v8, "027A0300"

    const-string v11, "027A0301"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->meter_speed:[[Ljava/lang/String;

    .line 852
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_wind_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 853
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 854
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_air_quality_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 855
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_zone_ctrl_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 856
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 857
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 858
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_remote_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 859
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_remote_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 860
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_rear_zone_temp_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 861
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_front_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 862
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_rear_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 863
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_remote_boot_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 864
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_air_quality_sensor_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 865
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_longd_chair_auto_heat_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 867
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->airSysList:Ljava/util/ArrayList;

    .line 868
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->menuAirSysMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 869
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v3, [Ljava/lang/String;

    .line 870
    const v11, 0x7f0f150d

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v2

    const v11, 0x7f0f1519

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    .line 871
    const v11, 0x7f0f14fd

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v5

    aput-object v8, v1, v2

    const-string v8, "023A0100"

    const-string v11, "023A0101"

    const-string v12, "023A0102"

    filled-new-array {v8, v11, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->auto_wind_mode:[[Ljava/lang/String;

    .line 873
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v3, [Ljava/lang/String;

    .line 874
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    .line 875
    const v11, 0x7f0f1501

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v5

    aput-object v8, v1, v2

    const-string v8, "023A0200"

    const-string v12, "023A0201"

    const-string v13, "023A0202"

    filled-new-array {v8, v12, v13}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_mode:[[Ljava/lang/String;

    .line 877
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v3, [Ljava/lang/String;

    .line 878
    const v12, 0x7f0f150f

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v2

    .line 879
    const v13, 0x7f0f1500

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v7

    .line 880
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v5

    aput-object v8, v1, v2

    const-string v8, "023A0300"

    const-string v14, "023A0301"

    const-string v15, "023A0302"

    filled-new-array {v8, v14, v15}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_quality_sensor:[[Ljava/lang/String;

    .line 882
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v3, [Ljava/lang/String;

    .line 883
    const v14, 0x7f0f158c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v2

    const v14, 0x7f0f14f7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v7

    .line 884
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v5

    aput-object v8, v1, v2

    const-string v8, "023A0400"

    const-string v14, "023A0401"

    const-string v15, "023A0402"

    filled-new-array {v8, v14, v15}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->auto_zone_ctrl_temp:[[Ljava/lang/String;

    .line 886
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 887
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v7

    aput-object v8, v1, v2

    const-string v8, "023A0500"

    const-string v14, "023A0501"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->chair_auto_wind:[[Ljava/lang/String;

    .line 889
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 890
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v7

    aput-object v8, v1, v2

    const-string v8, "023A0600"

    const-string v14, "023A0601"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->chair_auto_heat:[[Ljava/lang/String;

    .line 892
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 893
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v7

    aput-object v8, v1, v2

    const-string v8, "023A0700"

    const-string v14, "023A0701"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->remote_chair_auto_wind:[[Ljava/lang/String;

    .line 895
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 896
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v7

    aput-object v8, v1, v2

    const-string v8, "023A0800"

    const-string v14, "023A0801"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->remote_chair_auto_heat:[[Ljava/lang/String;

    .line 898
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v3, [Ljava/lang/String;

    .line 899
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v2

    const v14, 0x7f0f156e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v7

    .line 900
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v5

    aput-object v8, v1, v2

    const-string v8, "023A0900"

    const-string v11, "023A0901"

    const-string v14, "023A0902"

    filled-new-array {v8, v11, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->rear_zone_temp_set:[[Ljava/lang/String;

    .line 902
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 903
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v1, v2

    const-string v8, "023A0A00"

    const-string v11, "023A0A01"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->front_win_auto_dis_fog:[[Ljava/lang/String;

    .line 905
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 906
    const v11, 0x7f0f1512

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v2

    const v14, 0x7f0f14b9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v8, v7

    aput-object v8, v1, v2

    const-string v8, "023A0B00"

    const-string v15, "023A0B01"

    filled-new-array {v8, v15}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->rear_win_auto_dis_fog:[[Ljava/lang/String;

    .line 908
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 909
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v1, v2

    const-string v8, "023A0C00"

    const-string v11, "023A0C01"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->remote_boot_air:[[Ljava/lang/String;

    .line 911
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v3, [Ljava/lang/String;

    .line 912
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v2

    .line 913
    const v11, 0x7f0f14ea

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    .line 914
    const v11, 0x7f0f14e5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v5

    aput-object v8, v1, v2

    const-string v8, "023A0E00"

    const-string v11, "023A0E01"

    const-string v14, "023A0E02"

    filled-new-array {v8, v11, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->longd_chair_auto_heat_1:[[Ljava/lang/String;

    .line 916
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v3, [Ljava/lang/String;

    .line 917
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v2

    .line 918
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    .line 919
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v5

    aput-object v8, v1, v2

    const-string v8, "023A0D00"

    const-string v11, "023A0D01"

    const-string v12, "023A0D02"

    filled-new-array {v8, v11, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_quality_sensor_2:[[Ljava/lang/String;

    .line 1136
    iput v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->old_status_onstar:I

    .line 1140
    const/4 v1, -0x1

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->press_type:I

    .line 1141
    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->release_type:I

    .line 1338
    iput-boolean v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->onStarFlag:Z

    .line 1528
    iput v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->old_outdoor_data:I

    .line 1747
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_soprt_engine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1748
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_sport_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1749
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1750
    const v11, 0x7f0f151f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v2

    .line 1751
    const v11, 0x7f0f1577

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v1, v2

    const-string v8, "028A0100"

    const-string v11, "028A0101"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->soprt_engine:[[Ljava/lang/String;

    .line 1753
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1754
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v1, v2

    const-string v8, "028A0200"

    const-string v11, "028A0201"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->sport_light:[[Ljava/lang/String;

    .line 1756
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->sportList:Ljava/util/ArrayList;

    .line 1757
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->menuSport:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1790
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_driver_ch_move:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1791
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_pillar_move:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1792
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_mirror_auto_lean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1793
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_mirror_auto_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1794
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_driver_personal_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1795
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_rev_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1796
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_pillar_lean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1797
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1799
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1800
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v1, v2

    const-string v8, "025A0100"

    const-string v11, "025A0101"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->driver_ch_move:[[Ljava/lang/String;

    .line 1802
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 1803
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v2

    .line 1804
    const v11, 0x7f0f153b

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    .line 1805
    const v11, 0x7f0f153c

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v5

    .line 1806
    const v11, 0x7f0f1571

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v3

    aput-object v8, v1, v2

    const-string v8, "025A0300"

    const-string v11, "025A0301"

    const-string v12, "025A0302"

    const-string v13, "025A0303"

    filled-new-array {v8, v11, v12, v13}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->pillar_move:[[Ljava/lang/String;

    .line 1808
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1809
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v1, v2

    const-string v8, "025A0200"

    const-string v11, "025A0201"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mirror_auto_lean:[[Ljava/lang/String;

    .line 1811
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1812
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v1, v2

    const-string v8, "025A0400"

    const-string v11, "025A0401"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mirror_auto_fold:[[Ljava/lang/String;

    .line 1814
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1815
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v1, v2

    const-string v8, "025A0500"

    const-string v11, "025A0501"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->driver_personal_set:[[Ljava/lang/String;

    .line 1817
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1818
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v1, v2

    const-string v8, "025A0600"

    const-string v11, "025A0601"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->rev_auto_wiper:[[Ljava/lang/String;

    .line 1820
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1821
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v1, v2

    const-string v8, "025A0700"

    const-string v11, "025A0701"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->pillar_lean:[[Ljava/lang/String;

    .line 1823
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1824
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v1, v2

    const-string v8, "025A0800"

    const-string v11, "025A0801"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->auto_wiper:[[Ljava/lang/String;

    .line 1826
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->ConvenienceList:Ljava/util/ArrayList;

    .line 1827
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->menuConvenience:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1909
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_park_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1910
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_cruise:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1911
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_blind_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1912
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_avoid_crash_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1913
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_park_sys_pull:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1914
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_24_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1915
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_avoid_crash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1916
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_car_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1917
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_ramp_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1918
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->monitorList:Ljava/util/ArrayList;

    .line 1919
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->menuMonitor:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1920
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1921
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v1, v2

    const-string v8, "024A0100"

    const-string v11, "024A0101"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->park_sys:[[Ljava/lang/String;

    .line 1923
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1924
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v1, v2

    const-string v8, "024A0900"

    const-string v11, "024A0901"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->auto_cruise:[[Ljava/lang/String;

    .line 1926
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1927
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v1, v2

    const-string v8, "024A0200"

    const-string v11, "024A0201"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->blind_warn_sys:[[Ljava/lang/String;

    .line 1929
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1930
    const v11, 0x7f0f14d1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v2

    const v11, 0x7f0f14d6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v1, v2

    const-string v8, "024A0400"

    const-string v11, "024A0401"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->avoid_crash_warn:[[Ljava/lang/String;

    .line 1932
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v3, [Ljava/lang/String;

    .line 1933
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    .line 1934
    const v11, 0x7f0f1556

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v5

    aput-object v8, v1, v2

    const-string v8, "024A0300"

    const-string v11, "024A0301"

    const-string v12, "024A0302"

    filled-new-array {v8, v11, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->park_sys_pull:[[Ljava/lang/String;

    .line 1936
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1937
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v1, v2

    const-string v8, "024A0500"

    const-string v11, "024A0501"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->radar:[[Ljava/lang/String;

    .line 1939
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v3, [Ljava/lang/String;

    .line 1940
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v2

    const v11, 0x7f0f1594

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    .line 1941
    const v11, 0x7f0f1598

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v5

    aput-object v8, v1, v2

    const-string v8, "024A0600"

    const-string v11, "024A0601"

    const-string v12, "024A0602"

    filled-new-array {v8, v11, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->auto_avoid_crashl:[[Ljava/lang/String;

    .line 1943
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1944
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v1, v2

    const-string v8, "024A0700"

    const-string v11, "024A0701"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->car_status:[[Ljava/lang/String;

    .line 1946
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1947
    const v11, 0x7f0f157c

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v2

    .line 1948
    const v11, 0x7f0f14f4

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v1, v2

    const-string v8, "024A0800"

    const-string v11, "024A0801"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->ramp_sys:[[Ljava/lang/String;

    .line 2040
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_find_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2042
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_lock_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2044
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_car_locate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2046
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_left_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2048
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_right_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2049
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->lightList:Ljava/util/ArrayList;

    .line 2050
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->menuLightSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2052
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 2053
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v1, v2

    const-string v8, "026C0100"

    const-string v11, "026C0101"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->find_light:[[Ljava/lang/String;

    .line 2055
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 2056
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v2

    const v11, 0x7f0f14a9

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    .line 2057
    const v11, 0x7f0f14aa

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v5

    const v11, 0x7f0f14a7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v3

    aput-object v8, v1, v2

    const-string v8, "026C0200"

    const-string v11, "026C0201"

    const-string v12, "026C0202"

    const-string v13, "026C0203"

    filled-new-array {v8, v11, v12, v13}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->lock_light_delay:[[Ljava/lang/String;

    .line 2059
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 2060
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v1, v2

    const-string v8, "026C0300"

    const-string v11, "026C0301"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->car_locate:[[Ljava/lang/String;

    .line 2062
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 2063
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v1, v2

    filled-new-array {v6, v6}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->left_light:[[Ljava/lang/String;

    .line 2065
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 2066
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v1, v2

    filled-new-array {v6, v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->right_light:[[Ljava/lang/String;

    .line 2135
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_tele_lock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2137
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_tele_unlock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2139
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_tele_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2141
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_remote_unlock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2143
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_driver_key_auto_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2145
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_relock_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2147
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_remote_boot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2149
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_elc_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2151
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_warn_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2153
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_elc_lev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2155
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_tele_hym_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2157
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_tele_win_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2158
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->teleCtrlList:Ljava/util/ArrayList;

    .line 2159
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->menuTeleCtrl:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2161
    new-array v1, v5, [[Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/String;

    .line 2162
    const v6, 0x7f0f1505

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v2

    .line 2163
    const v6, 0x7f0f1507

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v7

    .line 2164
    const v6, 0x7f0f1575

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    .line 2165
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v3

    aput-object v4, v1, v2

    const-string v4, "026B0100"

    const-string v6, "026B0101"

    const-string v8, "026B0102"

    const-string v11, "026B0103"

    filled-new-array {v4, v6, v8, v11}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->arr_tele_lock_fback:[[Ljava/lang/String;

    .line 2167
    new-array v1, v5, [[Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/String;

    .line 2168
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v2

    const v6, 0x7f0f1504

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v7

    aput-object v4, v1, v2

    const-string v4, "026B0200"

    const-string v6, "026B0201"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->arr_tele_unlock_fback:[[Ljava/lang/String;

    .line 2170
    new-array v1, v5, [[Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/String;

    .line 2171
    const v6, 0x7f0f14e7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v2

    .line 2172
    const v8, 0x7f0f14b7

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v7

    aput-object v4, v1, v2

    const-string v4, "026B0300"

    const-string v11, "026B0301"

    filled-new-array {v4, v11}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->arr_tele_unlock:[[Ljava/lang/String;

    .line 2174
    new-array v1, v5, [[Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/String;

    .line 2175
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v7

    aput-object v4, v1, v2

    const-string v4, "026B0400"

    const-string v11, "026B0401"

    filled-new-array {v4, v11}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->remote_unlock_auto:[[Ljava/lang/String;

    .line 2177
    new-array v1, v5, [[Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/String;

    .line 2178
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v7

    aput-object v4, v1, v2

    const-string v4, "026B0500"

    const-string v11, "026B0501"

    filled-new-array {v4, v11}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->relock_door:[[Ljava/lang/String;

    .line 2180
    new-array v1, v5, [[Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/String;

    .line 2181
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v7

    aput-object v4, v1, v2

    const-string v4, "026B0600"

    const-string v11, "026B0601"

    filled-new-array {v4, v11}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->driver_key_auto_check:[[Ljava/lang/String;

    .line 2183
    new-array v1, v5, [[Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/String;

    .line 2184
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v7

    aput-object v4, v1, v2

    const-string v4, "026B0700"

    const-string v11, "026B0701"

    filled-new-array {v4, v11}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->remote_boot:[[Ljava/lang/String;

    .line 2186
    new-array v1, v5, [[Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/String;

    .line 2187
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v2

    .line 2188
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v7

    aput-object v4, v1, v2

    const-string v4, "026B0800"

    const-string v6, "026B0801"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->elc_unlock:[[Ljava/lang/String;

    .line 2190
    new-array v1, v5, [[Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/String;

    .line 2191
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v7

    aput-object v4, v1, v2

    const-string v4, "026B0900"

    const-string v6, "026B0901"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->warn_key:[[Ljava/lang/String;

    .line 2193
    new-array v1, v5, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 2194
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v7

    .line 2195
    const v6, 0x7f0f1574

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    aput-object v4, v1, v2

    const-string v4, "026B0A00"

    const-string v6, "026B0A01"

    const-string v8, "026B0A02"

    filled-new-array {v4, v6, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->lev_lock:[[Ljava/lang/String;

    .line 2197
    new-array v1, v5, [[Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/String;

    .line 2198
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v7

    aput-object v4, v1, v2

    const-string v4, "026B0C00"

    const-string v6, "026B0C01"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->tele_win_ctrl:[[Ljava/lang/String;

    .line 2200
    new-array v1, v5, [[Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/String;

    .line 2201
    const v6, 0x7f0f158f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v2

    .line 2202
    const v6, 0x7f0f1590

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v7

    aput-object v4, v1, v2

    const-string v4, "026B0B00"

    const-string v6, "026B0B01"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->tele_hym_set:[[Ljava/lang/String;

    .line 2317
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_avoid_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2319
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2321
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_unlock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2323
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_delay_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2325
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_avoid_rev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2327
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_unlock_manual:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2328
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->doorSetList:Ljava/util/ArrayList;

    .line 2329
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->menuDoor:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2331
    new-array v1, v5, [[Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/String;

    .line 2332
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v7

    aput-object v4, v1, v2

    const-string v4, "026A0100"

    const-string v6, "026A0101"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->avoid_auto_lock:[[Ljava/lang/String;

    .line 2334
    new-array v1, v5, [[Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/String;

    .line 2335
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v7

    aput-object v4, v1, v2

    const-string v4, "026A0200"

    const-string v6, "026A0201"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->auto_lock:[[Ljava/lang/String;

    .line 2337
    new-array v1, v5, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 2338
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v2

    .line 2339
    const v6, 0x7f0f14e8

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v7

    .line 2340
    const v8, 0x7f0f14b8

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v5

    aput-object v4, v1, v2

    const-string v4, "026A0300"

    const-string v11, "026A0301"

    const-string v12, "026A0302"

    filled-new-array {v4, v11, v12}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->unlock_auto:[[Ljava/lang/String;

    .line 2342
    new-array v1, v5, [[Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/String;

    .line 2343
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v7

    aput-object v4, v1, v2

    const-string v4, "026A0400"

    const-string v11, "026A0401"

    filled-new-array {v4, v11}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->str_delay_auto:[[Ljava/lang/String;

    .line 2345
    new-array v1, v5, [[Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/String;

    .line 2346
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    .line 2347
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    .line 2348
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    aput-object v3, v1, v2

    const-string v3, "026A0500"

    const-string v4, "026A0501"

    const-string v6, "026A0502"

    filled-new-array {v3, v4, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->str_auto_mannual:[[Ljava/lang/String;

    .line 2350
    new-array v1, v5, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 2351
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    aput-object v3, v1, v2

    const-string v3, "026A0600"

    const-string v4, "026A0601"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->str_avoid_rev:[[Ljava/lang/String;

    .line 2722
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;-><init>(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->myRunnable:Ljava/lang/Runnable;

    .line 170
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    .line 172
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 173
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x410

    if-ne v1, v3, :cond_0

    .line 174
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->AIR_INVISIBLE_ID_REGAL:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 175
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->AIR_VISIBLE_ID_REGAL:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto/16 :goto_2

    .line 176
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x411

    if-ne v1, v3, :cond_1

    .line 177
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->AIR_INVISIBLE_ID_09LACROSSE:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 178
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->AIR_VISIBLE_ID_09LACROSSE:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto/16 :goto_2

    .line 179
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x412

    if-ne v1, v3, :cond_2

    .line 180
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->AIR_INVISIBLE_ID_CRUZE_AT:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 181
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->AIR_VISIBLE_ID_CRUZE_AT:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto/16 :goto_2

    .line 182
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x413

    if-eq v1, v3, :cond_8

    .line 183
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x419

    if-ne v1, v3, :cond_3

    goto/16 :goto_1

    .line 186
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x414

    if-eq v1, v3, :cond_7

    .line 187
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x415

    if-eq v1, v3, :cond_7

    .line 188
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x416

    if-ne v1, v3, :cond_4

    goto :goto_0

    .line 191
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x417

    if-ne v1, v3, :cond_5

    .line 192
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->AIR_INVISIBLE_ID_MALIBU_AT:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 193
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->AIR_VISIBLE_ID_MALIBU_AT:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_2

    .line 194
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x418

    if-ne v1, v3, :cond_6

    .line 195
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->AIR_INVISIBLE_ID_MALIBU_ULTIMATE:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 196
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->AIR_VISIBLE_ID_MALIBU_ULTIMATE:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_2

    .line 197
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x28fb

    if-ne v1, v3, :cond_9

    .line 198
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->AIR_VISIBLE_ID_SINGZONE:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 199
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->AIR_INVISIBLE_ID_SINGZONE:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_2

    .line 189
    :cond_7
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->AIR_INVISIBLE_ID_CADILLAC:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 190
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->AIR_VISIBLE_ID_CADILLAC:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_2

    .line 184
    :cond_8
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->AIR_INVISIBLE_ID_CRUZE_MT:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 185
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->AIR_VISIBLE_ID_CRUZE_MT:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 201
    :cond_9
    :goto_2
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v3, 0x7f0c001f

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 203
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 205
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v2, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 206
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 207
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 208
    new-instance v1, Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    const v2, 0x7f0c009c

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mOnstarWindow_P:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    .line 210
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->context:Landroid/content/Context;

    .line 213
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 214
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 215
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 216
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 217
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 218
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    .line 219
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->InitSetting()V

    .line 221
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$1;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$1;-><init>(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;)V

    invoke-static {v1}, Lcom/hcn/autocan/View/CanOnstarWindow;->setCloseStartLis(Lcom/hcn/autocan/View/CanOnstarWindow$IcloseOnStart;)V

    .line 237
    new-instance v1, Ljava/lang/Thread;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->myRunnable:Ljava/lang/Runnable;

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 238
    return-void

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
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_4
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_5
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_6
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_7
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_8
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_9
    .array-data 4
        0x7f080220
        0x7f0f1927
    .end array-data

    :array_a
    .array-data 4
        0x7f09027c
        0x7f0902c5
        0x7f090312
        0x7f0902f7
        0x7f09030a
        0x7f0902f5
        0x7f09029d
        0x7f090298
    .end array-data

    :array_b
    .array-data 4
        0x7f090213
        0x7f09023c
    .end array-data

    :array_c
    .array-data 4
        0x7f09027c
        0x7f0902c5
        0x7f090312
        0x7f0902f7
        0x7f09030a
        0x7f0902f5
        0x7f09029d
        0x7f090298
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_d
    .array-data 4
        0x7f090213
        0x7f09023c
    .end array-data

    :array_e
    .array-data 4
        0x7f09030a
        0x7f0902f5
        0x7f090308
        0x7f090313
    .end array-data

    :array_f
    .array-data 4
        0x7f0902f7
        0x7f090213
        0x7f090246
        0x7f090312
        0x7f090246
        0x7f09023c
    .end array-data

    :array_10
    .array-data 4
        0x7f09030a
        0x7f0902f5
        0x7f090308
        0x7f090313
        0x7f090260
        0x7f090227
    .end array-data

    :array_11
    .array-data 4
        0x7f0902f7
        0x7f090220
        0x7f090213
        0x7f090246
        0x7f09021c
        0x7f09027c
        0x7f09027e
        0x7f0902c7
        0x7f0902c5
        0x7f090312
        0x7f09023c
    .end array-data

    :array_12
    .array-data 4
        0x7f09030a
        0x7f0902f5
        0x7f090308
        0x7f090313
        0x7f090260
        0x7f090227
    .end array-data

    :array_13
    .array-data 4
        0x7f0902f7
        0x7f090213
        0x7f090246
        0x7f09021c
        0x7f0902c7
        0x7f09027e
        0x7f09023c
        0x7f090312
    .end array-data

    :array_14
    .array-data 4
        0x7f09030a
        0x7f0902f5
        0x7f090308
        0x7f090313
    .end array-data

    :array_15
    .array-data 4
        0x7f0902f7
        0x7f090213
        0x7f09021c
        0x7f090312
        0x7f09023c
    .end array-data

    :array_16
    .array-data 4
        0x7f09027c
        0x7f0902c5
    .end array-data

    :array_17
    .array-data 4
        0x7f090213
        0x7f0902f5
        0x7f09030a
        0x7f090312
        0x7f09023c
    .end array-data

    :array_18
    .array-data 4
        0x7f090308
        0x7f090313
        0x7f0902f5
    .end array-data

    :array_19
    .array-data 4
        0x7f090312
        0x7f090213
        0x7f09027e
        0x7f0902c7
        0x7f090246
        0x7f09020f
        0x7f09021c
    .end array-data
.end method

.method private InitMonitorSetting()V
    .locals 2

    .line 1952
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_park_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1535

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1953
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_park_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->park_sys:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1955
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_cruise:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14bb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1956
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_cruise:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->auto_cruise:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1958
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_blind_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14d0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1959
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_blind_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->blind_warn_sys:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1961
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_avoid_crash_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1962
    const v1, 0x7f0f14c8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1963
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_avoid_crash_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->avoid_crash_warn:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1965
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_park_sys_pull:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1536

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1966
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_park_sys_pull:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->park_sys_pull:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1968
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_24_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14a8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1969
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_24_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->radar:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1971
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_avoid_crash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14bc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1972
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_avoid_crash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->auto_avoid_crashl:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1974
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_car_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14d5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1975
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_car_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->car_status:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1977
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_ramp_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1557

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1978
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_ramp_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->ramp_sys:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1979
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->monitorList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1980
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->monitorList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_park_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->monitorList:Ljava/util/ArrayList;

    .line 1981
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_cruise:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->monitorList:Ljava/util/ArrayList;

    .line 1982
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_blind_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->monitorList:Ljava/util/ArrayList;

    .line 1983
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_avoid_crash_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->monitorList:Ljava/util/ArrayList;

    .line 1984
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_park_sys_pull:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->monitorList:Ljava/util/ArrayList;

    .line 1985
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_24_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->monitorList:Ljava/util/ArrayList;

    .line 1986
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_avoid_crash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->monitorList:Ljava/util/ArrayList;

    .line 1987
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_car_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->monitorList:Ljava/util/ArrayList;

    .line 1988
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_ramp_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->monitorList:Ljava/util/ArrayList;

    .line 1990
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->menuMonitor:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f14e0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1991
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->menuMonitor:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->monitorList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1993
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->menuMonitor:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->allMenu:Ljava/util/ArrayList;

    .line 1994
    return-void
.end method

.method private InitSetting()V
    .locals 0

    .line 3043
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->InitDoorItem()V

    .line 3044
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->InitTeleCtrl()V

    .line 3045
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->InitLightSetting()V

    .line 3046
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->InitMonitorSetting()V

    .line 3047
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->InitConvenienSetting()V

    .line 3048
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->InitSportSetting()V

    .line 3049
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->initMeterSetting()V

    .line 3050
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->initPrivateSetting()V

    .line 3051
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->initAirSysSetting()V

    .line 3052
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1531
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airDisplay(I)V

    .line 1532
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1533
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v5, 0x3

    invoke-static {v2, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1534
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v6, 0x0

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1535
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1536
    aget-byte v0, p1, v5

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v2, 0x4

    if-nez v0, :cond_0

    .line 1538
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1539
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    goto :goto_0

    .line 1541
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 1542
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1545
    :goto_0
    aget-byte v0, p1, v5

    invoke-static {v0, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    .line 1547
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1548
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    goto :goto_1

    .line 1550
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 1551
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1555
    :goto_1
    aget-byte v0, p1, v1

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v7, :cond_2

    .line 1556
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1562
    :cond_2
    aget-byte v0, p1, v5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_3

    .line 1563
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_2

    .line 1565
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1568
    :goto_2
    aget-byte v0, p1, v5

    invoke-static {v0, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v7, :cond_4

    .line 1569
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1583
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1585
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    const/4 v5, 0x5

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1586
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoDisFog(I)V

    .line 1587
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1588
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 1589
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1592
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x418

    const/16 v2, 0x8

    if-ne v0, v1, :cond_6

    .line 1593
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1594
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    goto :goto_3

    .line 1596
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1597
    aget-byte v0, p1, v3

    const/16 v4, 0x13

    if-ne v0, v4, :cond_7

    .line 1598
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    goto :goto_3

    .line 1600
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 1601
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1605
    :goto_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_9

    .line 1606
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-nez v0, :cond_8

    .line 1607
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_4

    .line 1609
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1613
    :cond_9
    :goto_4
    aget-byte v0, p1, v2

    const/16 v1, 0xff

    and-int/2addr v0, v1

    const-string v3, "_._"

    const-string v4, "HI"

    const-string v5, "\u2103"

    const/high16 v8, 0x3f000000    # 0.5f

    const-string v9, "LOW"

    const/16 v10, 0xfe

    if-ne v0, v10, :cond_a

    .line 1614
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 1615
    :cond_a
    aget-byte v0, p1, v2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_b

    .line 1616
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 1618
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v12, p1, v2

    and-int/2addr v12, v1

    int-to-float v12, v12

    mul-float/2addr v12, v8

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1619
    aget-byte v0, p1, v2

    if-nez v0, :cond_c

    .line 1620
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1624
    :cond_c
    :goto_5
    const/16 v0, 0x9

    aget-byte v2, p1, v0

    and-int/2addr v2, v1

    if-ne v2, v10, :cond_d

    .line 1625
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 1626
    :cond_d
    aget-byte v2, p1, v0

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_e

    .line 1627
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 1629
    :cond_e
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v0

    and-int/2addr v1, v9

    int-to-float v1, v1

    mul-float/2addr v1, v8

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1630
    aget-byte v0, p1, v0

    if-nez v0, :cond_f

    .line 1631
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1634
    :cond_f
    :goto_6
    const/16 v0, 0xd

    aget-byte v1, p1, v0

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-double v1, v1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v1, v3

    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    sub-double/2addr v1, v3

    double-to-int v1, v1

    .line 1635
    .local v1, "outdoorTemp":I
    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 1636
    .local v0, "outdoorData":I
    iget v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->old_outdoor_data:I

    if-eq v0, v2, :cond_10

    .line 1637
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v6

    const-string v5, "%d"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f00a3

    .line 1638
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->outdoortemp:Ljava/lang/String;

    .line 1639
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->setRefreshType(B)V

    .line 1640
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    aget-byte v3, p1, v7

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1641
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->old_outdoor_data:I

    .line 1642
    return-void

    .line 1644
    :cond_10
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_11

    .line 1645
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_7

    .line 1647
    :cond_11
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 1648
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1651
    :cond_12
    :goto_7
    return-void
.end method

.method private ReadAirSysSetting([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_wind_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 713
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x6

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 714
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_air_quality_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x5

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 715
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_zone_ctrl_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x4

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_3

    move v2, v5

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 716
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v9, 0x3

    invoke-static {v2, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_4

    move v2, v5

    goto :goto_4

    :cond_4
    move v2, v4

    :goto_4
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 717
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_5

    move v2, v5

    goto :goto_5

    :cond_5
    move v2, v4

    :goto_5
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 718
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_remote_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_6

    move v2, v5

    goto :goto_6

    :cond_6
    move v2, v4

    :goto_6
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 719
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_remote_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_7

    move v2, v5

    goto :goto_7

    :cond_7
    move v2, v4

    :goto_7
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 720
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_rear_zone_temp_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_8

    move v2, v5

    goto :goto_8

    :cond_8
    move v2, v4

    :goto_8
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 721
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_front_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_9

    move v2, v5

    goto :goto_9

    :cond_9
    move v2, v4

    :goto_9
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_rear_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_a

    move v2, v5

    goto :goto_a

    :cond_a
    move v2, v4

    :goto_a
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 723
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_remote_boot_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_b

    move v2, v5

    goto :goto_b

    :cond_b
    move v2, v4

    :goto_b
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 724
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_air_quality_sensor_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_c

    move v2, v5

    goto :goto_c

    :cond_c
    move v2, v4

    :goto_c
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_longd_chair_auto_heat_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_d

    move v2, v5

    goto :goto_d

    :cond_d
    move v2, v4

    :goto_d
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 727
    aget-byte v0, p1, v8

    invoke-static {v0, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-eq v0, v9, :cond_e

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_wind_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 730
    :cond_e
    aget-byte v0, p1, v8

    invoke-static {v0, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-eq v0, v9, :cond_f

    .line 731
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 733
    :cond_f
    aget-byte v0, p1, v8

    invoke-static {v0, v1, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-eq v0, v9, :cond_10

    .line 734
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_air_quality_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v1, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 736
    :cond_10
    aget-byte v0, p1, v8

    invoke-static {v0, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-eq v0, v9, :cond_11

    .line 737
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_zone_ctrl_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 739
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 740
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 741
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_remote_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 742
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_remote_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 744
    aget-byte v0, p1, v7

    invoke-static {v0, v1, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-eq v0, v9, :cond_12

    .line 745
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_rear_zone_temp_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v1, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 747
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_front_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 748
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_rear_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 750
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_remote_boot_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 752
    aget-byte v0, p1, v6

    invoke-static {v0, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-eq v0, v9, :cond_13

    .line 753
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_air_quality_sensor_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    .line 754
    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 753
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 756
    :cond_13
    aget-byte v0, p1, v6

    invoke-static {v0, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-eq v0, v9, :cond_14

    .line 757
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_longd_chair_auto_heat_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 760
    :cond_14
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->initAirSysSetting()V

    .line 761
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->setRefreshType(B)V

    .line 762
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 763
    return-void
.end method

.method private ReadBtPairNum([BI)V
    .locals 0
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1240
    return-void
.end method

.method private ReadBtPhoneName([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1221
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->getStrFromASCII([BI)Ljava/lang/String;

    move-result-object v0

    .line 1222
    .local v0, "isoString":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->setBtPhoneName(Ljava/lang/String;)V

    .line 1224
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOnStar:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->setRefreshType(B)V

    .line 1225
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1227
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1145
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->setOnStarFunc(I)V

    .line 1148
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getOnStarFunc()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1149
    const-string v0, "persist.sys.radiotype"

    const-string v2, "0"

    invoke-static {v0, v2}, Lcom/hcn/util/Utility;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1150
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1151
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->GM_Menu_onstar:[[I

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->GM_Menu:[[I

    goto :goto_0

    .line 1153
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->GM_Menu_no_onstar:[[I

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->GM_Menu:[[I

    .line 1155
    :goto_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->old_status_onstar:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getOnStarFunc()I

    move-result v2

    if-eq v0, v2, :cond_1

    .line 1157
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanRefreshMainIcon:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->setRefreshType(B)V

    .line 1158
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    aget-byte v2, p1, v1

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1160
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getOnStarFunc()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->old_status_onstar:I

    .line 1162
    iput v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->release_type:I

    .line 1163
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v1, :cond_2

    .line 1164
    iput v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->press_type:I

    .line 1165
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->handleSWCPress(I)V

    goto :goto_1

    .line 1167
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->handleSWCRelease(I)V

    .line 1175
    :goto_1
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->readAngleInfo(BB)V

    .line 1177
    return-void
.end method

.method private ReadConvenienSetting([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1883
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x55

    if-ne v1, v6, :cond_7

    .line 1884
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_driver_ch_move:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-static {v6, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v0, :cond_0

    move v6, v0

    goto :goto_0

    :cond_0
    move v6, v3

    :goto_0
    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1885
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_pillar_move:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    const/4 v7, 0x6

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v0, :cond_1

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1886
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_mirror_auto_lean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    const/4 v8, 0x5

    invoke-static {v6, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v0, :cond_2

    move v6, v0

    goto :goto_2

    :cond_2
    move v6, v3

    :goto_2
    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1887
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_mirror_auto_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    const/4 v9, 0x4

    invoke-static {v6, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v0, :cond_3

    move v6, v0

    goto :goto_3

    :cond_3
    move v6, v3

    :goto_3
    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1888
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_driver_personal_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-static {v6, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v0, :cond_4

    move v6, v0

    goto :goto_4

    :cond_4
    move v6, v3

    :goto_4
    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1889
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_rev_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-static {v6, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v0, :cond_5

    move v6, v0

    goto :goto_5

    :cond_5
    move v6, v3

    :goto_5
    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1890
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_pillar_lean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-static {v6, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v0, :cond_6

    move v6, v0

    goto :goto_6

    :cond_6
    move v6, v3

    :goto_6
    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1891
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_driver_ch_move:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v4

    invoke-static {v6, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1892
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_pillar_move:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v4

    invoke-static {v6, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1893
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_mirror_auto_lean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v4

    invoke-static {v6, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1894
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_mirror_auto_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v4

    invoke-static {v6, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1895
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_driver_personal_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v4

    invoke-static {v6, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1896
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_rev_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v4

    invoke-static {v6, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1897
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_pillar_lean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v4

    invoke-static {v6, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1900
    :cond_7
    aget-byte v1, p1, v0

    const/16 v6, 0x56

    if-ne v1, v6, :cond_9

    .line 1901
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v5

    invoke-static {v5, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-ne v5, v0, :cond_8

    move v3, v0

    :cond_8
    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1902
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v4

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1904
    :cond_9
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->InitConvenienSetting()V

    .line 1905
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->setRefreshType(B)V

    .line 1906
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1907
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1509
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1510
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1511
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1512
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1513
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1514
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1516
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 1519
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1520
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1522
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->old_door_data:I

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    .line 1523
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1525
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->old_door_data:I

    .line 1526
    return-void
.end method

.method private ReadDoorSetting([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2451
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_avoid_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2453
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x6

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2455
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_unlock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x5

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2456
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_delay_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x4

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_3

    move v2, v5

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2457
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_unlock_manual:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v9, 0x3

    invoke-static {v2, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_4

    move v2, v5

    goto :goto_4

    :cond_4
    move v2, v4

    :goto_4
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2458
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_avoid_rev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_5

    move v2, v5

    goto :goto_5

    :cond_5
    move v2, v4

    :goto_5
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2459
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_avoid_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2460
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2462
    aget-byte v0, p1, v9

    invoke-static {v0, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_6

    .line 2463
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_unlock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_6

    .line 2464
    :cond_6
    aget-byte v0, p1, v9

    invoke-static {v0, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_7

    .line 2465
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_unlock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_6

    .line 2467
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_unlock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2470
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_delay_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2471
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_avoid_rev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2473
    aget-byte v0, p1, v9

    invoke-static {v0, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_8

    .line 2474
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_unlock_manual:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_7

    .line 2475
    :cond_8
    aget-byte v0, p1, v9

    invoke-static {v0, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_9

    .line 2476
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_unlock_manual:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_7

    .line 2478
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_unlock_manual:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2481
    :goto_7
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->InitDoorItem()V

    .line 2482
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->setRefreshType(B)V

    .line 2483
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2484
    return-void
.end method

.method private ReadKnob([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 484
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 500
    :pswitch_0
    aget-byte v0, p1, v1

    const-string v2, "persist.sys.radiotype"

    const-string v3, "0"

    if-gez v0, :cond_1

    .line 503
    invoke-static {v2, v3}, Lcom/hcn/util/Utility;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 504
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 505
    aget-byte v0, p1, v1

    rsub-int v0, v0, 0x100

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x139

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->goToOffset(II)V

    goto :goto_0

    .line 508
    :cond_0
    aget-byte v0, p1, v1

    rsub-int v0, v0, 0x100

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x58

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->goToOffset(II)V

    goto :goto_0

    .line 511
    :cond_1
    aget-byte v0, p1, v1

    if-lez v0, :cond_4

    .line 514
    invoke-static {v2, v3}, Lcom/hcn/util/Utility;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 515
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 516
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x138

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->goToOffset(II)V

    goto :goto_0

    .line 518
    :cond_2
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x57

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->goToOffset(II)V

    goto :goto_0

    .line 486
    :pswitch_1
    aget-byte v0, p1, v1

    if-gez v0, :cond_3

    .line 490
    aget-byte v0, p1, v1

    rsub-int v0, v0, 0x100

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->goToOffset(II)V

    goto :goto_0

    .line 491
    :cond_3
    aget-byte v0, p1, v1

    if-lez v0, :cond_4

    .line 494
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->goToOffset(II)V

    .line 523
    :cond_4
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private ReadLightSetting([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2111
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_find_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2112
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_lock_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x6

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2113
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_car_locate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x4

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2115
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_3

    .line 2116
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_left_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2117
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_right_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_3

    .line 2119
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_left_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2120
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_right_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2123
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_find_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x3

    aget-byte v8, p1, v4

    invoke-static {v8, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2124
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_lock_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v4

    invoke-static {v3, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2125
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_car_locate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2126
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_left_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2127
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_right_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2129
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->InitLightSetting()V

    .line 2130
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->setRefreshType(B)V

    .line 2131
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2132
    return-void
.end method

.method private ReadMerterCtrl([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 771
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_meter_eco:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 772
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_meter_navi:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x6

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 773
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_meter_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v5, :cond_2

    move v4, v5

    :cond_2
    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 774
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_meter_eco:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v4, p1, v1

    invoke-static {v4, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 775
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_meter_navi:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v1

    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 776
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_meter_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 778
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->initMeterSetting()V

    .line 779
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->setRefreshType(B)V

    .line 780
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 781
    return-void
.end method

.method private ReadMonitorSetting([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2002
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/16 v8, 0x45

    if-ne v1, v8, :cond_7

    .line 2003
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_park_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-ne v8, v0, :cond_0

    move v8, v0

    goto :goto_0

    :cond_0
    move v8, v5

    :goto_0
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2004
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_blind_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-ne v8, v0, :cond_1

    move v8, v0

    goto :goto_1

    :cond_1
    move v8, v5

    :goto_1
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2005
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_avoid_crash_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-ne v8, v0, :cond_2

    move v8, v0

    goto :goto_2

    :cond_2
    move v8, v5

    :goto_2
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2006
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_park_sys_pull:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    const/4 v9, 0x4

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-ne v8, v0, :cond_3

    move v8, v0

    goto :goto_3

    :cond_3
    move v8, v5

    :goto_3
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2007
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_24_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-ne v8, v0, :cond_4

    move v8, v0

    goto :goto_4

    :cond_4
    move v8, v5

    :goto_4
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2009
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_avoid_crash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-ne v8, v0, :cond_5

    move v8, v0

    goto :goto_5

    :cond_5
    move v8, v5

    :goto_5
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2010
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_park_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    invoke-static {v8, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2011
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_blind_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    invoke-static {v8, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2012
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_avoid_crash_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    invoke-static {v8, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2014
    aget-byte v1, p1, v7

    invoke-static {v1, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/16 v8, 0x11

    if-eq v1, v8, :cond_6

    .line 2015
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_park_sys_pull:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v7

    invoke-static {v10, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2017
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_24_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2018
    aget-byte v1, p1, v7

    invoke-static {v1, v5, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-eq v1, v8, :cond_7

    .line 2019
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_avoid_crash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    .line 2020
    invoke-static {v8, v5, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2025
    :cond_7
    aget-byte v1, p1, v0

    const/16 v8, 0x46

    if-ne v1, v8, :cond_b

    .line 2026
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_cruise:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-ne v8, v0, :cond_8

    move v8, v0

    goto :goto_6

    :cond_8
    move v8, v5

    :goto_6
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2027
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_ramp_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-ne v8, v0, :cond_9

    move v8, v0

    goto :goto_7

    :cond_9
    move v8, v5

    :goto_7
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2028
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_car_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v6

    invoke-static {v6, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v0, :cond_a

    move v5, v0

    :cond_a
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2029
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_cruise:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    invoke-static {v5, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2030
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_car_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2031
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_ramp_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2034
    :cond_b
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->InitMonitorSetting()V

    .line 2035
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->setRefreshType(B)V

    .line 2036
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2037
    return-void
.end method

.method private ReadOnStarPhoneInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1306
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 1307
    .local v0, "hour":I
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->setHoldingTimeHour(I)V

    .line 1309
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 1310
    .local v1, "min":I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->setHoldingTimeMin(I)V

    .line 1312
    const/4 v2, 0x4

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    .line 1313
    .local v2, "second":I
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->setHoldingTimeSec(I)V

    .line 1315
    const/4 v3, 0x5

    aget-byte v3, p1, v3

    const/4 v4, 0x6

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    .line 1316
    .local v3, "remindTime":I
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v4, v3}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->setRemindTime(I)V

    .line 1318
    const/4 v4, 0x7

    aget-byte v4, p1, v4

    const/16 v5, 0x8

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    .line 1319
    .local v4, "validityYear":I
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v5, v4}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->setValidityYear(I)V

    .line 1321
    const/16 v5, 0x9

    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 1322
    .local v5, "validityMonth":I
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v6, v5}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->setValidityMonth(I)V

    .line 1324
    const/16 v6, 0xa

    aget-byte v6, p1, v6

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 1325
    .local v6, "validitydDay":I
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v7, v6}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->setValidityDay(I)V

    .line 1329
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mOnstarWindow:Lcom/hcn/autocan/View/CanOnstarWindow;

    invoke-virtual {v7}, Lcom/hcn/autocan/View/CanOnstarWindow;->RefreshUpdata()V

    .line 1330
    return-void
.end method

.method private ReadOnStarRecNum([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1209
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->getStrFromASCII([BI)Ljava/lang/String;

    move-result-object v0

    .line 1210
    .local v0, "isoString":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->setOnStarRecNum(Ljava/lang/String;)V

    .line 1212
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mOnstarWindow:Lcom/hcn/autocan/View/CanOnstarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanOnstarWindow;->RefreshUpdata()V

    .line 1213
    return-void
.end method

.method private ReadOnStarStatus([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1342
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    .line 1343
    .local v0, "onStarStatus":I
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->setStatus(I)V

    .line 1346
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    .line 1347
    .local v1, "onStarCallType":I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->setCallType(I)V

    .line 1350
    const/4 v2, 0x4

    aget-byte v2, p1, v2

    .line 1351
    .local v2, "onStarCallFlag":I
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->setCallFlag(I)V

    .line 1354
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->TAG:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "on star "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v7}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getOnStarFunc()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v3, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1355
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getOnStarFunc()I

    move-result v3

    if-ne v3, v4, :cond_0

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getStatus()I

    move-result v3

    if-eqz v3, :cond_0

    .line 1356
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->onStarFlag:Z

    .line 1357
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->showOnStar()V

    .line 1358
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mOnstarWindow:Lcom/hcn/autocan/View/CanOnstarWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanOnstarWindow;->RefreshUpdata()V

    .line 1361
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getStatus()I

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getOnStarFunc()I

    move-result v3

    if-nez v3, :cond_3

    .line 1362
    :cond_1
    iget-boolean v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->onStarFlag:Z

    if-eqz v3, :cond_2

    .line 1363
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->TAG:Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "hide onStar"

    aput-object v5, v4, v7

    invoke-static {v3, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1364
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hideOnStar()V

    .line 1367
    :cond_2
    iput-boolean v7, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->onStarFlag:Z

    .line 1370
    :cond_3
    return-void
.end method

.method private ReadOnStarWarnInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1262
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 1263
    .local v1, "warnFlag":I
    aget-byte v0, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 1264
    .local v0, "warnType":I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->setWarnFlag(I)V

    .line 1265
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->setWarnType(I)V

    .line 1266
    const-string v2, ""

    .line 1268
    .local v2, "warnMsg":Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getWarnType()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    goto :goto_0

    .line 1285
    :pswitch_0
    const v3, 0x7f0f152c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 1282
    :pswitch_1
    const v3, 0x7f0f152e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 1283
    goto :goto_0

    .line 1279
    :pswitch_2
    const v3, 0x7f0f1530

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 1280
    goto :goto_0

    .line 1276
    :pswitch_3
    const v3, 0x7f0f152f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 1277
    goto :goto_0

    .line 1273
    :pswitch_4
    const v3, 0x7f0f152b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 1274
    goto :goto_0

    .line 1270
    :pswitch_5
    const v3, 0x7f0f152d

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 1271
    nop

    .line 1289
    :goto_0
    if-nez v1, :cond_0

    .line 1290
    const-string v2, ""

    .line 1293
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->setWarnTypeMsg(Ljava/lang/String;)V

    .line 1294
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanOnStar:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->setRefreshType(B)V

    .line 1295
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    const/4 v4, 0x1

    aget-byte v4, p1, v4

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1296
    return-void

    nop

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

.method private ReadPrivateNum([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1248
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->getStrFromASCII([BI)Ljava/lang/String;

    move-result-object v0

    .line 1249
    .local v0, "isoString":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->setOnStarPrivateNum(Ljava/lang/String;)V

    .line 1251
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOnStar:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->setRefreshType(B)V

    .line 1252
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1253
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1478
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getRadarLevelFormDis(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1479
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getRadarLevelFormDis(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1480
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1481
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getRadarLevelFormDis(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1482
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 1483
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 1484
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 1485
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 1487
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getRadarLevelFormDis(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1488
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x7

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getRadarLevelFormDis(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1489
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v3, 0x8

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1490
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v4, 0x9

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getRadarLevelFormDis(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1491
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 1492
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 1493
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 1494
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 1496
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1497
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 1499
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1500
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 1503
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadSportSetting([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1780
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_soprt_engine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1781
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_sport_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x6

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v5, :cond_1

    move v4, v5

    :cond_1
    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1782
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_soprt_engine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v4, p1, v1

    invoke-static {v4, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1783
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_sport_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1785
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->InitSportSetting()V

    .line 1786
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->setRefreshType(B)V

    .line 1787
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1788
    return-void
.end method

.method private ReadTeleCtrl([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2271
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_tele_lock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2272
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_tele_unlock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x6

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2273
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_tele_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x5

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2274
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_remote_unlock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x4

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_3

    move v2, v5

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2275
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_relock_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v9, 0x3

    invoke-static {v2, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_4

    move v2, v5

    goto :goto_4

    :cond_4
    move v2, v4

    :goto_4
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2276
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_driver_key_auto_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_5

    move v2, v5

    goto :goto_5

    :cond_5
    move v2, v4

    :goto_5
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2277
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_remote_boot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_6

    move v2, v5

    goto :goto_6

    :cond_6
    move v2, v4

    :goto_6
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2279
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_elc_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_7

    move v2, v5

    goto :goto_7

    :cond_7
    move v2, v4

    :goto_7
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2280
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_elc_lev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_8

    move v2, v5

    goto :goto_8

    :cond_8
    move v2, v4

    :goto_8
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2281
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_warn_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_9

    move v2, v5

    goto :goto_9

    :cond_9
    move v2, v4

    :goto_9
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2282
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_tele_hym_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_a

    move v2, v5

    goto :goto_a

    :cond_a
    move v2, v4

    :goto_a
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2283
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_tele_win_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_b

    move v2, v5

    goto :goto_b

    :cond_b
    move v2, v4

    :goto_b
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2284
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_tele_lock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2285
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_tele_unlock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2286
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_tele_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2287
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_remote_unlock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2288
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_relock_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2289
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_driver_key_auto_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2290
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_remote_boot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2291
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_elc_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2292
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_warn_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2294
    aget-byte v0, p1, v7

    invoke-static {v0, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/16 v2, 0x11

    if-eq v0, v2, :cond_c

    .line 2295
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_elc_lev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2298
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_tele_hym_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2299
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_tele_win_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2301
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->InitTeleCtrl()V

    .line 2302
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->setRefreshType(B)V

    .line 2303
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2304
    return-void
.end method

.method private ReadTpmsInfo([BI)V
    .locals 15
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1380
    move-object v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1381
    const-string v1, ""

    .line 1382
    .local v1, "pressMsg":Ljava/lang/String;
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x4

    aget-byte v5, p1, v4

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->barTemp:I

    .line 1383
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->barTemp:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " bar"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1385
    const/16 v3, 0xd

    aget-byte v5, p1, v3

    const/4 v7, 0x2

    invoke-static {v5, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    const v8, 0x7f0f16c3

    const/4 v9, 0x1

    if-ne v5, v9, :cond_0

    .line 1386
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 1388
    :cond_0
    aget-byte v5, p1, v3

    invoke-static {v5, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    const v10, 0x7f0f16c5

    const/16 v11, 0xa

    if-ne v5, v9, :cond_1

    .line 1389
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1392
    :cond_1
    aget-byte v3, p1, v3

    const/4 v5, 0x0

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const v12, 0x7f0f16c4

    if-ne v3, v9, :cond_2

    .line 1393
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1395
    :cond_2
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1396
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 1397
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->tpmsList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1400
    const-string v1, ""

    .line 1401
    const/4 v3, 0x5

    aget-byte v3, p1, v3

    const/4 v13, 0x6

    aget-byte v13, p1, v13

    invoke-static {v3, v13}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->barTemp:I

    .line 1402
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget v14, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->barTemp:I

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1403
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1404
    const/16 v3, 0xe

    aget-byte v13, p1, v3

    invoke-static {v13, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-ne v13, v9, :cond_3

    .line 1405
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 1407
    :cond_3
    aget-byte v13, p1, v3

    invoke-static {v13, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-ne v13, v9, :cond_4

    .line 1408
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1411
    :cond_4
    aget-byte v3, p1, v3

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v9, :cond_5

    .line 1412
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1415
    :cond_5
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 1416
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->tpmsList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1419
    const-string v1, ""

    .line 1420
    const/4 v3, 0x7

    aget-byte v3, p1, v3

    const/16 v13, 0x8

    aget-byte v13, p1, v13

    invoke-static {v3, v13}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->barTemp:I

    .line 1421
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget v14, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->barTemp:I

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1422
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1423
    const/16 v3, 0xf

    aget-byte v13, p1, v3

    invoke-static {v13, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-ne v13, v9, :cond_6

    .line 1424
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 1426
    :cond_6
    aget-byte v13, p1, v3

    invoke-static {v13, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-ne v13, v9, :cond_7

    .line 1427
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1430
    :cond_7
    aget-byte v3, p1, v3

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v9, :cond_8

    .line 1431
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1434
    :cond_8
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 1435
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->tpmsList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1439
    const-string v1, ""

    .line 1440
    const/16 v3, 0x9

    aget-byte v3, p1, v3

    aget-byte v13, p1, v11

    invoke-static {v3, v13}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->barTemp:I

    .line 1441
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget v14, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->barTemp:I

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1442
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1443
    const/16 v2, 0x10

    aget-byte v3, p1, v2

    invoke-static {v3, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v9, :cond_9

    .line 1444
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 1446
    :cond_9
    aget-byte v3, p1, v2

    invoke-static {v3, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v9, :cond_a

    .line 1447
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1450
    :cond_a
    aget-byte v2, p1, v2

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v9, :cond_b

    .line 1451
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1454
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 1455
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->tpmsList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1458
    const-string v1, ""

    .line 1459
    const/16 v2, 0xb

    aget-byte v2, p1, v2

    const/16 v3, 0xc

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->barTemp:I

    .line 1460
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->barTemp:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1461
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1462
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 1464
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->tpmsList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1465
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->setRefreshType(B)V

    .line 1466
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1468
    return-void
.end method

.method private SaveFrontAvinType()V
    .locals 0

    .line 2662
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 2498
    const/4 v0, 0x4

    packed-switch p1, :pswitch_data_0

    .line 2523
    :pswitch_0
    const/4 v0, 0x0

    return v0

    .line 2521
    :pswitch_1
    const/4 v0, 0x7

    return v0

    .line 2518
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 2515
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 2512
    :pswitch_4
    return v0

    .line 2509
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 2506
    :pswitch_6
    const/4 v0, 0x3

    return v0

    .line 2503
    :pswitch_7
    const/4 v0, 0x1

    return v0

    .line 2500
    :pswitch_8
    return v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private getRadarLevelFormDis(I)I
    .locals 4
    .param p1, "data"    # I

    .line 2570
    const/4 v0, 0x0

    .line 2571
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 2573
    const/4 v1, 0x0

    .line 2574
    .local v1, "level":I
    const/16 v2, 0x1e

    if-lez v0, :cond_0

    if-gt v0, v2, :cond_0

    .line 2575
    const/4 v1, 0x7

    goto :goto_0

    .line 2576
    :cond_0
    const/16 v3, 0x3c

    if-le v0, v2, :cond_1

    if-gt v0, v3, :cond_1

    .line 2577
    const/4 v1, 0x6

    goto :goto_0

    .line 2578
    :cond_1
    const/16 v2, 0x5a

    if-le v0, v3, :cond_2

    if-gt v0, v2, :cond_2

    .line 2579
    const/4 v1, 0x5

    goto :goto_0

    .line 2580
    :cond_2
    const/16 v3, 0x78

    if-le v0, v2, :cond_3

    if-gt v0, v3, :cond_3

    .line 2581
    const/4 v1, 0x4

    goto :goto_0

    .line 2582
    :cond_3
    const/16 v2, 0x8c

    if-le v0, v3, :cond_4

    if-gt v0, v2, :cond_4

    .line 2583
    const/4 v1, 0x3

    goto :goto_0

    .line 2584
    :cond_4
    const/16 v3, 0xa0

    if-le v0, v2, :cond_5

    if-gt v0, v3, :cond_5

    .line 2585
    const/4 v1, 0x2

    goto :goto_0

    .line 2586
    :cond_5
    if-lt v0, v3, :cond_6

    const/16 v2, 0xb4

    if-gt v0, v2, :cond_6

    .line 2587
    const/4 v1, 0x1

    goto :goto_0

    .line 2589
    :cond_6
    const/16 v1, 0x8

    .line 2591
    :goto_0
    return v1
.end method

.method private initAirSysSetting()V
    .locals 2

    .line 924
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_wind_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14c4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 925
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_wind_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->auto_wind_mode:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 927
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14b0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 928
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_mode:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 930
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_air_quality_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 931
    const v1, 0x7f0f14b1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 932
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_air_quality_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_quality_sensor:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 934
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_zone_ctrl_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 935
    const v1, 0x7f0f14c6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 936
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_zone_ctrl_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->auto_zone_ctrl_temp:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 938
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 939
    const v1, 0x7f0f14d8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 940
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->chair_auto_wind:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 942
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 943
    const v1, 0x7f0f14d7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 944
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->chair_auto_heat:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 946
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_remote_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 947
    const v1, 0x7f0f1568

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 948
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_remote_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->remote_chair_auto_wind:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 950
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_remote_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 951
    const v1, 0x7f0f1567

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 952
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_remote_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->remote_chair_auto_heat:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 954
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_rear_zone_temp_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 955
    const v1, 0x7f0f1561

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 956
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_rear_zone_temp_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->rear_zone_temp_set:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 958
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_front_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 959
    const v1, 0x7f0f14fa

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 960
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_front_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->front_win_auto_dis_fog:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 962
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_rear_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 963
    const v1, 0x7f0f1560

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 964
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_rear_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->rear_win_auto_dis_fog:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 966
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_remote_boot_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 967
    const v1, 0x7f0f1566

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 968
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_remote_boot_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->remote_boot_air:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 970
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_air_quality_sensor_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 971
    const v1, 0x7f0f14b2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 972
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_air_quality_sensor_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_quality_sensor_2:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 974
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_longd_chair_auto_heat_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 975
    const v1, 0x7f0f150c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 976
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_longd_chair_auto_heat_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->longd_chair_auto_heat_1:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 978
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->airSysList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 979
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->airSysList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_wind_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->airSysList:Ljava/util/ArrayList;

    .line 980
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->airSysList:Ljava/util/ArrayList;

    .line 981
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_air_quality_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->airSysList:Ljava/util/ArrayList;

    .line 982
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_zone_ctrl_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->airSysList:Ljava/util/ArrayList;

    .line 983
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->airSysList:Ljava/util/ArrayList;

    .line 984
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->airSysList:Ljava/util/ArrayList;

    .line 985
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_remote_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->airSysList:Ljava/util/ArrayList;

    .line 986
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_remote_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->airSysList:Ljava/util/ArrayList;

    .line 987
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_rear_zone_temp_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->airSysList:Ljava/util/ArrayList;

    .line 988
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_front_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->airSysList:Ljava/util/ArrayList;

    .line 989
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_rear_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->airSysList:Ljava/util/ArrayList;

    .line 990
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_remote_boot_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->airSysList:Ljava/util/ArrayList;

    .line 991
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_air_quality_sensor_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->airSysList:Ljava/util/ArrayList;

    .line 992
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->hw_gm_longd_chair_auto_heat_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->airSysList:Ljava/util/ArrayList;

    .line 994
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->menuAirSysMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f14b5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 995
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->menuAirSysMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->airSysList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 996
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->menuAirSysMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->allMenu:Ljava/util/ArrayList;

    .line 997
    return-void
.end method

.method private initMeterSetting()V
    .locals 2

    .line 833
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_meter_eco:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1514

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 834
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_meter_eco:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->meter_eco:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 836
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_meter_navi:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1515

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 837
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_meter_navi:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->meter_navi:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 839
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_meter_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1516

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 840
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_meter_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->meter_speed:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 842
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->meterList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 843
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->meterList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_meter_eco:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->meterList:Ljava/util/ArrayList;

    .line 844
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_meter_navi:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->meterList:Ljava/util/ArrayList;

    .line 845
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_meter_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->meterList:Ljava/util/ArrayList;

    .line 847
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->menuMeter:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1513

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 848
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->menuMeter:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->meterList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 849
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->menuMeter:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->allMenu:Ljava/util/ArrayList;

    .line 850
    return-void
.end method

.method private initPrivateSetting()V
    .locals 3

    .line 795
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_private_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1554

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 796
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_private_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 797
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_private_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->private_reset:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 799
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_private_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 800
    const v2, 0x7f0f1553

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 801
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_private_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 802
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_private_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->private_language:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 804
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->privateList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_private_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->privateList:Ljava/util/ArrayList;

    .line 805
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_private_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->privateList:Ljava/util/ArrayList;

    .line 807
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->menuPrivate:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1555

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 808
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->menuPrivate:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->privateList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 809
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->menuPrivate:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->allMenu:Ljava/util/ArrayList;

    .line 810
    return-void
.end method

.method private panelClick(I)V
    .locals 16
    .param p1, "keyCode"    # I

    .line 542
    move-object/from16 v0, p0

    iget v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    if-nez v1, :cond_3

    iget-boolean v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mbSWCLongPress:Z

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 545
    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mbSWCLongPress:Z

    .line 546
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mSWCKeyIntervalTime:J

    .line 547
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 549
    const/16 v1, 0x12e

    const/16 v4, 0x18

    const/16 v5, 0xd

    const/16 v6, 0xa

    const/16 v7, 0x12d

    const/16 v8, 0x134

    const/16 v9, 0x57

    const/16 v10, 0x58

    const/16 v11, 0xd1

    const/16 v12, 0x12a

    const/16 v13, 0x55

    const/4 v14, 0x4

    const/16 v15, 0x13a

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 699
    :pswitch_0
    iput v15, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 700
    goto/16 :goto_1

    .line 696
    :pswitch_1
    const/16 v1, 0x11d

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 697
    goto/16 :goto_1

    .line 693
    :pswitch_2
    const/4 v1, 0x3

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 694
    goto/16 :goto_1

    .line 690
    :pswitch_3
    iput v13, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 691
    goto/16 :goto_1

    .line 687
    :pswitch_4
    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 688
    goto/16 :goto_1

    .line 679
    :pswitch_5
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v2, v6, :cond_2

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v2, v5, :cond_1

    goto :goto_0

    .line 683
    :cond_1
    const/16 v1, 0x133

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 685
    goto/16 :goto_1

    .line 681
    :cond_2
    :goto_0
    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 673
    :pswitch_6
    iput v11, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 674
    goto/16 :goto_1

    .line 670
    :pswitch_7
    iput v8, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 671
    goto/16 :goto_1

    .line 667
    :pswitch_8
    iput v12, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 668
    goto/16 :goto_1

    .line 664
    :pswitch_9
    iput v11, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 665
    goto/16 :goto_1

    .line 661
    :pswitch_a
    iput v11, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 662
    goto/16 :goto_1

    .line 658
    :pswitch_b
    iput v14, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 659
    goto/16 :goto_1

    .line 655
    :pswitch_c
    iput v12, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 656
    goto/16 :goto_1

    .line 652
    :pswitch_d
    iput v12, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 653
    goto/16 :goto_1

    .line 649
    :pswitch_e
    iput v7, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 650
    goto/16 :goto_1

    .line 646
    :pswitch_f
    iput v9, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 647
    goto/16 :goto_1

    .line 643
    :pswitch_10
    iput v10, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 644
    goto/16 :goto_1

    .line 639
    :pswitch_11
    iput v4, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 640
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v4, 0x1000

    invoke-virtual {v1, v4, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 641
    goto/16 :goto_1

    .line 635
    :pswitch_12
    const/16 v4, 0x1000

    const/16 v1, 0x19

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 636
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v4, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 637
    goto/16 :goto_1

    .line 632
    :pswitch_13
    const/16 v1, 0x112

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 633
    goto/16 :goto_1

    .line 629
    :pswitch_14
    const/16 v1, 0x113

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 630
    goto/16 :goto_1

    .line 625
    :pswitch_15
    const/16 v1, 0x19

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 626
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v5, 0x1000

    invoke-virtual {v1, v5, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 627
    goto/16 :goto_1

    .line 621
    :pswitch_16
    const/16 v5, 0x1000

    iput v4, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 622
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v5, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 623
    goto/16 :goto_1

    .line 618
    :pswitch_17
    iput v13, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 619
    goto/16 :goto_1

    .line 615
    :pswitch_18
    const/16 v1, 0x129

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 616
    goto/16 :goto_1

    .line 612
    :pswitch_19
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/util/Util;->startFileManager(Landroid/content/Context;)V

    .line 613
    goto/16 :goto_1

    .line 609
    :pswitch_1a
    const/16 v1, 0x149

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 610
    goto :goto_1

    .line 606
    :pswitch_1b
    iput v15, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 607
    goto :goto_1

    .line 603
    :pswitch_1c
    iput v14, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 604
    goto :goto_1

    .line 600
    :pswitch_1d
    iput v13, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 601
    goto :goto_1

    .line 597
    :pswitch_1e
    iput v5, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 598
    goto :goto_1

    .line 594
    :pswitch_1f
    const/16 v1, 0xc

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 595
    goto :goto_1

    .line 591
    :pswitch_20
    const/16 v1, 0xb

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 592
    goto :goto_1

    .line 588
    :pswitch_21
    iput v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 589
    goto :goto_1

    .line 585
    :pswitch_22
    const/16 v1, 0x9

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 586
    goto :goto_1

    .line 582
    :pswitch_23
    const/16 v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 583
    goto :goto_1

    .line 579
    :pswitch_24
    const/16 v1, 0xa4

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 580
    goto :goto_1

    .line 576
    :pswitch_25
    iput v7, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 577
    goto :goto_1

    .line 573
    :pswitch_26
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/util/Util;->goToBand(Landroid/content/Context;)V

    .line 574
    goto :goto_1

    .line 569
    :pswitch_27
    iput v14, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 570
    goto :goto_1

    .line 566
    :pswitch_28
    iput v8, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 567
    goto :goto_1

    .line 563
    :pswitch_29
    iput v15, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 564
    goto :goto_1

    .line 559
    :pswitch_2a
    iput v9, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 560
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v4, 0x1000

    invoke-virtual {v1, v4, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 561
    goto :goto_1

    .line 555
    :pswitch_2b
    const/16 v4, 0x1000

    iput v10, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 556
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v4, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 557
    goto :goto_1

    .line 551
    :pswitch_2c
    const/16 v4, 0x1000

    const/16 v1, 0x1a

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 552
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v4, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 553
    nop

    .line 704
    :goto_1
    return-void

    .line 543
    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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

.method private readAngleInfo(BB)V
    .locals 9
    .param p1, "high"    # B
    .param p2, "low"    # B

    .line 1185
    const/4 v0, 0x0

    .line 1186
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1187
    .local v1, "direction":I
    and-int/lit16 v2, p1, 0xff

    shl-int/lit8 v2, v2, 0x8

    and-int/lit16 v3, p2, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 1190
    .local v2, "tmpdata":S
    const-wide v3, 0x407f400000000000L    # 500.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 1191
    const/4 v1, -0x1

    .line 1192
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 1194
    :cond_0
    const/4 v1, 0x1

    .line 1195
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 1200
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1201
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 2841
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 2842
    if-nez p1, :cond_0

    .line 2843
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->old_door_data:I

    .line 2846
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1656
    return-void
.end method

.method public InitConvenienSetting()V
    .locals 2

    .line 1830
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_driver_ch_move:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14e6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1831
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_driver_ch_move:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->driver_ch_move:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1833
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_pillar_move:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f153a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1834
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_pillar_move:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->pillar_move:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1836
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_mirror_auto_lean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1837
    const v1, 0x7f0f151c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1838
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_mirror_auto_lean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mirror_auto_lean:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1840
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_mirror_auto_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1841
    const v1, 0x7f0f151b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1842
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_mirror_auto_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mirror_auto_fold:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1844
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_driver_personal_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1845
    const v1, 0x7f0f14eb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1846
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_driver_personal_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->driver_personal_set:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1848
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_rev_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f156c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1849
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_rev_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->rev_auto_wiper:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1851
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_pillar_lean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1539

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1852
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_pillar_lean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->pillar_lean:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1854
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14c5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1855
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->auto_wiper:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1857
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->ConvenienceList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1858
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->ConvenienceList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_driver_ch_move:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->ConvenienceList:Ljava/util/ArrayList;

    .line 1859
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_pillar_move:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->ConvenienceList:Ljava/util/ArrayList;

    .line 1860
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_mirror_auto_lean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->ConvenienceList:Ljava/util/ArrayList;

    .line 1862
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_mirror_auto_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->ConvenienceList:Ljava/util/ArrayList;

    .line 1864
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_driver_personal_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->ConvenienceList:Ljava/util/ArrayList;

    .line 1866
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_rev_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->ConvenienceList:Ljava/util/ArrayList;

    .line 1867
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_pillar_lean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->ConvenienceList:Ljava/util/ArrayList;

    .line 1868
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->ConvenienceList:Ljava/util/ArrayList;

    .line 1870
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->menuConvenience:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f14dd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1871
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->menuConvenience:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->ConvenienceList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1872
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->menuConvenience:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->allMenu:Ljava/util/ArrayList;

    .line 1874
    return-void
.end method

.method public InitDoorItem()V
    .locals 3

    .line 2356
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_avoid_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2357
    const v1, 0x7f0f14c7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2358
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_avoid_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->avoid_auto_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2360
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14bd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2361
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->auto_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2363
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_unlock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14c0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2364
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_unlock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->unlock_auto:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2366
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_delay_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14e2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2367
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_delay_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->str_delay_auto:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2369
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_unlock_manual:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2370
    const v1, 0x7f0f14c2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2371
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_unlock_manual:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->str_auto_mannual:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2373
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_avoid_rev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14c9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2374
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_avoid_rev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->str_avoid_rev:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2376
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->doorSetList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2378
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->doorSetList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_avoid_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->doorSetList:Ljava/util/ArrayList;

    .line 2379
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->doorSetList:Ljava/util/ArrayList;

    .line 2380
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_unlock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->doorSetList:Ljava/util/ArrayList;

    .line 2381
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_delay_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->doorSetList:Ljava/util/ArrayList;

    .line 2382
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_auto_unlock_manual:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->doorSetList:Ljava/util/ArrayList;

    .line 2383
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_avoid_rev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->doorSetList:Ljava/util/ArrayList;

    .line 2386
    const v0, 0x7f0f14e3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 2387
    .local v0, "doorMenuTitle":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->menuDoor:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2388
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->menuDoor:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->doorSetList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2391
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->menuDoor:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->allMenu:Ljava/util/ArrayList;

    .line 2392
    return-void
.end method

.method public InitLightSetting()V
    .locals 3

    .line 2072
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_find_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14f5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2073
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_find_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->find_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2076
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_lock_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2077
    const v1, 0x7f0f150a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2078
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_lock_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->lock_light_delay:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2081
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_car_locate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f156b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2082
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_car_locate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->car_locate:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2084
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_left_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1503

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2085
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_left_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->left_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2086
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_left_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2088
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_right_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f156d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2089
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_right_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->right_light:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2090
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_right_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2092
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->lightList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2093
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->lightList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_find_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->lightList:Ljava/util/ArrayList;

    .line 2094
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_lock_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->lightList:Ljava/util/ArrayList;

    .line 2095
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_car_locate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->lightList:Ljava/util/ArrayList;

    .line 2096
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_left_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->lightList:Ljava/util/ArrayList;

    .line 2097
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_right_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->lightList:Ljava/util/ArrayList;

    .line 2099
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->menuLightSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1506

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2100
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->menuLightSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->lightList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2101
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->menuLightSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->allMenu:Ljava/util/ArrayList;

    .line 2103
    return-void
.end method

.method public InitSportSetting()V
    .locals 2

    .line 1760
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_soprt_engine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1573

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1761
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_soprt_engine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->soprt_engine:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1763
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_sport_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1576

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1764
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_sport_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->sport_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1765
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->sportList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1766
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->sportList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_soprt_engine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->sportList:Ljava/util/ArrayList;

    .line 1767
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_sport_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->sportList:Ljava/util/ArrayList;

    .line 1769
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->menuSport:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1578

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1770
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->menuSport:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->sportList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1771
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->menuSport:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->allMenu:Ljava/util/ArrayList;

    .line 1772
    return-void
.end method

.method public InitTeleCtrl()V
    .locals 2

    .line 2206
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_tele_lock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2207
    const v1, 0x7f0f1582

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2208
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_tele_lock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->arr_tele_lock_fback:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2210
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_tele_unlock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2211
    const v1, 0x7f0f1586

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2212
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_tele_unlock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->arr_tele_unlock_fback:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2214
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_tele_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1585

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2215
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_tele_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->arr_tele_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2217
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_remote_unlock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2218
    const v1, 0x7f0f156b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2219
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_remote_unlock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->remote_unlock_auto:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2221
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_relock_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1562

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2222
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_relock_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->relock_door:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2224
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_driver_key_auto_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2225
    const v1, 0x7f0f14e9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2226
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_driver_key_auto_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->driver_key_auto_check:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2228
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_remote_boot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1565

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2229
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_remote_boot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->remote_boot:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2231
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_elc_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14ed

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2232
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_elc_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->elc_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2234
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_warn_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1595

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2235
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_warn_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->warn_key:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2237
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_elc_lev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14ec

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2238
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_elc_lev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->lev_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2240
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_tele_hym_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1581

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2241
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_tele_hym_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->tele_hym_set:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2243
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_tele_win_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1588    # 1.901914E38f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2244
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_tele_win_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->tele_win_ctrl:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2246
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->teleCtrlList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2247
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->teleCtrlList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_tele_lock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->teleCtrlList:Ljava/util/ArrayList;

    .line 2248
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_tele_unlock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->teleCtrlList:Ljava/util/ArrayList;

    .line 2249
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_tele_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->teleCtrlList:Ljava/util/ArrayList;

    .line 2250
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_remote_unlock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->teleCtrlList:Ljava/util/ArrayList;

    .line 2251
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_driver_key_auto_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->teleCtrlList:Ljava/util/ArrayList;

    .line 2253
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_relock_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->teleCtrlList:Ljava/util/ArrayList;

    .line 2254
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_remote_boot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->teleCtrlList:Ljava/util/ArrayList;

    .line 2255
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_elc_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->teleCtrlList:Ljava/util/ArrayList;

    .line 2256
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_warn_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->teleCtrlList:Ljava/util/ArrayList;

    .line 2257
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_elc_lev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->teleCtrlList:Ljava/util/ArrayList;

    .line 2258
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_tele_hym_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->teleCtrlList:Ljava/util/ArrayList;

    .line 2259
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_tele_win_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->teleCtrlList:Ljava/util/ArrayList;

    .line 2261
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->menuTeleCtrl:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1584

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2262
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->menuTeleCtrl:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->teleCtrlList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2263
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->menuTeleCtrl:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->allMenu:Ljava/util/ArrayList;

    .line 2264
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 2669
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mode "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2670
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurSource:I

    .line 2671
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 2705
    :sswitch_0
    goto :goto_0

    .line 2703
    :sswitch_1
    goto :goto_0

    .line 2700
    :sswitch_2
    goto :goto_0

    .line 2696
    :sswitch_3
    goto :goto_0

    .line 2693
    :sswitch_4
    goto :goto_0

    .line 2690
    :sswitch_5
    goto :goto_0

    .line 2687
    :sswitch_6
    goto :goto_0

    .line 2684
    :sswitch_7
    goto :goto_0

    .line 2681
    :sswitch_8
    goto :goto_0

    .line 2678
    :sswitch_9
    goto :goto_0

    .line 2674
    :sswitch_a
    return-void

    .line 2716
    :goto_0
    return-void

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

.method public NotifyUI(Lcom/hcn/base/CanBaseData;I)V
    .locals 3
    .param p1, "canbusdata"    # Lcom/hcn/base/CanBaseData;
    .param p2, "otherSingnal"    # I

    .line 2489
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    .line 2490
    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/activity/CanActivity;

    .line 2491
    .local v0, "mActivity":Lcom/hcn/autocan/activity/CanActivity;
    if-eqz v0, :cond_0

    sget v1, Lcom/hcn/autocan/CanApp;->mCurActivityStat:I

    const/4 v2, 0x6

    if-eq v1, v2, :cond_0

    .line 2493
    invoke-virtual {v0, p1, p2}, Lcom/hcn/autocan/activity/CanActivity;->onProcessCanData(Lcom/hcn/base/CanBaseData;I)V

    .line 2495
    :cond_0
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 5
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 3067
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "gm setting"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "lhr"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3068
    const v1, 0x7f080235

    if-ne p2, v1, :cond_0

    .line 3069
    new-array v1, v0, [Ljava/lang/Object;

    const-string v4, "gm setting2"

    aput-object v4, v1, v3

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3070
    const-class v1, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 3072
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 3071
    invoke-virtual {p1, v1}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 3074
    :cond_0
    const v1, 0x7f08023b

    const-string v4, "gm tpms"

    if-ne p2, v1, :cond_1

    .line 3075
    new-array v1, v0, [Ljava/lang/Object;

    aput-object v4, v1, v3

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3076
    const-class v1, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    .line 3078
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 3077
    invoke-virtual {p1, v1}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 3081
    :cond_1
    const v1, 0x7f0801f5

    if-ne p2, v1, :cond_2

    .line 3082
    new-array v0, v0, [Ljava/lang/Object;

    aput-object v4, v0, v3

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3083
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 3085
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 3084
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 3087
    :cond_2
    const v0, 0x7f080220

    if-ne p2, v0, :cond_3

    .line 3089
    const-class v0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarPortFragment;

    .line 3091
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 3090
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 3095
    :cond_3
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 314
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 467
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->setting_meter:[B

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->checkDiff([B[B)Z

    move-result v0

    if-nez v0, :cond_0

    .line 468
    return v2

    .line 470
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->setting_meter:[B

    .line 471
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->ReadMerterCtrl([BI)V

    goto/16 :goto_0

    .line 416
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->tpms_arr:[B

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->checkDiff([B[B)Z

    move-result v0

    if-nez v0, :cond_1

    .line 417
    return v2

    .line 419
    :cond_1
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->tpms_arr:[B

    .line 420
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->ReadTpmsInfo([BI)V

    .line 421
    goto/16 :goto_0

    .line 390
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->setting_light:[B

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->checkDiff([B[B)Z

    move-result v0

    if-nez v0, :cond_2

    .line 391
    return v2

    .line 393
    :cond_2
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->setting_light:[B

    .line 394
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->ReadLightSetting([BI)V

    .line 395
    goto/16 :goto_0

    .line 383
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->setting_tele:[B

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->checkDiff([B[B)Z

    move-result v0

    if-nez v0, :cond_3

    .line 384
    return v2

    .line 386
    :cond_3
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->setting_tele:[B

    .line 387
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->ReadTeleCtrl([BI)V

    .line 388
    goto/16 :goto_0

    .line 376
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->setting_door:[B

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->checkDiff([B[B)Z

    move-result v0

    if-nez v0, :cond_4

    .line 377
    return v2

    .line 379
    :cond_4
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->setting_door:[B

    .line 380
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->ReadDoorSetting([BI)V

    .line 381
    goto/16 :goto_0

    .line 402
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->ReadConvenienSetting([BI)V

    .line 403
    goto/16 :goto_0

    .line 398
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->ReadMonitorSetting([BI)V

    .line 399
    goto/16 :goto_0

    .line 355
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->radar_arr:[B

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->checkDiff([B[B)Z

    move-result v0

    if-nez v0, :cond_5

    .line 356
    return v2

    .line 358
    :cond_5
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->radar_arr:[B

    .line 359
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->ReadRadarInfo([BI)V

    .line 360
    goto/16 :goto_0

    .line 369
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->setting_air:[B

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->checkDiff([B[B)Z

    move-result v0

    if-nez v0, :cond_6

    .line 370
    return v2

    .line 372
    :cond_6
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->setting_air:[B

    .line 373
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->ReadAirSysSetting([BI)V

    .line 374
    goto/16 :goto_0

    .line 343
    :sswitch_9
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->airArr:[B

    invoke-virtual {p0, p1, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->checkDiff([B[B)Z

    move-result v1

    if-nez v1, :cond_7

    .line 344
    return v2

    .line 346
    :cond_7
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->airArr:[B

    .line 347
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->ReadAirInfo([BI)V

    .line 348
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->setRefreshType(B)V

    .line 349
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 350
    goto/16 :goto_0

    .line 336
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->knobArr:[B

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->checkDiff([B[B)Z

    move-result v0

    if-nez v0, :cond_8

    .line 337
    return v2

    .line 339
    :cond_8
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->knobArr:[B

    .line 340
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->ReadKnob([BI)V

    .line 341
    goto/16 :goto_0

    .line 323
    :sswitch_b
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->pannelArr:[B

    invoke-virtual {p0, p1, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->checkDiff([B[B)Z

    move-result v1

    if-nez v1, :cond_9

    .line 324
    return v2

    .line 326
    :cond_9
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->pannelArr:[B

    .line 327
    const/4 v1, 0x2

    iput v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->release_type:I

    .line 328
    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v0, :cond_a

    .line 329
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->panelClick(I)V

    .line 330
    iput v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->press_type:I

    goto :goto_0

    .line 332
    :cond_a
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->handleSWCRelease(I)V

    .line 334
    goto :goto_0

    .line 352
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->ReadDoorInfo([BI)V

    .line 353
    goto :goto_0

    .line 316
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->carinfoArr:[B

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->checkDiff([B[B)Z

    move-result v0

    if-nez v0, :cond_b

    .line 317
    return v2

    .line 319
    :cond_b
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->carinfoArr:[B

    .line 320
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->ReadCarInfo([BI)V

    .line 321
    goto :goto_0

    .line 362
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->version_arr:[B

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->checkDiff([B[B)Z

    move-result v0

    if-nez v0, :cond_c

    .line 363
    return v2

    .line 365
    :cond_c
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->version_arr:[B

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 367
    goto :goto_0

    .line 457
    :sswitch_f
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->ReadBtPhoneName([BI)V

    .line 458
    goto :goto_0

    .line 453
    :sswitch_10
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->ReadBtPairNum([BI)V

    .line 454
    goto :goto_0

    .line 449
    :sswitch_11
    goto :goto_0

    .line 465
    :sswitch_12
    goto :goto_0

    .line 442
    :sswitch_13
    goto :goto_0

    .line 435
    :sswitch_14
    goto :goto_0

    .line 428
    :sswitch_15
    goto :goto_0

    .line 405
    :sswitch_16
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->setting_sprot:[B

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->checkDiff([B[B)Z

    move-result v0

    if-nez v0, :cond_d

    .line 406
    return v2

    .line 408
    :cond_d
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->setting_sprot:[B

    .line 409
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->ReadSportSetting([BI)V

    .line 410
    nop

    .line 475
    :goto_0
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b -> :sswitch_16
        -0x4f -> :sswitch_15
        -0x4e -> :sswitch_14
        -0x4d -> :sswitch_13
        -0x4c -> :sswitch_12
        -0x43 -> :sswitch_11
        -0x3e -> :sswitch_10
        -0x3d -> :sswitch_f
        -0x10 -> :sswitch_e
        0x11 -> :sswitch_d
        0x12 -> :sswitch_c
        0x21 -> :sswitch_b
        0x22 -> :sswitch_a
        0x31 -> :sswitch_9
        0x35 -> :sswitch_8
        0x41 -> :sswitch_7
        0x45 -> :sswitch_6
        0x46 -> :sswitch_6
        0x55 -> :sswitch_5
        0x56 -> :sswitch_5
        0x65 -> :sswitch_4
        0x66 -> :sswitch_3
        0x67 -> :sswitch_2
        0x68 -> :sswitch_1
        0x75 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 12

    .line 1669
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 1670
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 1671
    .local v1, "sendData":Ljava/lang/String;
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/16 v3, 0x64

    const-string v4, "  "

    const/16 v5, 0x2710

    const-string v6, " "

    const/4 v7, 0x2

    const-string v8, "%02d"

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v2, :cond_1

    .line 1672
    aput-byte v10, v0, v7

    .line 1673
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_0

    .line 1674
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    .line 1675
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    .line 1674
    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 1677
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    .line 1678
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    .line 1677
    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1680
    :goto_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1681
    .local v2, "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1682
    .local v3, "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 1683
    .local v4, "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1684
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v10, :cond_3

    .line 1685
    aput-byte v7, v0, v7

    .line 1686
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_2

    .line 1687
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    .line 1688
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    .line 1687
    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 1690
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    .line 1691
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    .line 1690
    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1693
    :goto_1
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1694
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1695
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 1696
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1697
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v11, 0x3

    if-ne v2, v7, :cond_5

    .line 1698
    aput-byte v11, v0, v7

    .line 1699
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_4

    .line 1700
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    .line 1701
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    .line 1700
    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 1703
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    .line 1704
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    .line 1703
    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1706
    :goto_2
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1707
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1708
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 1709
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1710
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto :goto_3

    :cond_5
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v3, 0x4

    if-ne v2, v11, :cond_6

    .line 1711
    aput-byte v3, v0, v7

    .line 1712
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v10, [Ljava/lang/Object;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 1714
    :cond_6
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v3, :cond_7

    .line 1715
    const/4 v2, 0x5

    aput-byte v2, v0, v7

    .line 1716
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v10, [Ljava/lang/Object;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1720
    :cond_7
    :goto_3
    const/16 v2, 0xe

    aput-byte v2, v0, v9

    .line 1721
    const/16 v2, -0x6f

    aput-byte v2, v0, v10

    .line 1723
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 1724
    add-int/lit8 v3, v2, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 1723
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 1727
    .end local v2    # "i":I
    :cond_8
    sget v2, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurMode:I

    .line 1732
    return v9
.end method

.method public RequestData()V
    .locals 0

    .line 249
    return-void
.end method

.method SendAirCMD(II)V
    .locals 4
    .param p1, "cmd"    # I
    .param p2, "param"    # I

    .line 3033
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 3034
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 3035
    const/4 v1, 0x1

    const/16 v3, 0x3d

    aput-byte v3, v0, v1

    .line 3036
    int-to-byte v1, p1

    aput-byte v1, v0, v2

    .line 3037
    int-to-byte v1, p2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 3038
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->sendCmdToCan([BI)V

    .line 3039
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

    .line 1664
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1739
    return-void
.end method

.method public addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;
    .locals 3
    .param p2, "menu"    # Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation

    .line 2424
    .local p1, "menuList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;>;"
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 2425
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2426
    return-object p1

    .line 2430
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 2431
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->getMenuTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->getMenuTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2435
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->getSettingItem()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_1

    .line 2436
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2438
    :cond_1
    return-object p1

    .line 2430
    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2443
    .end local v0    # "i":I
    :cond_3
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->getSettingItem()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_4

    .line 2444
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2446
    :cond_4
    return-object p1
.end method

.method public addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;
    .locals 3
    .param p2, "settingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation

    .line 2400
    .local p1, "itemList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2401
    return-object p1

    .line 2403
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    .line 2404
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2405
    return-object p1

    .line 2408
    :cond_1
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 2409
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    .line 2410
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2412
    return-object p1

    .line 2408
    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2415
    .end local v0    # "i":I
    :cond_3
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2416
    return-object p1
.end method

.method public callBackOnClick(Landroid/view/View;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;

    .line 2836
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2849
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    .line 2850
    .local v0, "key":I
    const/16 v1, 0x15

    const/4 v2, 0x0

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 2994
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 2995
    const/16 v1, 0x1c

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2996
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_19

    .line 2997
    const/16 v1, 0x1c

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2966
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 2967
    const/16 v1, 0x8

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2968
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_19

    .line 2969
    const/16 v1, 0x8

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2973
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    .line 2974
    const/16 v1, 0x9

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2975
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_19

    .line 2976
    const/16 v1, 0x9

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2987
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v4, 0x1b

    if-nez v1, :cond_3

    .line 2988
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2989
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_19

    .line 2990
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2916
    :sswitch_4
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->TAG:Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "wind mode "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v4, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2917
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_4

    .line 2918
    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2919
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_19

    .line 2920
    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2980
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v4, 0xa

    if-nez v1, :cond_5

    .line 2981
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2982
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_19

    .line 2983
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2909
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v4, 0x10

    if-nez v1, :cond_6

    .line 2910
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2911
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_19

    .line 2912
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2902
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v4, 0xf

    if-nez v1, :cond_7

    .line 2903
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2904
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_19

    .line 2905
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 3008
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v4, 0x12

    if-nez v1, :cond_8

    .line 3009
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 3010
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_19

    .line 3011
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 3022
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v4, 0x18

    if-nez v1, :cond_9

    .line 3023
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 3024
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_19

    .line 3025
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2931
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v4, 0x16

    if-nez v1, :cond_a

    .line 2932
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2933
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_19

    .line 2934
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2924
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_b

    .line 2925
    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2926
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_19

    .line 2927
    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2860
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v4, 0xe

    if-nez v1, :cond_c

    .line 2861
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2862
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_19

    .line 2863
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2852
    :sswitch_d
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->TAG:Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "left temp add"

    aput-object v5, v4, v2

    invoke-static {v1, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2853
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v4, 0xd

    if-nez v1, :cond_d

    .line 2854
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2855
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_19

    .line 2856
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 3001
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v4, 0x11

    if-nez v1, :cond_e

    .line 3002
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 3003
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_19

    .line 3004
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 3015
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v4, 0x17

    if-nez v1, :cond_f

    .line 3016
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 3017
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_19

    .line 3018
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2952
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x5

    if-nez v1, :cond_10

    .line 2953
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2954
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_19

    .line 2955
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2874
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v4, 0xc

    if-nez v1, :cond_11

    .line 2875
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2876
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_19

    .line 2877
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2867
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v4, 0xb

    if-nez v1, :cond_12

    .line 2868
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2869
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_19

    .line 2870
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2938
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x3

    if-nez v1, :cond_13

    .line 2939
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2940
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_19

    .line 2941
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2895
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x7

    if-nez v1, :cond_14

    .line 2896
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto :goto_0

    .line 2897
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_19

    .line 2898
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto :goto_0

    .line 2959
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x6

    if-nez v1, :cond_15

    .line 2960
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto :goto_0

    .line 2961
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_19

    .line 2962
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto :goto_0

    .line 2888
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x4

    if-nez v1, :cond_16

    .line 2889
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto :goto_0

    .line 2890
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_19

    .line 2891
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto :goto_0

    .line 2881
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_17

    .line 2882
    invoke-virtual {p0, v3, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto :goto_0

    .line 2883
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_19

    .line 2884
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto :goto_0

    .line 2945
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x2

    if-nez v1, :cond_18

    .line 2946
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    goto :goto_0

    .line 2947
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_19

    .line 2948
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->SendAirCMD(II)V

    .line 3029
    :cond_19
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_18
        0x7f09021c -> :sswitch_17
        0x7f090220 -> :sswitch_16
        0x7f090227 -> :sswitch_15
        0x7f09023d -> :sswitch_14
        0x7f090246 -> :sswitch_13
        0x7f09024a -> :sswitch_12
        0x7f090250 -> :sswitch_11
        0x7f090260 -> :sswitch_10
        0x7f09027c -> :sswitch_f
        0x7f09027e -> :sswitch_e
        0x7f090282 -> :sswitch_d
        0x7f090285 -> :sswitch_c
        0x7f090298 -> :sswitch_b
        0x7f09029d -> :sswitch_a
        0x7f0902c5 -> :sswitch_9
        0x7f0902c7 -> :sswitch_8
        0x7f0902cb -> :sswitch_7
        0x7f0902ce -> :sswitch_6
        0x7f0902f5 -> :sswitch_5
        0x7f0902f7 -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 2827
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    .line 2828
    const v1, 0x7f0f1553

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 2827
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2829
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->item_private_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2830
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->setRefreshType(B)V

    .line 2831
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2833
    :cond_0
    return-void
.end method

.method public changeMode()V
    .locals 0

    .line 2646
    return-void
.end method

.method public checkDiff([B[B)Z
    .locals 6
    .param p1, "real"    # [B
    .param p2, "temp"    # [B

    .line 278
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 283
    :cond_0
    const/4 v1, 0x2

    .local v1, "i":I
    :goto_0
    const/4 v2, 0x0

    :try_start_0
    aget-byte v3, p1, v2

    add-int/lit8 v3, v3, 0x2

    if-ge v1, v3, :cond_2

    .line 284
    aget-byte v3, p1, v1

    aget-byte v4, p2, v1

    if-eq v3, v4, :cond_1

    .line 285
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->TAG:Ljava/lang/String;

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "diff"

    aput-object v5, v4, v2

    invoke-static {v3, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 286
    return v0

    .line 283
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 292
    .end local v1    # "i":I
    :cond_2
    nop

    .line 293
    return v2

    .line 289
    :catch_0
    move-exception v1

    .line 290
    .local v1, "e":Ljava/lang/Exception;
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->TAG:Ljava/lang/String;

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "check diff err"

    aput-object v5, v4, v2

    invoke-static {v3, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 291
    return v0

    .line 279
    .end local v1    # "e":Ljava/lang/Exception;
    :cond_3
    :goto_1
    return v0
.end method

.method public dealAirSet()V
    .locals 2

    .line 3058
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3059
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 3061
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 3062
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 3061
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 3064
    :goto_0
    return-void
.end method

.method public dealWindLevel(I)I
    .locals 3
    .param p1, "level"    # I

    .line 2527
    const/4 v0, 0x1

    const/4 v1, 0x3

    if-le p1, v0, :cond_0

    if-gt p1, v1, :cond_0

    .line 2528
    return v0

    .line 2529
    :cond_0
    const/4 v0, 0x5

    if-le p1, v1, :cond_1

    if-gt p1, v0, :cond_1

    .line 2530
    const/4 v0, 0x2

    return v0

    .line 2531
    :cond_1
    const/16 v2, 0x8

    if-le p1, v0, :cond_2

    if-gt p1, v2, :cond_2

    .line 2532
    return v1

    .line 2533
    :cond_2
    const/16 v1, 0x9

    if-le p1, v2, :cond_3

    if-gt p1, v1, :cond_3

    .line 2534
    const/4 v0, 0x4

    return v0

    .line 2535
    :cond_3
    const/16 v2, 0xc

    if-le p1, v1, :cond_4

    if-gt p1, v2, :cond_4

    .line 2536
    return v0

    .line 2537
    :cond_4
    const/16 v0, 0xf

    if-le p1, v2, :cond_5

    if-gt p1, v0, :cond_5

    .line 2538
    const/4 v0, 0x6

    return v0

    .line 2539
    :cond_5
    if-le p1, v0, :cond_6

    const/16 v0, 0x12

    if-gt p1, v0, :cond_6

    .line 2540
    const/4 v0, 0x7

    return v0

    .line 2543
    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1745
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 2547
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 2548
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2550
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 2554
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 2555
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 2557
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    if-nez v0, :cond_0

    .line 261
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    .line 263
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    return-object v0
.end method

.method public getLastMode()I
    .locals 1

    .line 2649
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->lastMode:I

    return v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->GM_Menu:[[I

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

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getOnStar()Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;
    .locals 1

    .line 2599
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    if-nez v0, :cond_0

    .line 2600
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    .line 2602
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 2307
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2308
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2307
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

    .line 2595
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 528
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 529
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->PerformSWCKey(I)V

    .line 528
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 531
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 1091
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mSWCKeyIntervalTime:J

    .line 1092
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mbSWCLongPress:Z

    .line 1093
    iget v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 1121
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->PerformSWCKey(I)V

    .line 1122
    goto :goto_0

    .line 1124
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->PerformSWCKey(II)V

    .line 1126
    goto :goto_0

    .line 1109
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->PerformSWCKey(II)V

    .line 1111
    goto :goto_0

    .line 1113
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->PerformSWCKey(II)V

    .line 1115
    goto :goto_0

    .line 1101
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->PerformSWCKey(II)V

    .line 1103
    goto :goto_0

    .line 1105
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->PerformSWCKey(II)V

    .line 1107
    goto :goto_0

    .line 1117
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->PerformSWCKey(II)V

    .line 1119
    goto :goto_0

    .line 1098
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->PerformSWCKey(I)V

    .line 1099
    goto :goto_0

    .line 1095
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->PerformSWCKey(I)V

    .line 1096
    nop

    .line 1130
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_8
        0x19 -> :sswitch_7
        0x1a -> :sswitch_6
        0x57 -> :sswitch_5
        0x58 -> :sswitch_4
        0x112 -> :sswitch_3
        0x113 -> :sswitch_2
        0x11d -> :sswitch_1
        0x12e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 1002
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 1005
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mbSWCLongPress:Z

    .line 1006
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mSWCKeyIntervalTime:J

    .line 1007
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1009
    const/16 v1, 0xa

    const/16 v3, 0xd

    const/16 v4, 0x133

    const-wide/16 v5, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 1061
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 1057
    :pswitch_0
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 1058
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1059
    goto :goto_1

    .line 1053
    :pswitch_1
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 1054
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1055
    goto :goto_1

    .line 1049
    :pswitch_2
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 1050
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1051
    goto :goto_1

    .line 1046
    :pswitch_3
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 1047
    goto :goto_1

    .line 1042
    :pswitch_4
    iput v4, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 1043
    goto :goto_1

    .line 1034
    :pswitch_5
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_1

    goto :goto_0

    .line 1038
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 1040
    goto :goto_1

    .line 1036
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1030
    :pswitch_6
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 1031
    goto :goto_1

    .line 1020
    :pswitch_7
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_3

    goto :goto_1

    .line 1022
    :cond_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_4

    .line 1023
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1025
    :cond_4
    iput v4, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 1028
    goto :goto_1

    .line 1015
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 1016
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1017
    goto :goto_1

    .line 1011
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 1012
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1013
    nop

    .line 1064
    :goto_1
    return-void

    .line 1003
    :cond_5
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 1069
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 1073
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1074
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1075
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->PerformSWCKey(I)V

    goto :goto_0

    .line 1077
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->PerformSWCKey(I)V

    .line 1080
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mbSWCLongPress:Z

    .line 1081
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1083
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mCurrentSWCKeyCode:I

    .line 1084
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mSWCKeyIntervalTime:J

    .line 1085
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->press_type:I

    .line 1086
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->release_type:I

    .line 1088
    return-void

    .line 1070
    :cond_3
    :goto_1
    return-void
.end method

.method public hideOnStar()V
    .locals 1

    .line 2613
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mOnstarWindow:Lcom/hcn/autocan/View/CanOnstarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanOnstarWindow;->HideMsg()V

    .line 2614
    return-void
.end method

.method public setLastMode(I)V
    .locals 0
    .param p1, "lastMode"    # I

    .line 2653
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->lastMode:I

    .line 2654
    return-void
.end method

.method public showOnStar()V
    .locals 5

    .line 2622
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->mOnstarWindow:Lcom/hcn/autocan/View/CanOnstarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanOnstarWindow;->RefreshWithoutTimeout()V

    .line 2625
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 2626
    .local v1, "sendData":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 2627
    const/16 v2, -0x46

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 2628
    const/16 v2, 0x8

    aput-byte v2, v1, v3

    .line 2629
    const/4 v2, 0x3

    aput-byte v4, v1, v2

    .line 2630
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->sendCmdToCan([BI)V

    .line 2635
    return-void
.end method
