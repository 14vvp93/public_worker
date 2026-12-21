.class public Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HiWorld_DecorderGM.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;
    }
.end annotation


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_09LACROSSE:[I

.field AIR_INVISIBLE_ID_CADILLAC:[I

.field AIR_INVISIBLE_ID_CRUZE_AT:[I

.field AIR_INVISIBLE_ID_CRUZE_MT:[I

.field AIR_INVISIBLE_ID_Camaro:[I

.field AIR_INVISIBLE_ID_Colorado:[I

.field AIR_INVISIBLE_ID_Escalade:[I

.field AIR_INVISIBLE_ID_MALIBU_AT:[I

.field AIR_INVISIBLE_ID_MALIBU_ULTIMATE:[I

.field AIR_INVISIBLE_ID_REGAL:[I

.field AIR_INVISIBLE_ID_SINGZONE:[I

.field AIR_INVISIBLE_ID_Silverado_AUTO:[I

.field AIR_INVISIBLE_ID_Silverado_Manual:[I

.field AIR_INVISIBLE_ID_Tahoe:[I

.field AIR_INVISIBLE_ID_Terrain:[I

.field AIR_VISIBLE_ID:[I

.field AIR_VISIBLE_ID_09LACROSSE:[I

.field AIR_VISIBLE_ID_CADILLAC:[I

.field AIR_VISIBLE_ID_CRUZE_AT:[I

.field AIR_VISIBLE_ID_CRUZE_MT:[I

.field AIR_VISIBLE_ID_Camaro:[I

.field AIR_VISIBLE_ID_Colorado:[I

.field AIR_VISIBLE_ID_Escalade:[I

.field AIR_VISIBLE_ID_GL8_28T:[I

.field AIR_VISIBLE_ID_MALIBU_AT:[I

.field AIR_VISIBLE_ID_MALIBU_ULTIMATE:[I

.field AIR_VISIBLE_ID_Port:[I

.field AIR_VISIBLE_ID_REGAL:[I

.field AIR_VISIBLE_ID_SINGZONE:[I

.field AIR_VISIBLE_ID_Silverado_AUTO:[I

.field AIR_VISIBLE_ID_Tahoe:[I

.field AIR_VISIBLE_ID_Terrain:[I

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

.field GM_Menu_Copac:[[I

.field GM_Menu_no_onstar:[[I

.field GM_Menu_onstar:[[I

.field INVISIBLE_ID_REAR:[I

.field private TAG:Ljava/lang/String;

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

.field air_conditioning_anion:[[Ljava/lang/String;

.field air_mode:[[Ljava/lang/String;

.field air_negative_ion:[[Ljava/lang/String;

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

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

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field blind_warn_sys:[[Ljava/lang/String;

.field car_locate:[[Ljava/lang/String;

.field car_status:[[Ljava/lang/String;

.field private carinfoArr:[B

.field chair_auto_heat:[[Ljava/lang/String;

.field chair_auto_wind:[[Ljava/lang/String;

.field child_seat_warning:[[Ljava/lang/String;

.field private context:Landroid/content/Context;

.field private currentPanelKey:I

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

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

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

.field item4A0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item4A0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item4A0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item5A0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item5A0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item5A0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAverageOil1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAverageOil2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAverageOil3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCoolant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDriveTimeHour:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDriveTimeMin:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemFootBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemHandBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemHydraulics:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemOilValue:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemPressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemResiDualOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSubtotalTrip1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSubtotalTrip2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSubtotalTrip3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemThrottleDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x7a10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_24_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_conditioning_anion:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

.field item_battery_alarm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_blind_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_car_locate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_car_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_child_seat_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_delay_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_driver_ch_move:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_driver_key_auto_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_driver_personal_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_elc_lev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_elc_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_find_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_front_left_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_front_pedestrian_monitor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_front_right_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_instantoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_left_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_left_rear_win:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_lock_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_meter_eco:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_meter_navi:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_meter_smallMile:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_meter_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_mirror_auto_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_mirror_auto_lean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_motion_steering:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_oil_alarm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

.field item_right_rear_win:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

.field private mCurMinute:I

.field mCurSource:I

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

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

.field meter_smallMile:[[Ljava/lang/String;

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

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field public myRunnable:Ljava/lang/Runnable;

.field old_door_data:I

.field old_outdoor_data:I

.field private old_rear_air_data_temp:I

.field private old_rear_air_data_temp_other:I

.field private old_status_onstar:I

.field private onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

.field onStarFlag:Z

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

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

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

.field private setting_crash:[B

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

.field str1:[[Ljava/lang/String;

.field str2:[[Ljava/lang/String;

.field str4A0C:[[Ljava/lang/String;

.field str4A0D:[[Ljava/lang/String;

.field str4A0E:[[Ljava/lang/String;

.field str5A0A:[[Ljava/lang/String;

.field str5A0B:[[Ljava/lang/String;

.field str5A0C:[[Ljava/lang/String;

.field str_0x7a10:[[Ljava/lang/String;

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

.field private tpmsList:Ljava/util/ArrayList;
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
    .locals 33
    .param p1, "mContext"    # Landroid/content/Context;

    .line 445
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 63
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

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->TAG:Ljava/lang/String;

    .line 69
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->tpmsList:Ljava/util/ArrayList;

    .line 70
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 71
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 72
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 75
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    .line 78
    const/4 v2, 0x0

    iput v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->lastMode:I

    .line 80
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->allMenu:Ljava/util/ArrayList;

    .line 81
    const/4 v3, 0x6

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

    new-array v6, v5, [I

    fill-array-data v6, :array_3

    const/4 v8, 0x3

    aput-object v6, v4, v8

    new-array v6, v5, [I

    fill-array-data v6, :array_4

    const/4 v9, 0x4

    aput-object v6, v4, v9

    new-array v6, v5, [I

    fill-array-data v6, :array_5

    const/4 v10, 0x5

    aput-object v6, v4, v10

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->GM_Menu:[[I

    .line 90
    new-array v4, v8, [[I

    new-array v6, v5, [I

    fill-array-data v6, :array_6

    aput-object v6, v4, v2

    new-array v6, v5, [I

    fill-array-data v6, :array_7

    aput-object v6, v4, v7

    new-array v6, v5, [I

    fill-array-data v6, :array_8

    aput-object v6, v4, v5

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->GM_Menu_Copac:[[I

    .line 96
    new-array v4, v3, [[I

    new-array v6, v5, [I

    fill-array-data v6, :array_9

    aput-object v6, v4, v2

    new-array v6, v5, [I

    fill-array-data v6, :array_a

    aput-object v6, v4, v7

    new-array v6, v5, [I

    fill-array-data v6, :array_b

    aput-object v6, v4, v5

    new-array v6, v5, [I

    fill-array-data v6, :array_c

    aput-object v6, v4, v8

    new-array v6, v5, [I

    fill-array-data v6, :array_d

    aput-object v6, v4, v9

    new-array v6, v5, [I

    fill-array-data v6, :array_e

    aput-object v6, v4, v10

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->GM_Menu_no_onstar:[[I

    .line 105
    const/4 v4, 0x7

    new-array v6, v4, [[I

    new-array v11, v5, [I

    fill-array-data v11, :array_f

    aput-object v11, v6, v2

    new-array v11, v5, [I

    fill-array-data v11, :array_10

    aput-object v11, v6, v7

    new-array v11, v5, [I

    fill-array-data v11, :array_11

    aput-object v11, v6, v5

    new-array v11, v5, [I

    fill-array-data v11, :array_12

    aput-object v11, v6, v8

    new-array v11, v5, [I

    fill-array-data v11, :array_13

    aput-object v11, v6, v9

    new-array v11, v5, [I

    fill-array-data v11, :array_14

    aput-object v11, v6, v10

    new-array v11, v5, [I

    fill-array-data v11, :array_15

    aput-object v11, v6, v3

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->GM_Menu_onstar:[[I

    .line 114
    const/16 v6, 0x13

    new-array v11, v6, [I

    fill-array-data v11, :array_16

    iput-object v11, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_INVISIBLE_ID:[I

    .line 135
    const/16 v11, 0xa

    new-array v12, v11, [I

    fill-array-data v12, :array_17

    iput-object v12, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_VISIBLE_ID:[I

    .line 147
    new-array v12, v10, [I

    fill-array-data v12, :array_18

    iput-object v12, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_VISIBLE_ID_Port:[I

    .line 155
    new-array v12, v3, [I

    fill-array-data v12, :array_19

    iput-object v12, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->INVISIBLE_ID_REAR:[I

    .line 163
    const/16 v12, 0x9

    new-array v13, v12, [I

    fill-array-data v13, :array_1a

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_VISIBLE_ID_REGAL:[I

    .line 173
    new-array v13, v8, [I

    fill-array-data v13, :array_1b

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_INVISIBLE_ID_REGAL:[I

    .line 179
    const/16 v13, 0xb

    new-array v14, v13, [I

    fill-array-data v14, :array_1c

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_VISIBLE_ID_09LACROSSE:[I

    .line 192
    new-array v14, v8, [I

    fill-array-data v14, :array_1d

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_INVISIBLE_ID_09LACROSSE:[I

    .line 198
    new-array v14, v9, [I

    fill-array-data v14, :array_1e

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_VISIBLE_ID_CRUZE_AT:[I

    .line 203
    new-array v14, v3, [I

    fill-array-data v14, :array_1f

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_INVISIBLE_ID_CRUZE_AT:[I

    .line 211
    new-array v14, v3, [I

    fill-array-data v14, :array_20

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_VISIBLE_ID_CRUZE_MT:[I

    .line 219
    new-array v14, v13, [I

    fill-array-data v14, :array_21

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_INVISIBLE_ID_CRUZE_MT:[I

    .line 232
    new-array v14, v4, [I

    fill-array-data v14, :array_22

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_VISIBLE_ID_MALIBU_AT:[I

    .line 241
    const/16 v14, 0x8

    new-array v15, v14, [I

    fill-array-data v15, :array_23

    iput-object v15, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_INVISIBLE_ID_MALIBU_AT:[I

    .line 251
    new-array v15, v10, [I

    fill-array-data v15, :array_24

    iput-object v15, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_VISIBLE_ID_MALIBU_ULTIMATE:[I

    .line 258
    new-array v15, v3, [I

    fill-array-data v15, :array_25

    iput-object v15, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_INVISIBLE_ID_MALIBU_ULTIMATE:[I

    .line 266
    new-array v15, v5, [I

    fill-array-data v15, :array_26

    iput-object v15, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_VISIBLE_ID_CADILLAC:[I

    .line 269
    new-array v15, v10, [I

    fill-array-data v15, :array_27

    iput-object v15, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_INVISIBLE_ID_CADILLAC:[I

    .line 276
    new-array v15, v8, [I

    fill-array-data v15, :array_28

    iput-object v15, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_VISIBLE_ID_SINGZONE:[I

    .line 282
    new-array v15, v3, [I

    fill-array-data v15, :array_29

    iput-object v15, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_INVISIBLE_ID_SINGZONE:[I

    .line 290
    new-array v15, v8, [I

    fill-array-data v15, :array_2a

    iput-object v15, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_VISIBLE_ID_Silverado_AUTO:[I

    .line 296
    new-array v15, v8, [I

    fill-array-data v15, :array_2b

    iput-object v15, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_INVISIBLE_ID_Silverado_AUTO:[I

    .line 303
    new-array v15, v10, [I

    fill-array-data v15, :array_2c

    iput-object v15, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_INVISIBLE_ID_Silverado_Manual:[I

    .line 312
    new-array v15, v5, [I

    fill-array-data v15, :array_2d

    iput-object v15, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_VISIBLE_ID_Colorado:[I

    .line 317
    new-array v15, v8, [I

    fill-array-data v15, :array_2e

    iput-object v15, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_INVISIBLE_ID_Colorado:[I

    .line 323
    new-array v15, v9, [I

    fill-array-data v15, :array_2f

    iput-object v15, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_VISIBLE_ID_Terrain:[I

    .line 330
    new-array v15, v4, [I

    fill-array-data v15, :array_30

    iput-object v15, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_INVISIBLE_ID_Terrain:[I

    .line 339
    new-array v15, v8, [I

    fill-array-data v15, :array_31

    iput-object v15, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_VISIBLE_ID_Camaro:[I

    .line 345
    new-array v15, v3, [I

    fill-array-data v15, :array_32

    iput-object v15, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_INVISIBLE_ID_Camaro:[I

    .line 354
    const/16 v15, 0xc

    new-array v11, v15, [I

    fill-array-data v11, :array_33

    iput-object v11, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_VISIBLE_ID_Tahoe:[I

    .line 369
    const/16 v11, 0x11

    new-array v15, v11, [I

    fill-array-data v15, :array_34

    iput-object v15, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_INVISIBLE_ID_Tahoe:[I

    .line 389
    new-array v15, v13, [I

    fill-array-data v15, :array_35

    iput-object v15, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_VISIBLE_ID_GL8_28T:[I

    .line 403
    const/16 v15, 0x10

    new-array v11, v15, [I

    fill-array-data v11, :array_36

    iput-object v11, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_INVISIBLE_ID_Escalade:[I

    .line 421
    new-array v11, v6, [I

    fill-array-data v11, :array_37

    iput-object v11, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_VISIBLE_ID_Escalade:[I

    .line 552
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 828
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->airArr:[B

    .line 829
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->carinfoArr:[B

    .line 830
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->pannelArr:[B

    .line 831
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->knobArr:[B

    .line 832
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->setting_air:[B

    .line 833
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->setting_crash:[B

    .line 834
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->setting_door:[B

    .line 835
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->setting_tele:[B

    .line 836
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->setting_sprot:[B

    .line 837
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->setting_meter:[B

    .line 838
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->setting_light:[B

    .line 839
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->radar_arr:[B

    .line 840
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->tpms_arr:[B

    .line 841
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->version_arr:[B

    .line 1060
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    .line 1068
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1069
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1070
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1071
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemAverageOil1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1072
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemSubtotalTrip1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1073
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemAverageOil2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1074
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemSubtotalTrip2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1075
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemAverageOil3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1076
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemSubtotalTrip3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1240
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemHandBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1241
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemFootBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1242
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1243
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1244
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1245
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1246
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemThrottleDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1247
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemOilValue:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1248
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemCoolant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1249
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemHydraulics:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1250
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemPressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1251
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemResiDualOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1365
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1366
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemDriveTimeHour:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1367
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemDriveTimeMin:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1444
    iput v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->currentPanelKey:I

    .line 1802
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_private_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1803
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_private_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1804
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->privateList:Ljava/util/ArrayList;

    .line 1805
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->menuPrivate:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1806
    new-array v1, v5, [[Ljava/lang/String;

    const-string v11, ""

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v19

    aput-object v19, v1, v2

    const-string v19, "029A0201"

    filled-new-array/range {v19 .. v19}, [Ljava/lang/String;

    move-result-object v19

    aput-object v19, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->private_reset:[[Ljava/lang/String;

    .line 1807
    new-array v1, v5, [[Ljava/lang/String;

    const/16 v6, 0x15

    new-array v6, v6, [Ljava/lang/String;

    .line 1808
    const v15, 0x7f0f1542

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v6, v2

    const v15, 0x7f0f153f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v6, v7

    .line 1809
    const v15, 0x7f0f1545

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v6, v5

    const v15, 0x7f0f1547

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v6, v8

    .line 1810
    const v15, 0x7f0f1544

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v6, v9

    const v15, 0x7f0f1550

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v6, v10

    .line 1811
    const v10, 0x7f0f154f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v3

    const v3, 0x7f0f1541

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v4

    .line 1812
    const v3, 0x7f0f154c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v14

    const v3, 0x7f0f1548

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v12

    .line 1813
    const v3, 0x7f0f154a

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xa

    aput-object v3, v6, v4

    const v3, 0x7f0f1543    # 1.9019E38f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v13

    .line 1814
    const v3, 0x7f0f1540

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xc

    aput-object v3, v6, v4

    const v3, 0x7f0f1546

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xd

    aput-object v3, v6, v4

    .line 1815
    const v3, 0x7f0f153e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xe

    aput-object v3, v6, v4

    const v3, 0x7f0f1552

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xf

    aput-object v3, v6, v4

    .line 1816
    const v3, 0x7f0f1549

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x10

    aput-object v3, v6, v4

    const v3, 0x7f0f154e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x11

    aput-object v3, v6, v4

    .line 1817
    const v3, 0x7f0f1551

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x12

    aput-object v3, v6, v4

    const v3, 0x7f0f154d

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x13

    aput-object v3, v6, v4

    const v3, 0x7f0f154b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x14

    aput-object v3, v6, v4

    aput-object v6, v1, v2

    const-string v12, "029A0101"

    const-string v13, "029A0102"

    const-string v14, "029A0103"

    const-string v15, "029A0104"

    const-string v16, "029A0105"

    const-string v17, "029A0106"

    const-string v18, "029A0107"

    const-string v19, "029A0108"

    const-string v20, "029A0109"

    const-string v21, "029A010A"

    const-string v22, "029A010B"

    const-string v23, "029A010C"

    const-string v24, "029A010D"

    const-string v25, "029A010E"

    const-string v26, "029A010F"

    const-string v27, "029A0110"

    const-string v28, "029A0111"

    const-string v29, "029A0112"

    const-string v30, "029A0113"

    const-string v31, "029A0114"

    const-string v32, "029A0115"

    filled-new-array/range {v12 .. v32}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->private_language:[[Ljava/lang/String;

    .line 1841
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_meter_eco:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1842
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_meter_navi:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1843
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_meter_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1844
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_0x7a10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1845
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_meter_smallMile:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1846
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->meterList:Ljava/util/ArrayList;

    .line 1847
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->menuMeter:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1848
    new-array v1, v5, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 1849
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v2

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    aput-object v3, v1, v2

    const-string v3, "027A0100"

    const-string v10, "027A0101"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->meter_eco:[[Ljava/lang/String;

    .line 1851
    new-array v1, v5, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 1852
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    aput-object v3, v1, v2

    const-string v3, "027A0200"

    const-string v10, "027A0201"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->meter_navi:[[Ljava/lang/String;

    .line 1854
    new-array v1, v5, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 1855
    const v10, 0x7f0f1518

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v2

    const v10, 0x7f0f1517

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    aput-object v3, v1, v2

    const-string v3, "027A0300"

    const-string v10, "027A0301"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->meter_speed:[[Ljava/lang/String;

    .line 1858
    new-array v1, v5, [[Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/String;

    .line 1859
    const v10, 0x7f0f06de

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v2

    aput-object v3, v1, v2

    const-string v3, "027A1001"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->str_0x7a10:[[Ljava/lang/String;

    .line 1862
    new-array v1, v5, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 1863
    const v10, 0x7f0f2856

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v2

    const v10, 0x7f0f0724

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    aput-object v3, v1, v2

    const-string v3, "06AA55027A04007F"

    const-string v10, "06AA55027A040180"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->meter_smallMile:[[Ljava/lang/String;

    .line 1896
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_wind_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1897
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1898
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_air_quality_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1899
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_air_conditioning_anion:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1900
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_zone_ctrl_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1901
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1902
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1903
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_remote_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1904
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_remote_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1905
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_rear_zone_temp_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1906
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_front_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1907
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_rear_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1908
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_remote_boot_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1909
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_air_quality_sensor_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1910
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_longd_chair_auto_heat_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1913
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->airSysList:Ljava/util/ArrayList;

    .line 1914
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->menuAirSysMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1915
    new-array v1, v5, [[Ljava/lang/String;

    new-array v3, v8, [Ljava/lang/String;

    .line 1916
    const v10, 0x7f0f150d

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v2

    const v10, 0x7f0f1519

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    const v10, 0x7f0f14fd

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v5

    aput-object v3, v1, v2

    const-string v3, "023A0100"

    const-string v10, "023A0101"

    const-string v12, "023A0102"

    filled-new-array {v3, v10, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->auto_wind_mode:[[Ljava/lang/String;

    .line 1918
    new-array v1, v5, [[Ljava/lang/String;

    new-array v3, v8, [Ljava/lang/String;

    .line 1919
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    const v10, 0x7f0f1501

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v5

    aput-object v3, v1, v2

    const-string v3, "023A0200"

    const-string v12, "023A0201"

    const-string v13, "023A0202"

    filled-new-array {v3, v12, v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_mode:[[Ljava/lang/String;

    .line 1921
    new-array v1, v5, [[Ljava/lang/String;

    new-array v3, v8, [Ljava/lang/String;

    .line 1922
    const v12, 0x7f0f150f

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v2

    const v12, 0x7f0f1500

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v5

    aput-object v3, v1, v2

    const-string v3, "023A0300"

    const-string v12, "023A0301"

    const-string v13, "023A0302"

    filled-new-array {v3, v12, v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_quality_sensor:[[Ljava/lang/String;

    .line 1924
    new-array v1, v5, [[Ljava/lang/String;

    new-array v3, v8, [Ljava/lang/String;

    .line 1925
    const v12, 0x7f0f158c

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v2

    const v12, 0x7f0f14f7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v5

    aput-object v3, v1, v2

    const-string v3, "023A0400"

    const-string v12, "023A0401"

    const-string v13, "023A0402"

    filled-new-array {v3, v12, v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->auto_zone_ctrl_temp:[[Ljava/lang/String;

    .line 1927
    new-array v1, v5, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 1928
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v2

    const-string v3, "023A0F00"

    const-string v12, "023A0F01"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_conditioning_anion:[[Ljava/lang/String;

    .line 1930
    new-array v1, v5, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 1931
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v2

    const-string v3, "023A0500"

    const-string v12, "023A0501"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->chair_auto_wind:[[Ljava/lang/String;

    .line 1933
    new-array v1, v5, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 1934
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v2

    const-string v3, "023A0600"

    const-string v12, "023A0601"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->chair_auto_heat:[[Ljava/lang/String;

    .line 1936
    new-array v1, v5, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 1937
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v2

    const-string v3, "023A0700"

    const-string v12, "023A0701"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->remote_chair_auto_wind:[[Ljava/lang/String;

    .line 1939
    new-array v1, v5, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 1940
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v2

    const-string v3, "023A0800"

    const-string v12, "023A0801"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->remote_chair_auto_heat:[[Ljava/lang/String;

    .line 1942
    new-array v1, v5, [[Ljava/lang/String;

    new-array v3, v8, [Ljava/lang/String;

    .line 1943
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v2

    const v12, 0x7f0f156e

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v5

    aput-object v3, v1, v2

    const-string v3, "023A0900"

    const-string v10, "023A0901"

    const-string v12, "023A0902"

    filled-new-array {v3, v10, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->rear_zone_temp_set:[[Ljava/lang/String;

    .line 1945
    new-array v1, v5, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 1946
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    aput-object v3, v1, v2

    const-string v3, "023A0A00"

    const-string v10, "023A0A01"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->front_win_auto_dis_fog:[[Ljava/lang/String;

    .line 1948
    new-array v1, v5, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 1949
    const v10, 0x7f0f1512

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v2

    const v10, 0x7f0f14b9

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    aput-object v3, v1, v2

    const-string v3, "023A0B00"

    const-string v10, "023A0B01"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->rear_win_auto_dis_fog:[[Ljava/lang/String;

    .line 1951
    new-array v1, v5, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 1952
    const v10, 0x7f0f1512

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v2

    const v10, 0x7f0f14b9

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    aput-object v3, v1, v2

    const-string v3, "023A0C00"

    const-string v10, "023A0C01"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->remote_boot_air:[[Ljava/lang/String;

    .line 1954
    new-array v1, v5, [[Ljava/lang/String;

    new-array v3, v8, [Ljava/lang/String;

    .line 1955
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v2

    const v10, 0x7f0f14ea

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    const v10, 0x7f0f14e5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v5

    aput-object v3, v1, v2

    const-string v3, "023A0E00"

    const-string v10, "023A0E01"

    const-string v12, "023A0E02"

    filled-new-array {v3, v10, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->longd_chair_auto_heat_1:[[Ljava/lang/String;

    .line 1957
    new-array v1, v5, [[Ljava/lang/String;

    new-array v3, v8, [Ljava/lang/String;

    .line 1958
    const v10, 0x7f0f150f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v2

    const v10, 0x7f0f1500

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v5

    aput-object v3, v1, v2

    const-string v3, "023A0D00"

    const-string v10, "023A0D01"

    const-string v12, "023A0D02"

    filled-new-array {v3, v10, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_quality_sensor_2:[[Ljava/lang/String;

    .line 1961
    new-array v1, v5, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 1962
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    aput-object v3, v1, v2

    const-string v3, "023A0F00"

    const-string v10, "023A0F01"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_negative_ion:[[Ljava/lang/String;

    .line 2185
    iput v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->old_status_onstar:I

    .line 2191
    const/4 v1, -0x1

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->press_type:I

    .line 2192
    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->release_type:I

    .line 2402
    iput-boolean v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->onStarFlag:Z

    .line 2595
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_instantoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2596
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_battery_alarm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2597
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_oil_alarm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2598
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_right_rear_win:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2599
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_left_rear_win:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2600
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_front_left_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2601
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_front_right_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2667
    iput v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->old_rear_air_data_temp:I

    .line 2668
    iput v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->old_rear_air_data_temp_other:I

    .line 2721
    iput v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->old_outdoor_data:I

    .line 2972
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_soprt_engine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2973
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_sport_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2974
    new-array v3, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 2975
    const v12, 0x7f0f151f

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v2

    const v12, 0x7f0f1577

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v3, v2

    const-string v10, "028A0100"

    const-string v12, "028A0101"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->soprt_engine:[[Ljava/lang/String;

    .line 2977
    new-array v3, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 2978
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v3, v2

    const-string v10, "028A0200"

    const-string v12, "028A0201"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sport_light:[[Ljava/lang/String;

    .line 2980
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sportList:Ljava/util/ArrayList;

    .line 2981
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->menuSport:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3022
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_driver_ch_move:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3023
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_pillar_move:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3024
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_mirror_auto_lean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3025
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_mirror_auto_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3026
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_driver_personal_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3027
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_rev_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3028
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_pillar_lean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3029
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3030
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_child_seat_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3031
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item5A0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3032
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item5A0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3033
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item5A0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3035
    new-array v3, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3036
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v3, v2

    const-string v10, "025A0100"

    const-string v12, "025A0101"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->driver_ch_move:[[Ljava/lang/String;

    .line 3038
    new-array v3, v5, [[Ljava/lang/String;

    new-array v10, v9, [Ljava/lang/String;

    .line 3039
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v2

    const v12, 0x7f0f153b

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    const v12, 0x7f0f153c

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v5

    const v12, 0x7f0f1571

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v8

    aput-object v10, v3, v2

    const-string v10, "025A0300"

    const-string v12, "025A0301"

    const-string v13, "025A0302"

    const-string v14, "025A0303"

    filled-new-array {v10, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->pillar_move:[[Ljava/lang/String;

    .line 3041
    new-array v3, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3042
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v3, v2

    const-string v10, "025A0200"

    const-string v12, "025A0201"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mirror_auto_lean:[[Ljava/lang/String;

    .line 3044
    new-array v3, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3045
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v3, v2

    const-string v10, "025A0400"

    const-string v12, "025A0401"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mirror_auto_fold:[[Ljava/lang/String;

    .line 3047
    new-array v3, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3048
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v3, v2

    const-string v10, "025A0500"

    const-string v12, "025A0501"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->driver_personal_set:[[Ljava/lang/String;

    .line 3050
    new-array v3, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3051
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v3, v2

    const-string v10, "025A0600"

    const-string v12, "025A0601"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->rev_auto_wiper:[[Ljava/lang/String;

    .line 3053
    new-array v3, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3054
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v3, v2

    const-string v10, "025A0700"

    const-string v12, "025A0701"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->pillar_lean:[[Ljava/lang/String;

    .line 3056
    new-array v3, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3057
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v3, v2

    const-string v10, "025A0800"

    const-string v12, "025A0801"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->auto_wiper:[[Ljava/lang/String;

    .line 3059
    new-array v3, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3060
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v3, v2

    const-string v10, "025A0900"

    const-string v12, "025A0901"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->child_seat_warning:[[Ljava/lang/String;

    .line 3062
    new-array v3, v5, [[Ljava/lang/String;

    new-array v10, v8, [Ljava/lang/String;

    .line 3063
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    const-string v12, "Extended"

    aput-object v12, v10, v5

    aput-object v10, v3, v2

    const-string v10, "025A0A00"

    const-string v12, "025A0A01"

    const-string v13, "025A0A02"

    filled-new-array {v10, v12, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->str5A0A:[[Ljava/lang/String;

    .line 3065
    new-array v3, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3066
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v3, v2

    const-string v10, "025A0B00"

    const-string v12, "025A0B01"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->str5A0B:[[Ljava/lang/String;

    .line 3068
    new-array v3, v5, [[Ljava/lang/String;

    new-array v10, v9, [Ljava/lang/String;

    .line 3069
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v2

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f0f054f

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "&"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const v13, 0x7f0f054d

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    const v12, 0x7f0f054f

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v5

    const v12, 0x7f0f054d

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v8

    aput-object v10, v3, v2

    const-string v10, "025A0C00"

    const-string v12, "025A0C01"

    const-string v13, "025A0C02"

    const-string v14, "025A0C03"

    filled-new-array {v10, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->str5A0C:[[Ljava/lang/String;

    .line 3071
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ConvenienceList:Ljava/util/ArrayList;

    .line 3072
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->menuConvenience:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3223
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_park_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3224
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_cruise:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3225
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_blind_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3226
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_avoid_crash_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3227
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_park_sys_pull:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3228
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_24_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3229
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_avoid_crash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3230
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_car_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3231
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_ramp_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3233
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_front_pedestrian_monitor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3235
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_motion_steering:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3237
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item4A0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3238
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item4A0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3239
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item4A0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3241
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->monitorList:Ljava/util/ArrayList;

    .line 3242
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->menuMonitor:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3243
    new-array v3, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3244
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v3, v2

    const-string v10, "024A0100"

    const-string v12, "024A0101"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->park_sys:[[Ljava/lang/String;

    .line 3246
    new-array v3, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3247
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v3, v2

    const-string v10, "024A0900"

    const-string v12, "024A0901"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->auto_cruise:[[Ljava/lang/String;

    .line 3249
    new-array v3, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3250
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v3, v2

    const-string v10, "024A0200"

    const-string v12, "024A0201"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->blind_warn_sys:[[Ljava/lang/String;

    .line 3252
    new-array v3, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3253
    const v12, 0x7f0f14d1

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v2

    const v12, 0x7f0f14d6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v3, v2

    const-string v10, "024A0400"

    const-string v12, "024A0401"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->avoid_crash_warn:[[Ljava/lang/String;

    .line 3255
    new-array v3, v5, [[Ljava/lang/String;

    new-array v10, v8, [Ljava/lang/String;

    .line 3256
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    const v12, 0x7f0f1556

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v5

    aput-object v10, v3, v2

    const-string v10, "024A0300"

    const-string v12, "024A0301"

    const-string v13, "024A0302"

    filled-new-array {v10, v12, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->park_sys_pull:[[Ljava/lang/String;

    .line 3258
    new-array v3, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3259
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v3, v2

    const-string v10, "024A0500"

    const-string v12, "024A0501"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->radar:[[Ljava/lang/String;

    .line 3261
    new-array v3, v5, [[Ljava/lang/String;

    new-array v10, v8, [Ljava/lang/String;

    .line 3262
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v2

    const v12, 0x7f0f1594

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    const v12, 0x7f0f1598

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v5

    aput-object v10, v3, v2

    const-string v10, "024A0600"

    const-string v12, "024A0601"

    const-string v13, "024A0602"

    filled-new-array {v10, v12, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->auto_avoid_crashl:[[Ljava/lang/String;

    .line 3264
    new-array v3, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3265
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v3, v2

    const-string v10, "024A0700"

    const-string v12, "024A0701"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->car_status:[[Ljava/lang/String;

    .line 3267
    new-array v3, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3268
    const v12, 0x7f0f157c

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v2

    const v12, 0x7f0f14f4

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v3, v2

    const-string v10, "024A0800"

    const-string v12, "024A0801"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ramp_sys:[[Ljava/lang/String;

    .line 3271
    new-array v3, v5, [[Ljava/lang/String;

    new-array v10, v8, [Ljava/lang/String;

    .line 3272
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v2

    const v12, 0x7f0f02cb

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    const v12, 0x7f0f02cc

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v5

    aput-object v10, v3, v2

    const-string v10, "024A0A00"

    const-string v12, "024A0A01"

    const-string v13, "024A0A02"

    filled-new-array {v10, v12, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->str1:[[Ljava/lang/String;

    .line 3274
    new-array v3, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3275
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v3, v2

    const-string v10, "024A0B00"

    const-string v12, "024A0B01"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->str2:[[Ljava/lang/String;

    .line 3278
    new-array v3, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3279
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v3, v2

    const-string v10, "024A0C00"

    const-string v12, "024A0C01"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->str4A0C:[[Ljava/lang/String;

    .line 3282
    new-array v3, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3283
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v3, v2

    const-string v10, "024A0D00"

    const-string v12, "024A0D01"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->str4A0D:[[Ljava/lang/String;

    .line 3286
    new-array v3, v5, [[Ljava/lang/String;

    new-array v10, v8, [Ljava/lang/String;

    .line 3287
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v2

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "-"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const v13, 0x7f0f296b

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "-"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const v13, 0x7f0f262f

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v5

    aput-object v10, v3, v2

    const-string v10, "024A0E00"

    const-string v12, "024A0E01"

    const-string v13, "024A0E02"

    filled-new-array {v10, v12, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->str4A0E:[[Ljava/lang/String;

    .line 3465
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_find_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3467
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_lock_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3469
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_car_locate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3471
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_left_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3473
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_right_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3474
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->lightList:Ljava/util/ArrayList;

    .line 3475
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->menuLightSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3477
    new-array v3, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3478
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v3, v2

    const-string v10, "026C0100"

    const-string v12, "026C0101"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->find_light:[[Ljava/lang/String;

    .line 3480
    new-array v3, v5, [[Ljava/lang/String;

    new-array v10, v9, [Ljava/lang/String;

    .line 3481
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v2

    const v12, 0x7f0f14a9

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    const v12, 0x7f0f14aa

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v5

    const v12, 0x7f0f14a7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v8

    aput-object v10, v3, v2

    const-string v10, "026C0200"

    const-string v12, "026C0201"

    const-string v13, "026C0202"

    const-string v14, "026C0203"

    filled-new-array {v10, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->lock_light_delay:[[Ljava/lang/String;

    .line 3483
    new-array v3, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3484
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v3, v2

    const-string v10, "026C0300"

    const-string v12, "026C0301"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->car_locate:[[Ljava/lang/String;

    .line 3486
    new-array v3, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3487
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v3, v2

    filled-new-array {v11, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->left_light:[[Ljava/lang/String;

    .line 3489
    new-array v3, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3490
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v3, v2

    filled-new-array {v11, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->right_light:[[Ljava/lang/String;

    .line 3570
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_tele_lock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3572
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_tele_unlock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3574
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_tele_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3576
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_remote_unlock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3578
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_driver_key_auto_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3580
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_relock_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3582
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_remote_boot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3584
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_elc_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3586
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_warn_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3588
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_elc_lev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3590
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_tele_hym_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3592
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_tele_win_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3593
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->teleCtrlList:Ljava/util/ArrayList;

    .line 3594
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->menuTeleCtrl:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3596
    new-array v3, v5, [[Ljava/lang/String;

    new-array v9, v9, [Ljava/lang/String;

    .line 3597
    const v10, 0x7f0f1505

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v2

    const v10, 0x7f0f1507

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    const v10, 0x7f0f1575

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    aput-object v9, v3, v2

    const-string v9, "026B0100"

    const-string v10, "026B0101"

    const-string v11, "026B0102"

    const-string v12, "026B0103"

    filled-new-array {v9, v10, v11, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->arr_tele_lock_fback:[[Ljava/lang/String;

    .line 3599
    new-array v3, v5, [[Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/String;

    .line 3600
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    aput-object v9, v3, v2

    const-string v9, "026B0200"

    const-string v10, "026B0201"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->arr_tele_unlock_fback:[[Ljava/lang/String;

    .line 3602
    new-array v3, v5, [[Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/String;

    .line 3603
    const v10, 0x7f0f14e7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v2

    const v10, 0x7f0f14b7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    aput-object v9, v3, v2

    const-string v9, "026B0300"

    const-string v10, "026B0301"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->arr_tele_unlock:[[Ljava/lang/String;

    .line 3605
    new-array v3, v5, [[Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/String;

    .line 3606
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    aput-object v9, v3, v2

    const-string v9, "026B0400"

    const-string v10, "026B0401"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->remote_unlock_auto:[[Ljava/lang/String;

    .line 3608
    new-array v3, v5, [[Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/String;

    .line 3609
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    aput-object v9, v3, v2

    const-string v9, "026B0500"

    const-string v10, "026B0501"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->relock_door:[[Ljava/lang/String;

    .line 3611
    new-array v3, v5, [[Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/String;

    .line 3612
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    aput-object v9, v3, v2

    const-string v9, "026B0600"

    const-string v10, "026B0601"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->driver_key_auto_check:[[Ljava/lang/String;

    .line 3614
    new-array v3, v5, [[Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/String;

    .line 3615
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    aput-object v9, v3, v2

    const-string v9, "026B0700"

    const-string v10, "026B0701"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->remote_boot:[[Ljava/lang/String;

    .line 3617
    new-array v3, v5, [[Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/String;

    .line 3618
    const v10, 0x7f0f14e7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v2

    const v10, 0x7f0f14b7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    aput-object v9, v3, v2

    const-string v9, "026B0800"

    const-string v10, "026B0801"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->elc_unlock:[[Ljava/lang/String;

    .line 3620
    new-array v3, v5, [[Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/String;

    .line 3621
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    aput-object v9, v3, v2

    const-string v9, "026B0900"

    const-string v10, "026B0901"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->warn_key:[[Ljava/lang/String;

    .line 3623
    new-array v3, v5, [[Ljava/lang/String;

    new-array v9, v8, [Ljava/lang/String;

    .line 3624
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    const v10, 0x7f0f1574

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    aput-object v9, v3, v2

    const-string v9, "026B0A00"

    const-string v10, "026B0A01"

    const-string v11, "026B0A02"

    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->lev_lock:[[Ljava/lang/String;

    .line 3626
    new-array v3, v5, [[Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/String;

    .line 3627
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    aput-object v9, v3, v2

    const-string v9, "026B0C00"

    const-string v10, "026B0C01"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->tele_win_ctrl:[[Ljava/lang/String;

    .line 3629
    new-array v3, v5, [[Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/String;

    .line 3630
    const v10, 0x7f0f158f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v2

    const v10, 0x7f0f1590

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    aput-object v9, v3, v2

    const-string v9, "026B0B00"

    const-string v10, "026B0B01"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->tele_hym_set:[[Ljava/lang/String;

    .line 3785
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_avoid_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3787
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3789
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_unlock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3791
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_delay_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3793
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_avoid_rev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3795
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_unlock_manual:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3796
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->doorSetList:Ljava/util/ArrayList;

    .line 3797
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->menuDoor:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3799
    new-array v3, v5, [[Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/String;

    .line 3800
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    aput-object v9, v3, v2

    const-string v9, "026A0100"

    const-string v10, "026A0101"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->avoid_auto_lock:[[Ljava/lang/String;

    .line 3802
    new-array v3, v5, [[Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/String;

    .line 3803
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    aput-object v9, v3, v2

    const-string v9, "026A0200"

    const-string v10, "026A0201"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->auto_lock:[[Ljava/lang/String;

    .line 3805
    new-array v3, v5, [[Ljava/lang/String;

    new-array v9, v8, [Ljava/lang/String;

    .line 3806
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v2

    const v10, 0x7f0f14e8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    const v10, 0x7f0f14b8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    aput-object v9, v3, v2

    const-string v9, "026A0300"

    const-string v10, "026A0301"

    const-string v11, "026A0302"

    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->unlock_auto:[[Ljava/lang/String;

    .line 3808
    new-array v3, v5, [[Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/String;

    .line 3809
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    aput-object v9, v3, v2

    const-string v9, "026A0400"

    const-string v10, "026A0401"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->str_delay_auto:[[Ljava/lang/String;

    .line 3811
    new-array v3, v5, [[Ljava/lang/String;

    new-array v8, v8, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v2

    const v9, 0x7f0f14e8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    const v9, 0x7f0f14b8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    aput-object v8, v3, v2

    const-string v8, "026A0500"

    const-string v9, "026A0501"

    const-string v10, "026A0502"

    filled-new-array {v8, v9, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->str_auto_mannual:[[Ljava/lang/String;

    .line 3813
    new-array v3, v5, [[Ljava/lang/String;

    new-array v5, v5, [Ljava/lang/String;

    .line 3814
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v7

    aput-object v5, v3, v2

    const-string v4, "026A0600"

    const-string v5, "026A0601"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->str_avoid_rev:[[Ljava/lang/String;

    .line 4733
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$2;

    invoke-direct {v3, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$2;-><init>(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;)V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myRunnable:Ljava/lang/Runnable;

    .line 4797
    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurMinute:I

    .line 447
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    .line 449
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 450
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x410

    if-ne v1, v3, :cond_0

    .line 451
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_INVISIBLE_ID_REGAL:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 452
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_VISIBLE_ID_REGAL:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto/16 :goto_4

    .line 453
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x411

    if-ne v1, v3, :cond_1

    .line 454
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_INVISIBLE_ID_09LACROSSE:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 455
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_VISIBLE_ID_09LACROSSE:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto/16 :goto_4

    .line 456
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x412

    if-ne v1, v3, :cond_2

    .line 457
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_INVISIBLE_ID_CRUZE_AT:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 458
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_VISIBLE_ID_CRUZE_AT:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto/16 :goto_4

    .line 459
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x413

    if-eq v1, v3, :cond_13

    .line 460
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x419

    if-ne v1, v3, :cond_3

    goto/16 :goto_3

    .line 463
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x414

    if-eq v1, v3, :cond_12

    .line 464
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x415

    if-eq v1, v3, :cond_12

    .line 465
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x416

    if-ne v1, v3, :cond_4

    goto/16 :goto_2

    .line 468
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x417

    if-ne v1, v3, :cond_5

    .line 469
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_INVISIBLE_ID_MALIBU_AT:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 470
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_VISIBLE_ID_MALIBU_AT:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto/16 :goto_4

    .line 471
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x418

    if-ne v1, v3, :cond_6

    .line 472
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_INVISIBLE_ID_MALIBU_ULTIMATE:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 473
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_VISIBLE_ID_MALIBU_ULTIMATE:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto/16 :goto_4

    .line 474
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x28fb

    if-ne v1, v3, :cond_7

    .line 475
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_VISIBLE_ID_SINGZONE:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 476
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_INVISIBLE_ID_SINGZONE:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto/16 :goto_4

    .line 477
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x35c4

    if-ne v1, v3, :cond_8

    .line 478
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_VISIBLE_ID_Silverado_AUTO:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 479
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_INVISIBLE_ID_Silverado_AUTO:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto/16 :goto_4

    .line 480
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x35c5

    if-ne v1, v3, :cond_9

    .line 481
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_INVISIBLE_ID_Silverado_Manual:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto/16 :goto_4

    .line 482
    :cond_9
    const/16 v1, 0x35c1

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-ne v1, v3, :cond_a

    .line 483
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_VISIBLE_ID_Colorado:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 484
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_INVISIBLE_ID_Colorado:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto/16 :goto_4

    .line 485
    :cond_a
    const/16 v1, 0x35c2

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-ne v1, v3, :cond_b

    .line 486
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_VISIBLE_ID_Terrain:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 487
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_INVISIBLE_ID_Terrain:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto/16 :goto_4

    .line 488
    :cond_b
    const/16 v1, 0x35c3

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-ne v1, v3, :cond_c

    .line 489
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_VISIBLE_ID_Camaro:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 490
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_INVISIBLE_ID_Camaro:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto/16 :goto_4

    .line 491
    :cond_c
    const/16 v1, 0x381f

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-ne v1, v3, :cond_d

    .line 492
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_VISIBLE_ID_Tahoe:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 493
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_INVISIBLE_ID_Tahoe:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto/16 :goto_4

    .line 494
    :cond_d
    const/16 v1, 0x381e

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v1, v3, :cond_11

    .line 495
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x3ef

    if-ne v1, v3, :cond_e

    goto :goto_1

    .line 498
    :cond_e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x3820

    if-ne v1, v3, :cond_f

    .line 499
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_VISIBLE_ID_Escalade:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 500
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_INVISIBLE_ID_Escalade:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_4

    .line 502
    :cond_f
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 503
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_VISIBLE_ID_Port:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_0

    .line 505
    :cond_10
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_VISIBLE_ID:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 507
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_4

    .line 496
    :cond_11
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_VISIBLE_ID_GL8_28T:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 497
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_4

    .line 466
    :cond_12
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_INVISIBLE_ID_CADILLAC:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 467
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_VISIBLE_ID_CADILLAC:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_4

    .line 461
    :cond_13
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_INVISIBLE_ID_CRUZE_MT:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 462
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->AIR_VISIBLE_ID_CRUZE_MT:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 510
    :goto_4
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 511
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->INVISIBLE_ID_REAR:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 513
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v3, 0x7f0c001f

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 514
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 516
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 518
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v2, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 520
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 521
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 522
    new-instance v1, Lcom/hcn/autocan/View/CanOnstarWindow;

    const v2, 0x7f0c009c

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanOnstarWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mOnstarWindow:Lcom/hcn/autocan/View/CanOnstarWindow;

    .line 523
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->context:Landroid/content/Context;

    .line 525
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->context:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 526
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->context:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 527
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->context:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 528
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->context:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 529
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->context:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 530
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    .line 531
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->InitSetting()V

    .line 532
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->initEQ()V

    .line 534
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$1;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$1;-><init>(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;)V

    invoke-static {v1}, Lcom/hcn/autocan/View/CanOnstarWindow;->setCloseStartLis(Lcom/hcn/autocan/View/CanOnstarWindow$IcloseOnStart;)V

    .line 549
    new-instance v1, Ljava/lang/Thread;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myRunnable:Ljava/lang/Runnable;

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 550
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
        0x7f080215
        0x7f0f0c95
    .end array-data

    :array_5
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_6
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_7
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_8
    .array-data 4
        0x7f080215
        0x7f0f0c95
    .end array-data

    :array_9
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_a
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_b
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_c
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_d
    .array-data 4
        0x7f080215
        0x7f0f0c95
    .end array-data

    :array_e
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_f
    .array-data 4
        0x7f080235
        0x7f0f1918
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
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_13
    .array-data 4
        0x7f080215
        0x7f0f0c95
    .end array-data

    :array_14
    .array-data 4
        0x7f080220
        0x7f0f1927
    .end array-data

    :array_15
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_16
    .array-data 4
        0x7f0902f5
        0x7f090312
        0x7f09030a
        0x7f090215
        0x7f090248
        0x7f090317
        0x7f090314
        0x7f090261
        0x7f090228
        0x7f09030b
        0x7f090314
        0x7f090309
        0x7f0902f6
        0x7f090317
        0x7f09030b
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f090213
    .end array-data

    :array_17
    .array-data 4
        0x7f090264
        0x7f0902b8
        0x7f0902f7
        0x7f0902e0
        0x7f09030b
        0x7f0902f6
        0x7f090309
        0x7f090219
        0x7f0902fe
        0x7f090291
    .end array-data

    :array_18
    .array-data 4
        0x7f090264
        0x7f0902b8
        0x7f0902f7
        0x7f090219
        0x7f090260
    .end array-data

    :array_19
    .array-data 4
        0x7f090215
        0x7f090248
        0x7f090317
        0x7f090314
        0x7f090261
        0x7f090228
    .end array-data

    :array_1a
    .array-data 4
        0x7f09027c
        0x7f0902c5
        0x7f090312
        0x7f0902f7
        0x7f09030a
        0x7f0902f5
        0x7f09029d
        0x7f0902df
        0x7f090298
    .end array-data

    :array_1b
    .array-data 4
        0x7f090213
        0x7f09023c
        0x7f090246
    .end array-data

    :array_1c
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
        0x7f0902df
    .end array-data

    :array_1d
    .array-data 4
        0x7f090213
        0x7f09023c
        0x7f090246
    .end array-data

    :array_1e
    .array-data 4
        0x7f09030a
        0x7f0902f5
        0x7f090308
        0x7f090313
    .end array-data

    :array_1f
    .array-data 4
        0x7f0902f7
        0x7f090213
        0x7f090246
        0x7f090312
        0x7f090246
        0x7f09023c
    .end array-data

    :array_20
    .array-data 4
        0x7f09030a
        0x7f0902f5
        0x7f090308
        0x7f090313
        0x7f090260
        0x7f090227
    .end array-data

    :array_21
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

    :array_22
    .array-data 4
        0x7f09030a
        0x7f0902f5
        0x7f090308
        0x7f090313
        0x7f090260
        0x7f090227
        0x7f0902df
    .end array-data

    :array_23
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

    :array_24
    .array-data 4
        0x7f09030a
        0x7f0902f5
        0x7f090308
        0x7f090313
        0x7f0902df
    .end array-data

    :array_25
    .array-data 4
        0x7f0902f7
        0x7f090213
        0x7f09021c
        0x7f090312
        0x7f090246
        0x7f09023c
    .end array-data

    :array_26
    .array-data 4
        0x7f09027c
        0x7f0902c5
    .end array-data

    :array_27
    .array-data 4
        0x7f090213
        0x7f0902f5
        0x7f09030a
        0x7f090312
        0x7f09023c
    .end array-data

    :array_28
    .array-data 4
        0x7f090308
        0x7f090313
        0x7f0902f5
    .end array-data

    :array_29
    .array-data 4
        0x7f090312
        0x7f090213
        0x7f09027e
        0x7f0902c7
        0x7f090246
        0x7f09021c
    .end array-data

    :array_2a
    .array-data 4
        0x7f0902df
        0x7f090308
        0x7f090313
    .end array-data

    :array_2b
    .array-data 4
        0x7f090213
        0x7f090312
        0x7f090246
    .end array-data

    :array_2c
    .array-data 4
        0x7f090213
        0x7f090246
        0x7f090220
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_2d
    .array-data 4
        0x7f090308
        0x7f090313
    .end array-data

    :array_2e
    .array-data 4
        0x7f090213
        0x7f090312
        0x7f090246
    .end array-data

    :array_2f
    .array-data 4
        0x7f090308
        0x7f090313
        0x7f0902ad
        0x7f090279
    .end array-data

    :array_30
    .array-data 4
        0x7f090213
        0x7f090312
        0x7f090246
        0x7f09023d
        0x7f09027e
        0x7f0902c7
        0x7f090220
    .end array-data

    :array_31
    .array-data 4
        0x7f090308
        0x7f090313
        0x7f09023d
    .end array-data

    :array_32
    .array-data 4
        0x7f090213
        0x7f090312
        0x7f090246
        0x7f09027e
        0x7f0902c7
        0x7f090220
    .end array-data

    :array_33
    .array-data 4
        0x7f090264
        0x7f0902b8
        0x7f0902f7
        0x7f090219
        0x7f090227
        0x7f0902f5
        0x7f090308
        0x7f090313
        0x7f09030a
        0x7f0902df
        0x7f090299
        0x7f09029e
    .end array-data

    :array_34
    .array-data 4
        0x7f090312
        0x7f090215
        0x7f090248
        0x7f090317
        0x7f090314
        0x7f090261
        0x7f090228
        0x7f09030b
        0x7f090314
        0x7f090309
        0x7f0902f6
        0x7f090317
        0x7f09030b
        0x7f0902e0
        0x7f090227
        0x7f090213
        0x7f090246
    .end array-data

    :array_35
    .array-data 4
        0x7f090264
        0x7f0902b8
        0x7f0902f7
        0x7f0902e0
        0x7f09030b
        0x7f0902f6
        0x7f090309
        0x7f090219
        0x7f0902fe
        0x7f090291
        0x7f09023c
    .end array-data

    :array_36
    .array-data 4
        0x7f090312
        0x7f09030a
        0x7f090215
        0x7f090317
        0x7f090314
        0x7f090261
        0x7f090228
        0x7f09030b
        0x7f090314
        0x7f090309
        0x7f0902f6
        0x7f090317
        0x7f09030b
        0x7f090213
        0x7f090246
        0x7f090248
    .end array-data

    :array_37
    .array-data 4
        0x7f090264
        0x7f0902b8
        0x7f090219
        0x7f090291
        0x7f09027e
        0x7f0902c7
        0x7f090227
        0x7f0902df
        0x7f0902e0
        0x7f09027c
        0x7f0902c5
        0x7f090230
        0x7f09022f
        0x7f0902f5
        0x7f090308
        0x7f090313
        0x7f09030a
        0x7f090299
        0x7f09029e
    .end array-data
.end method

.method private InitMonitorSetting()V
    .locals 2

    .line 3292
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_park_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1535

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3293
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_park_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->park_sys:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3295
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_cruise:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14bb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3296
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_cruise:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->auto_cruise:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3298
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_blind_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14d0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3299
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_blind_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->blind_warn_sys:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3301
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_avoid_crash_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14c8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3302
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_avoid_crash_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->avoid_crash_warn:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3304
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_park_sys_pull:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1536

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3305
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_park_sys_pull:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->park_sys_pull:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3307
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_24_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14a8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3308
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_24_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->radar:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3310
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_avoid_crash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14bc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3311
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_avoid_crash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->auto_avoid_crashl:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3313
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_car_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14d5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3314
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_car_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->car_status:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3316
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_ramp_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1557

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3317
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_ramp_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ramp_sys:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3319
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_front_pedestrian_monitor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14f9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3320
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_front_pedestrian_monitor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->str1:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3322
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_motion_steering:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1579

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3323
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_motion_steering:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->str2:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3325
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item4A0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1e46

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3326
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item4A0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->str4A0C:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3328
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item4A0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1832

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3329
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item4A0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->str4A0D:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3331
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item4A0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1102

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3332
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item4A0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->str4A0E:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3334
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->monitorList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3335
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->monitorList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_park_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->monitorList:Ljava/util/ArrayList;

    .line 3336
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_cruise:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->monitorList:Ljava/util/ArrayList;

    .line 3337
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_blind_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->monitorList:Ljava/util/ArrayList;

    .line 3338
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_avoid_crash_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->monitorList:Ljava/util/ArrayList;

    .line 3339
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_park_sys_pull:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->monitorList:Ljava/util/ArrayList;

    .line 3340
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_24_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->monitorList:Ljava/util/ArrayList;

    .line 3341
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_avoid_crash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->monitorList:Ljava/util/ArrayList;

    .line 3342
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_car_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->monitorList:Ljava/util/ArrayList;

    .line 3343
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_ramp_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->monitorList:Ljava/util/ArrayList;

    .line 3344
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_front_pedestrian_monitor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->monitorList:Ljava/util/ArrayList;

    .line 3345
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_motion_steering:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->monitorList:Ljava/util/ArrayList;

    .line 3346
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item4A0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->monitorList:Ljava/util/ArrayList;

    .line 3347
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item4A0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->monitorList:Ljava/util/ArrayList;

    .line 3348
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item4A0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->monitorList:Ljava/util/ArrayList;

    .line 3350
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->menuMonitor:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f14e0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3351
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->menuMonitor:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->monitorList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3353
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->menuMonitor:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->allMenu:Ljava/util/ArrayList;

    .line 3354
    return-void
.end method

.method private InitSetting()V
    .locals 0

    .line 4719
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->InitDoorItem()V

    .line 4720
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->InitTeleCtrl()V

    .line 4721
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->InitLightSetting()V

    .line 4722
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->InitMonitorSetting()V

    .line 4723
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->InitConvenienSetting()V

    .line 4724
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->InitSportSetting()V

    .line 4725
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->initMeterSetting()V

    .line 4726
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->initPrivateSetting()V

    .line 4727
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->initAirSysSetting()V

    .line 4728
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2725
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airDisplay(I)V

    .line 2726
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 2727
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v6, 0x3

    invoke-static {v3, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 2728
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v7, 0x0

    invoke-static {v3, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 2729
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v8, 0x5

    invoke-static {v3, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 2730
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v6

    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 2731
    aget-byte v1, p1, v6

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v3, 0x4

    if-nez v1, :cond_0

    .line 2733
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v3

    invoke-static {v9, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 2734
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    goto :goto_0

    .line 2736
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v3

    invoke-static {v9, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 2737
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 2740
    :goto_0
    aget-byte v1, p1, v6

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_1

    .line 2742
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v3

    invoke-static {v10, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 2743
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    goto :goto_1

    .line 2745
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v3

    invoke-static {v10, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 2746
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 2750
    :goto_1
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v9, :cond_2

    .line 2751
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 2754
    :cond_2
    const/16 v1, 0x35c2

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v10

    if-ne v1, v10, :cond_4

    .line 2755
    aget-byte v1, p1, v6

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v9, :cond_3

    .line 2756
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInnerCycle(I)V

    .line 2757
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setOuterCycle(I)V

    goto :goto_2

    .line 2759
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setOuterCycle(I)V

    .line 2760
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInnerCycle(I)V

    goto :goto_2

    .line 2763
    :cond_4
    aget-byte v1, p1, v6

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_5

    .line 2764
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_2

    .line 2766
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 2771
    :goto_2
    aget-byte v1, p1, v6

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v9, :cond_6

    .line 2772
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 2774
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v6

    invoke-static {v6, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAirQuality(I)V

    .line 2775
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v3

    invoke-static {v6, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 2776
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v3

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 2777
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v3

    invoke-static {v6, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoDisFog(I)V

    .line 2779
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setChairBackHeatRight(I)V

    .line 2780
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setChairBackHeatLeft(I)V

    .line 2783
    aget-byte v1, p1, v5

    const/16 v6, 0xff

    and-int/2addr v1, v6

    const/16 v10, 0x9

    if-ne v1, v2, :cond_7

    .line 2784
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_3

    .line 2786
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-direct {v0, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 2789
    :goto_3
    aget-byte v1, p1, v5

    if-nez v1, :cond_8

    .line 2790
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 2792
    :cond_8
    aget-byte v1, p1, v5

    if-ne v1, v9, :cond_9

    .line 2793
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 2796
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 2797
    aget-byte v1, p1, v4

    const/16 v5, 0x13

    if-ne v1, v5, :cond_a

    .line 2798
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    goto :goto_4

    .line 2800
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 2801
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v4

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 2804
    :goto_4
    aget-byte v1, p1, v3

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    .line 2806
    .local v1, "tempUnit":I
    aget-byte v5, p1, v2

    and-int/2addr v5, v6

    const-string v11, "_._"

    const-string v12, "\u2103"

    const-string v13, "\u2109"

    const-string v14, "HI"

    const-string v15, "LOW"

    const/16 v8, 0xfe

    const/high16 v16, 0x3f000000    # 0.5f

    const-string v7, ""

    if-ne v5, v8, :cond_b

    .line 2807
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 2808
    :cond_b
    aget-byte v5, p1, v2

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_c

    .line 2809
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 2811
    :cond_c
    if-nez v1, :cond_d

    .line 2812
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    aget-byte v4, p1, v2

    and-int/2addr v4, v6

    int-to-float v4, v4

    mul-float v4, v4, v16

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 2814
    :cond_d
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-byte v9, p1, v2

    and-int/2addr v9, v6

    int-to-float v9, v9

    mul-float v9, v9, v16

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 2816
    :goto_5
    aget-byte v2, p1, v2

    if-nez v2, :cond_e

    .line 2817
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 2821
    :cond_e
    :goto_6
    aget-byte v2, p1, v10

    and-int/2addr v2, v6

    if-ne v2, v8, :cond_f

    .line 2822
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_8

    .line 2823
    :cond_f
    aget-byte v2, p1, v10

    and-int/2addr v2, v6

    if-ne v2, v6, :cond_10

    .line 2824
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_8

    .line 2826
    :cond_10
    if-nez v1, :cond_11

    .line 2827
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-byte v5, p1, v10

    and-int/2addr v5, v6

    int-to-float v5, v5

    mul-float v5, v5, v16

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_7

    .line 2829
    :cond_11
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-byte v5, p1, v10

    and-int/2addr v5, v6

    int-to-float v5, v5

    mul-float v5, v5, v16

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 2831
    :goto_7
    aget-byte v2, p1, v10

    if-nez v2, :cond_12

    .line 2832
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 2836
    :cond_12
    :goto_8
    const/16 v2, 0xd

    aget-byte v4, p1, v2

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    int-to-double v4, v4

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v4, v6

    const-wide/high16 v6, 0x4044000000000000L    # 40.0

    sub-double/2addr v4, v6

    double-to-int v4, v4

    .line 2837
    .local v4, "outdoorTemp":I
    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v3, p1, v3

    const/4 v5, 0x7

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    add-int/2addr v2, v3

    .line 2838
    .local v2, "outdoorData":I
    iget v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->old_outdoor_data:I

    if-eq v2, v3, :cond_14

    .line 2839
    const-string v3, "%d"

    if-nez v1, :cond_13

    .line 2840
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x0

    aput-object v7, v8, v9

    invoke-static {v3, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v7, 0x7f0f00a3

    invoke-virtual {v6, v7}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->outdoortemp:Ljava/lang/String;

    goto :goto_9

    .line 2842
    :cond_13
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    mul-int/lit8 v7, v4, 0x9

    const/4 v9, 0x5

    div-int/2addr v7, v9

    add-int/lit8 v7, v7, 0x20

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x0

    aput-object v7, v8, v9

    invoke-static {v3, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v7, 0x7f0f01ca

    invoke-virtual {v6, v7}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->outdoortemp:Ljava/lang/String;

    .line 2845
    :goto_9
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v3, v5}, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->setRefreshType(B)V

    .line 2846
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    const/4 v5, 0x1

    aget-byte v5, p1, v5

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2847
    iput v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->old_outdoor_data:I

    .line 2848
    return-void

    .line 2852
    :cond_14
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-ltz v3, :cond_15

    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_15

    .line 2853
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_a

    .line 2855
    :cond_15
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_16

    .line 2856
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 2859
    :cond_16
    :goto_a
    return-void
.end method

.method private ReadAirInfo_rear([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2671
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 2672
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x2

    const/4 v5, 0x3

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 2674
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0xa

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->dealRearWindMode(I)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 2675
    aget-byte v0, p1, v2

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    .line 2676
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    goto :goto_0

    .line 2678
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 2681
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v7, 0x8

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 2682
    const/16 v0, 0xb

    aget-byte v7, p1, v0

    const/16 v8, 0x13

    if-ne v7, v8, :cond_1

    goto :goto_1

    .line 2685
    :cond_1
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v0, p1, v0

    invoke-interface {v7, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 2687
    :goto_1
    aget-byte v0, p1, v3

    const/4 v3, 0x7

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    .line 2688
    .local v0, "tempUnit":I
    const/16 v3, 0xc

    aget-byte v7, p1, v3

    const/16 v8, 0xff

    and-int/2addr v7, v8

    const/16 v9, 0xfe

    if-ne v7, v9, :cond_2

    .line 2689
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v7, "LOW"

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 2690
    :cond_2
    aget-byte v7, p1, v3

    and-int/2addr v7, v8

    if-ne v7, v8, :cond_3

    .line 2691
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v7, "HI"

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 2693
    :cond_3
    const/high16 v7, 0x3f000000    # 0.5f

    const-string v9, ""

    if-nez v0, :cond_4

    .line 2694
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    aget-byte v11, p1, v3

    and-int/2addr v8, v11

    int-to-float v8, v8

    mul-float/2addr v8, v7

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "\u2103"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 2696
    :cond_4
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    aget-byte v11, p1, v3

    and-int/2addr v8, v11

    int-to-float v8, v8

    mul-float/2addr v8, v7

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "\u2109"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 2698
    :goto_2
    aget-byte v3, p1, v3

    if-nez v3, :cond_5

    .line 2699
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v7, "_._"

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 2702
    :cond_5
    :goto_3
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v7, "REAR"

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 2704
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    invoke-static {v7, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->LockRear(I)V

    .line 2705
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v5

    invoke-static {v5, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 2706
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v4

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 2708
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_7

    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_7

    .line 2709
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 2710
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 2712
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 2714
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 2715
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 2718
    :cond_8
    :goto_4
    return-void
.end method

.method private ReadAirSysSetting([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1647
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    .line 1648
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_wind_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_0

    .line 1650
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_wind_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1652
    :goto_0
    aget-byte v1, p1, v0

    const/4 v5, 0x6

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_1

    .line 1653
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_1

    .line 1655
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1657
    :goto_1
    aget-byte v1, p1, v0

    const/4 v6, 0x5

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_2

    .line 1658
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_air_quality_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_2

    .line 1660
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_air_quality_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1662
    :goto_2
    aget-byte v1, p1, v0

    const/4 v7, 0x4

    invoke-static {v1, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_3

    .line 1663
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_zone_ctrl_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_3

    .line 1665
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_zone_ctrl_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1667
    :goto_3
    aget-byte v1, p1, v0

    const/4 v8, 0x3

    invoke-static {v1, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_4

    .line 1668
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_4

    .line 1670
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1672
    :goto_4
    aget-byte v1, p1, v0

    invoke-static {v1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_5

    .line 1673
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_5

    .line 1675
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1677
    :goto_5
    aget-byte v1, p1, v0

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_6

    .line 1678
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_remote_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_6

    .line 1680
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_remote_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1682
    :goto_6
    aget-byte v1, p1, v0

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_7

    .line 1683
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_remote_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_7

    .line 1685
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_remote_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1687
    :goto_7
    aget-byte v1, p1, v8

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_8

    .line 1688
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_rear_zone_temp_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_8

    .line 1690
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_rear_zone_temp_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1692
    :goto_8
    aget-byte v1, p1, v8

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_9

    .line 1693
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_front_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_9

    .line 1695
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_front_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1697
    :goto_9
    aget-byte v1, p1, v8

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_a

    .line 1698
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_rear_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_a

    .line 1700
    :cond_a
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_rear_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1702
    :goto_a
    aget-byte v1, p1, v8

    invoke-static {v1, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_b

    .line 1703
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_remote_boot_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_b

    .line 1705
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_remote_boot_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1707
    :goto_b
    aget-byte v1, p1, v8

    invoke-static {v1, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_c

    .line 1708
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_air_quality_sensor_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_c

    .line 1710
    :cond_c
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_air_quality_sensor_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1712
    :goto_c
    aget-byte v1, p1, v8

    invoke-static {v1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_d

    .line 1713
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_longd_chair_auto_heat_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_d

    .line 1715
    :cond_d
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_longd_chair_auto_heat_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1717
    :goto_d
    aget-byte v1, p1, v8

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_e

    .line 1718
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_air_conditioning_anion:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_e

    .line 1720
    :cond_e
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_air_conditioning_anion:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1723
    :goto_e
    aget-byte v1, p1, v7

    invoke-static {v1, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-eq v1, v8, :cond_f

    .line 1724
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_wind_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1727
    :cond_f
    aget-byte v1, p1, v7

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-eq v1, v8, :cond_10

    .line 1728
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1731
    :cond_10
    aget-byte v1, p1, v7

    invoke-static {v1, v0, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-eq v1, v8, :cond_11

    .line 1732
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_air_quality_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v0, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1735
    :cond_11
    aget-byte v1, p1, v7

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-eq v1, v8, :cond_12

    .line 1736
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_zone_ctrl_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1739
    :cond_12
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1740
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1741
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_remote_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1742
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_remote_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1744
    aget-byte v1, p1, v6

    invoke-static {v1, v0, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-eq v1, v8, :cond_13

    .line 1745
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_rear_zone_temp_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v0, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1748
    :cond_13
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_front_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1749
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_rear_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1751
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_remote_boot_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1753
    aget-byte v1, p1, v5

    invoke-static {v1, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-eq v1, v8, :cond_14

    .line 1754
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_air_quality_sensor_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1757
    :cond_14
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_air_conditioning_anion:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1759
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_longd_chair_auto_heat_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1761
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->initAirSysSetting()V

    .line 1762
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->setRefreshType(B)V

    .line 1763
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1764
    return-void
.end method

.method private ReadBtPairNum([BI)V
    .locals 0
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2303
    return-void
.end method

.method private ReadBtPhoneName([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2289
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->getStrFromASCII([BI)Ljava/lang/String;

    move-result-object v0

    .line 2290
    .local v0, "isoString":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->setBtPhoneName(Ljava/lang/String;)V

    .line 2292
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOnStar:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->setRefreshType(B)V

    .line 2293
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2295
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2196
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->setOnStarFunc(I)V

    .line 2198
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getOnStarFunc()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-boolean v0, Landroid/sourceservice/ExtAudioMuxer;->ExtAudioAvailable:Z

    if-eqz v0, :cond_0

    .line 2199
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->GM_Menu_onstar:[[I

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->GM_Menu:[[I

    goto :goto_0

    .line 2201
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->GM_Menu_no_onstar:[[I

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->GM_Menu:[[I

    .line 2203
    :goto_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->old_status_onstar:I

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getOnStarFunc()I

    move-result v3

    if-eq v0, v3, :cond_1

    .line 2205
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanRefreshMainIcon:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->setRefreshType(B)V

    .line 2206
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    aget-byte v3, p1, v1

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2208
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getOnStarFunc()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->old_status_onstar:I

    .line 2210
    iput v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->release_type:I

    .line 2211
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v1, :cond_2

    .line 2212
    iput v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->press_type:I

    .line 2213
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->handleSWCPress(I)V

    goto :goto_1

    .line 2215
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->handleSWCRelease(I)V

    .line 2219
    :goto_1
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    .line 2220
    .local v0, "illuminPWM":I
    if-ltz v0, :cond_3

    const/16 v1, 0x64

    if-gt v0, v1, :cond_3

    .line 2221
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->handleCanIlluminPWM(I)V

    .line 2224
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x3f4

    if-ne v1, v2, :cond_4

    .line 2225
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->readAngle19Yinglang([B)V

    goto :goto_2

    .line 2227
    :cond_4
    const/16 v1, 0x8

    aget-byte v1, p1, v1

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->readAngleInfo(BB)V

    .line 2230
    :goto_2
    return-void
.end method

.method private ReadCompassInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1054
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-short v2, v2

    iput-short v2, v0, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->mCompassState:S

    .line 1055
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->mCompassArea:S

    .line 1056
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    int-to-double v3, v1

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v3, v5

    double-to-float v1, v3

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->mCompassAngle:F

    .line 1057
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1058
    return-void
.end method

.method private ReadConvenienSetting([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3137
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x6

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/16 v9, 0x55

    if-ne v1, v9, :cond_7

    .line 3138
    aget-byte v1, p1, v7

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_0

    .line 3139
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_driver_ch_move:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_0

    .line 3141
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_driver_ch_move:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3143
    :goto_0
    aget-byte v1, p1, v7

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_1

    .line 3144
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_pillar_move:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_1

    .line 3146
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_pillar_move:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3148
    :goto_1
    aget-byte v1, p1, v7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_2

    .line 3149
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_mirror_auto_lean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_2

    .line 3151
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_mirror_auto_lean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3153
    :goto_2
    aget-byte v1, p1, v7

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_3

    .line 3154
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_mirror_auto_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_3

    .line 3156
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_mirror_auto_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3158
    :goto_3
    aget-byte v1, p1, v7

    invoke-static {v1, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_4

    .line 3159
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_driver_personal_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_4

    .line 3161
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_driver_personal_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3163
    :goto_4
    aget-byte v1, p1, v7

    invoke-static {v1, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_5

    .line 3164
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_rev_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_5

    .line 3166
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_rev_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3168
    :goto_5
    aget-byte v1, p1, v7

    invoke-static {v1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_6

    .line 3169
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_pillar_lean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_6

    .line 3171
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_pillar_lean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3173
    :goto_6
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_driver_ch_move:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3174
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_pillar_move:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3175
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_mirror_auto_lean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3176
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_mirror_auto_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3177
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_driver_personal_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3178
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_rev_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3179
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_pillar_lean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3182
    :cond_7
    aget-byte v1, p1, v0

    const/16 v9, 0x56

    if-ne v1, v9, :cond_d

    .line 3183
    aget-byte v1, p1, v7

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_8

    .line 3184
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_7

    .line 3186
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3188
    :goto_7
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3190
    aget-byte v1, p1, v7

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_9

    .line 3191
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_child_seat_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_8

    .line 3193
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_child_seat_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3195
    :goto_8
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_child_seat_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v8

    invoke-static {v5, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3197
    aget-byte v1, p1, v7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v0, :cond_a

    .line 3198
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item5A0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_9

    .line 3200
    :cond_a
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item5A0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3202
    :goto_9
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item5A0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3204
    aget-byte v1, p1, v7

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v0, :cond_b

    .line 3205
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item5A0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_a

    .line 3207
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item5A0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3209
    :goto_a
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item5A0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3211
    aget-byte v1, p1, v7

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v0, :cond_c

    .line 3212
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item5A0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_b

    .line 3214
    :cond_c
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item5A0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3216
    :goto_b
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item5A0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v6, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3218
    :cond_d
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->InitConvenienSetting()V

    .line 3219
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->setRefreshType(B)V

    .line 3220
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3221
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2575
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 2576
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 2577
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 2578
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 2579
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 2580
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 2582
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 2585
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 2586
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 2588
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->old_door_data:I

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    .line 2589
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 2592
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->old_door_data:I

    .line 2593
    return-void
.end method

.method private ReadDoorSetting([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3915
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    .line 3916
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_avoid_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_0

    .line 3918
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_avoid_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3921
    :goto_0
    aget-byte v1, p1, v0

    const/4 v5, 0x6

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_1

    .line 3922
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_1

    .line 3924
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3927
    :goto_1
    aget-byte v1, p1, v0

    const/4 v6, 0x5

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_2

    .line 3928
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_unlock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_2

    .line 3930
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_unlock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3932
    :goto_2
    aget-byte v1, p1, v0

    const/4 v7, 0x4

    invoke-static {v1, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_3

    .line 3933
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_delay_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_3

    .line 3935
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_delay_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3937
    :goto_3
    aget-byte v1, p1, v0

    const/4 v8, 0x3

    invoke-static {v1, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_4

    .line 3938
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_unlock_manual:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_4

    .line 3940
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_unlock_manual:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3942
    :goto_4
    aget-byte v1, p1, v0

    invoke-static {v1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_5

    .line 3943
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_avoid_rev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_5

    .line 3945
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_avoid_rev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3947
    :goto_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_avoid_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3948
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3951
    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_6

    .line 3952
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_unlock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_6

    .line 3953
    :cond_6
    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_7

    .line 3954
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_unlock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_6

    .line 3956
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_unlock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3959
    :goto_6
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_delay_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3960
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_avoid_rev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3962
    aget-byte v1, p1, v8

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_8

    .line 3963
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_unlock_manual:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_7

    .line 3964
    :cond_8
    aget-byte v1, p1, v8

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_9

    .line 3965
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_unlock_manual:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_7

    .line 3967
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_unlock_manual:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3970
    :goto_7
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->InitDoorItem()V

    .line 3971
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->setRefreshType(B)V

    .line 3972
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3973
    return-void
.end method

.method private ReadEqInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1041
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 1042
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1043
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1044
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1045
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 1046
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1048
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->setRefreshType(B)V

    .line 1049
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1050
    return-void
.end method

.method private ReadKnob([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1411
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1421
    :pswitch_0
    aget-byte v0, p1, v1

    if-gez v0, :cond_0

    .line 1422
    aget-byte v0, p1, v1

    rsub-int v0, v0, 0x100

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x58

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->goToOffset(II)V

    goto :goto_0

    .line 1423
    :cond_0
    aget-byte v0, p1, v1

    if-lez v0, :cond_2

    .line 1424
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x57

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->goToOffset(II)V

    goto :goto_0

    .line 1413
    :pswitch_1
    aget-byte v0, p1, v1

    if-gez v0, :cond_1

    .line 1414
    aget-byte v0, p1, v1

    rsub-int v0, v0, 0x100

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->goToOffset(II)V

    goto :goto_0

    .line 1415
    :cond_1
    aget-byte v0, p1, v1

    if-lez v0, :cond_2

    .line 1416
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->goToOffset(II)V

    .line 1428
    :cond_2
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

    .line 3534
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    .line 3535
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_find_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_0

    .line 3537
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_find_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3539
    :goto_0
    aget-byte v1, p1, v0

    const/4 v5, 0x6

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_1

    .line 3540
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_lock_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_1

    .line 3542
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_lock_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3544
    :goto_1
    aget-byte v1, p1, v0

    const/4 v6, 0x4

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_2

    .line 3545
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_car_locate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_2

    .line 3547
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_car_locate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3550
    :goto_2
    aget-byte v1, p1, v0

    const/4 v7, 0x5

    invoke-static {v1, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_3

    .line 3551
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_left_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3552
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_right_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_3

    .line 3554
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_left_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3555
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_right_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3558
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_find_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x3

    aget-byte v8, p1, v3

    invoke-static {v8, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3559
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_lock_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3560
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_car_locate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3561
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_left_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3562
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_right_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3564
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->InitLightSetting()V

    .line 3565
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->setRefreshType(B)V

    .line 3566
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3567
    return-void
.end method

.method private ReadMerterCtrl([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1772
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    .line 1773
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_meter_eco:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_0

    .line 1775
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_meter_eco:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1777
    :goto_0
    aget-byte v1, p1, v0

    const/4 v5, 0x6

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_1

    .line 1778
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_meter_navi:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_1

    .line 1780
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_meter_navi:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1782
    :goto_1
    aget-byte v1, p1, v0

    const/4 v6, 0x5

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_2

    .line 1783
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_meter_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_2

    .line 1785
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_meter_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1788
    :goto_2
    aget-byte v0, p1, v0

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v4, :cond_3

    .line 1789
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_meter_smallMile:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_3

    .line 1791
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_meter_smallMile:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1793
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_meter_eco:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v3, p1, v1

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1794
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_meter_navi:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1795
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_meter_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1797
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->initMeterSetting()V

    .line 1798
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->setRefreshType(B)V

    .line 1799
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1800
    return-void
.end method

.method private ReadMonitorSetting([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3362
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x4

    const/4 v3, 0x5

    const/4 v4, 0x6

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/16 v9, 0x45

    if-ne v1, v9, :cond_7

    .line 3363
    aget-byte v1, p1, v7

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_0

    .line 3364
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_park_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_0

    .line 3366
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_park_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3368
    :goto_0
    aget-byte v1, p1, v7

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_1

    .line 3369
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_blind_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_1

    .line 3371
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_blind_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3373
    :goto_1
    aget-byte v1, p1, v7

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_2

    .line 3374
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_avoid_crash_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_2

    .line 3376
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_avoid_crash_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3378
    :goto_2
    aget-byte v1, p1, v7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_3

    .line 3379
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_park_sys_pull:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_3

    .line 3381
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_park_sys_pull:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3383
    :goto_3
    aget-byte v1, p1, v7

    invoke-static {v1, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_4

    .line 3384
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_24_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_4

    .line 3386
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_24_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3389
    :goto_4
    aget-byte v1, p1, v7

    invoke-static {v1, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_5

    .line 3390
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_avoid_crash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_5

    .line 3392
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_avoid_crash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3394
    :goto_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_park_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3395
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_blind_warn_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3396
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_avoid_crash_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3398
    aget-byte v1, p1, v8

    invoke-static {v1, v8, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/16 v9, 0x11

    if-eq v1, v9, :cond_6

    .line 3399
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_park_sys_pull:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v8

    invoke-static {v10, v8, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3401
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_24_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v8

    invoke-static {v10, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3402
    aget-byte v1, p1, v8

    invoke-static {v1, v6, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-eq v1, v9, :cond_7

    .line 3403
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_avoid_crash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v6, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3408
    :cond_7
    aget-byte v1, p1, v0

    const/16 v9, 0x46

    if-ne v1, v9, :cond_10

    .line 3409
    aget-byte v1, p1, v7

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v0, :cond_8

    .line 3410
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item4A0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_6

    .line 3412
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item4A0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3414
    :goto_6
    aget-byte v1, p1, v7

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v0, :cond_9

    .line 3415
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item4A0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_7

    .line 3417
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item4A0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3419
    :goto_7
    aget-byte v1, p1, v7

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v0, :cond_a

    .line 3420
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item4A0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_8

    .line 3422
    :cond_a
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item4A0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3424
    :goto_8
    aget-byte v1, p1, v7

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v0, :cond_b

    .line 3425
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_motion_steering:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_9

    .line 3427
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_motion_steering:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3429
    :goto_9
    aget-byte v1, p1, v7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v0, :cond_c

    .line 3430
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_front_pedestrian_monitor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_a

    .line 3432
    :cond_c
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_front_pedestrian_monitor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3434
    :goto_a
    aget-byte v1, p1, v7

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_d

    .line 3435
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_cruise:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_b

    .line 3437
    :cond_d
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_cruise:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3439
    :goto_b
    aget-byte v1, p1, v7

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_e

    .line 3440
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_ramp_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_c

    .line 3442
    :cond_e
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_ramp_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3444
    :goto_c
    aget-byte v1, p1, v7

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_f

    .line 3445
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_car_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_d

    .line 3447
    :cond_f
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_car_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3449
    :goto_d
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item4A0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3450
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item4A0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3451
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_motion_steering:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3452
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_front_pedestrian_monitor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v8

    invoke-static {v7, v8, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3453
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_cruise:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v8

    invoke-static {v7, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3454
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_car_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v8

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3455
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_ramp_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v8

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3456
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item4A0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v6, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3459
    :cond_10
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->InitMonitorSetting()V

    .line 3460
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->setRefreshType(B)V

    .line 3461
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3462
    return-void
.end method

.method private ReadOnStarPhoneInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2369
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 2370
    .local v0, "hour":I
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->setHoldingTimeHour(I)V

    .line 2372
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 2373
    .local v1, "min":I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->setHoldingTimeMin(I)V

    .line 2375
    const/4 v2, 0x4

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    .line 2376
    .local v2, "second":I
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->setHoldingTimeSec(I)V

    .line 2378
    const/4 v3, 0x5

    aget-byte v3, p1, v3

    const/4 v4, 0x6

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    .line 2379
    .local v3, "remindTime":I
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v4, v3}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->setRemindTime(I)V

    .line 2381
    const/4 v4, 0x7

    aget-byte v4, p1, v4

    const/16 v5, 0x8

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    .line 2382
    .local v4, "validityYear":I
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v5, v4}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->setValidityYear(I)V

    .line 2384
    const/16 v5, 0x9

    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 2385
    .local v5, "validityMonth":I
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v6, v5}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->setValidityMonth(I)V

    .line 2387
    const/16 v6, 0xa

    aget-byte v6, p1, v6

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 2388
    .local v6, "validitydDay":I
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v7, v6}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->setValidityDay(I)V

    .line 2393
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mOnstarWindow:Lcom/hcn/autocan/View/CanOnstarWindow;

    invoke-virtual {v7}, Lcom/hcn/autocan/View/CanOnstarWindow;->RefreshUpdata()V

    .line 2394
    return-void
.end method

.method private ReadOnStarRecNum([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2276
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->getStrFromASCII([BI)Ljava/lang/String;

    move-result-object v0

    .line 2277
    .local v0, "isoString":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->setOnStarRecNum(Ljava/lang/String;)V

    .line 2279
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mOnstarWindow:Lcom/hcn/autocan/View/CanOnstarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanOnstarWindow;->RefreshUpdata()V

    .line 2281
    return-void
.end method

.method private ReadOnStarStatus([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2406
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    .line 2407
    .local v0, "onStarStatus":I
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->setStatus(I)V

    .line 2410
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    .line 2411
    .local v1, "onStarCallType":I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->setCallType(I)V

    .line 2414
    const/4 v2, 0x4

    aget-byte v2, p1, v2

    .line 2415
    .local v2, "onStarCallFlag":I
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->setCallFlag(I)V

    .line 2418
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->TAG:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "on star "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v7}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getOnStarFunc()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v3, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2419
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getOnStarFunc()I

    move-result v3

    if-ne v3, v4, :cond_0

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getStatus()I

    move-result v3

    if-eqz v3, :cond_0

    .line 2420
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->onStarFlag:Z

    .line 2421
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->showOnStar()V

    .line 2422
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mOnstarWindow:Lcom/hcn/autocan/View/CanOnstarWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanOnstarWindow;->RefreshUpdata()V

    .line 2423
    const-string v3, "02ba0801"

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendStringCmd(Ljava/lang/String;)V

    .line 2426
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getStatus()I

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getOnStarFunc()I

    move-result v3

    if-nez v3, :cond_3

    .line 2427
    :cond_1
    iget-boolean v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->onStarFlag:Z

    if-eqz v3, :cond_2

    .line 2428
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->TAG:Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "hide onStar"

    aput-object v5, v4, v7

    invoke-static {v3, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2429
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hideOnStar()V

    .line 2430
    const-string v3, "02ba0800"

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendStringCmd(Ljava/lang/String;)V

    .line 2433
    :cond_2
    iput-boolean v7, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->onStarFlag:Z

    .line 2436
    :cond_3
    return-void
.end method

.method private ReadOnStarWarnInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2325
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 2326
    .local v1, "warnFlag":I
    aget-byte v0, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 2327
    .local v0, "warnType":I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->setWarnFlag(I)V

    .line 2328
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->setWarnType(I)V

    .line 2329
    const-string v2, ""

    .line 2331
    .local v2, "warnMsg":Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getWarnType()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    goto :goto_0

    .line 2348
    :pswitch_0
    const v3, 0x7f0f152c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 2345
    :pswitch_1
    const v3, 0x7f0f152e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 2346
    goto :goto_0

    .line 2342
    :pswitch_2
    const v3, 0x7f0f1530

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 2343
    goto :goto_0

    .line 2339
    :pswitch_3
    const v3, 0x7f0f152f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 2340
    goto :goto_0

    .line 2336
    :pswitch_4
    const v3, 0x7f0f152b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 2337
    goto :goto_0

    .line 2333
    :pswitch_5
    const v3, 0x7f0f152d

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 2334
    nop

    .line 2352
    :goto_0
    if-nez v1, :cond_0

    .line 2353
    const-string v2, ""

    .line 2356
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->setWarnTypeMsg(Ljava/lang/String;)V

    .line 2357
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanOnStar:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->setRefreshType(B)V

    .line 2358
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    const/4 v4, 0x1

    aget-byte v4, p1, v4

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2359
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

    .line 2311
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->getStrFromASCII([BI)Ljava/lang/String;

    move-result-object v0

    .line 2312
    .local v0, "isoString":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->setOnStarPrivateNum(Ljava/lang/String;)V

    .line 2314
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOnStar:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->setRefreshType(B)V

    .line 2315
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2316
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2544
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getRadarLevelFormDis(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 2545
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getRadarLevelFormDis(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 2546
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 2547
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getRadarLevelFormDis(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 2548
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 2549
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 2550
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 2551
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 2553
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getRadarLevelFormDis(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 2554
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x7

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getRadarLevelFormDis(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 2555
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v3, 0x8

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 2556
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v4, 0x9

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getRadarLevelFormDis(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 2557
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 2558
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 2559
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 2560
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 2562
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2563
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 2565
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2566
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 2569
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadSportSetting([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3004
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    .line 3005
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_soprt_engine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_0

    .line 3007
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_soprt_engine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3009
    :goto_0
    aget-byte v0, p1, v0

    const/4 v1, 0x6

    invoke-static {v0, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v4, :cond_1

    .line 3010
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_sport_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_1

    .line 3012
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_sport_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3014
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_soprt_engine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x3

    aget-byte v5, p1, v3

    invoke-static {v5, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3015
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_sport_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3017
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->InitSportSetting()V

    .line 3018
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->setRefreshType(B)V

    .line 3019
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3020
    return-void
.end method

.method private ReadTeleCtrl([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3694
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    .line 3695
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_tele_lock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_0

    .line 3697
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_tele_lock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3699
    :goto_0
    aget-byte v1, p1, v0

    const/4 v5, 0x6

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_1

    .line 3700
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_tele_unlock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_1

    .line 3702
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_tele_unlock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3704
    :goto_1
    aget-byte v1, p1, v0

    const/4 v6, 0x5

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_2

    .line 3705
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_tele_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_2

    .line 3707
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_tele_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3709
    :goto_2
    aget-byte v1, p1, v0

    const/4 v7, 0x4

    invoke-static {v1, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_3

    .line 3710
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_remote_unlock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_3

    .line 3712
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_remote_unlock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3714
    :goto_3
    aget-byte v1, p1, v0

    const/4 v8, 0x3

    invoke-static {v1, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_4

    .line 3715
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_relock_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_4

    .line 3717
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_relock_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3719
    :goto_4
    aget-byte v1, p1, v0

    invoke-static {v1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_5

    .line 3720
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_driver_key_auto_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_5

    .line 3722
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_driver_key_auto_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3724
    :goto_5
    aget-byte v1, p1, v0

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_6

    .line 3725
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_remote_boot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_6

    .line 3727
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_remote_boot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3730
    :goto_6
    aget-byte v1, p1, v0

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_7

    .line 3731
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_elc_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_7

    .line 3733
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_elc_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3735
    :goto_7
    aget-byte v1, p1, v8

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_8

    .line 3736
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_elc_lev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_8

    .line 3738
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_elc_lev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3740
    :goto_8
    aget-byte v1, p1, v8

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_9

    .line 3741
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_warn_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_9

    .line 3743
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_warn_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3745
    :goto_9
    aget-byte v1, p1, v8

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_a

    .line 3746
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_tele_hym_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_a

    .line 3748
    :cond_a
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_tele_hym_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3750
    :goto_a
    aget-byte v1, p1, v8

    invoke-static {v1, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_b

    .line 3751
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_tele_win_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_b

    .line 3753
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_tele_win_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3755
    :goto_b
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_tele_lock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3756
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_tele_unlock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3757
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_tele_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3758
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_remote_unlock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3759
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_relock_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3760
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_driver_key_auto_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3761
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_remote_boot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3762
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_elc_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3763
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_warn_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3764
    aget-byte v1, p1, v6

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/16 v2, 0x11

    if-eq v1, v2, :cond_c

    .line 3765
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_elc_lev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3767
    :cond_c
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_tele_hym_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3768
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_tele_win_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3770
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->InitTeleCtrl()V

    .line 3771
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->setRefreshType(B)V

    .line 3772
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3773
    return-void
.end method

.method private ReadTpmsInfo([BI)V
    .locals 15
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2446
    move-object v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2447
    const-string v1, ""

    .line 2448
    .local v1, "pressMsg":Ljava/lang/String;
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x4

    aget-byte v5, p1, v4

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->barTemp:I

    .line 2449
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->barTemp:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " bar"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2451
    const/16 v3, 0xd

    aget-byte v5, p1, v3

    const/4 v7, 0x2

    invoke-static {v5, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    const v8, 0x7f0f16c3

    const/4 v9, 0x1

    if-ne v5, v9, :cond_0

    .line 2452
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 2454
    :cond_0
    aget-byte v5, p1, v3

    invoke-static {v5, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    const v10, 0x7f0f16c5

    const/16 v11, 0xa

    if-ne v5, v9, :cond_1

    .line 2455
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2458
    :cond_1
    aget-byte v3, p1, v3

    const/4 v5, 0x0

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const v12, 0x7f0f16c4

    if-ne v3, v9, :cond_2

    .line 2459
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2461
    :cond_2
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 2462
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 2463
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->tpmsList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2466
    const-string v1, ""

    .line 2467
    const/4 v3, 0x5

    aget-byte v3, p1, v3

    const/4 v13, 0x6

    aget-byte v13, p1, v13

    invoke-static {v3, v13}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->barTemp:I

    .line 2468
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget v14, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->barTemp:I

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2469
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 2470
    const/16 v3, 0xe

    aget-byte v13, p1, v3

    invoke-static {v13, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-ne v13, v9, :cond_3

    .line 2471
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 2473
    :cond_3
    aget-byte v13, p1, v3

    invoke-static {v13, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-ne v13, v9, :cond_4

    .line 2474
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2477
    :cond_4
    aget-byte v3, p1, v3

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v9, :cond_5

    .line 2478
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2481
    :cond_5
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 2482
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->tpmsList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2485
    const-string v1, ""

    .line 2486
    const/4 v3, 0x7

    aget-byte v3, p1, v3

    const/16 v13, 0x8

    aget-byte v13, p1, v13

    invoke-static {v3, v13}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->barTemp:I

    .line 2487
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget v14, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->barTemp:I

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2488
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 2489
    const/16 v3, 0xf

    aget-byte v13, p1, v3

    invoke-static {v13, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-ne v13, v9, :cond_6

    .line 2490
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 2492
    :cond_6
    aget-byte v13, p1, v3

    invoke-static {v13, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-ne v13, v9, :cond_7

    .line 2493
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2496
    :cond_7
    aget-byte v3, p1, v3

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v9, :cond_8

    .line 2497
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2500
    :cond_8
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 2501
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->tpmsList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2505
    const-string v1, ""

    .line 2506
    const/16 v3, 0x9

    aget-byte v3, p1, v3

    aget-byte v13, p1, v11

    invoke-static {v3, v13}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->barTemp:I

    .line 2507
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget v14, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->barTemp:I

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2508
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 2509
    const/16 v2, 0x10

    aget-byte v3, p1, v2

    invoke-static {v3, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v9, :cond_9

    .line 2510
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 2512
    :cond_9
    aget-byte v3, p1, v2

    invoke-static {v3, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v9, :cond_a

    .line 2513
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2516
    :cond_a
    aget-byte v2, p1, v2

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v9, :cond_b

    .line 2517
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2520
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 2521
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->tpmsList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2524
    const-string v1, ""

    .line 2525
    const/16 v2, 0xb

    aget-byte v2, p1, v2

    const/16 v3, 0xc

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->barTemp:I

    .line 2526
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->barTemp:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2527
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 2528
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 2530
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->tpmsList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2531
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->setRefreshType(B)V

    .line 2532
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2534
    return-void
.end method

.method private SaveFrontAvinType()V
    .locals 1

    .line 4130
    sget v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurMode:I

    .line 4134
    .local v0, "modeNow":I
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    .line 61
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCarType()V

    return-void
.end method

.method private dealAir0x3D(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 4236
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    .line 4237
    .local v0, "key":I
    const/16 v1, 0x15

    const/4 v2, 0x0

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    .line 4388
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 4389
    const/16 v1, 0x1c

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4390
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2b

    .line 4391
    const/16 v1, 0x1c

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4360
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 4361
    const/16 v1, 0x8

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4362
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2b

    .line 4363
    const/16 v1, 0x8

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4367
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    .line 4368
    const/16 v1, 0x9

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4369
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2b

    .line 4370
    const/16 v1, 0x9

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4381
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_3

    .line 4382
    const/16 v1, 0x1b

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4383
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2b

    .line 4384
    const/16 v1, 0x1b

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4310
    :sswitch_4
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->TAG:Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "wind mode "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v4, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4311
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_4

    .line 4312
    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4313
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_2b

    .line 4314
    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4374
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_5

    .line 4375
    const/16 v1, 0xa

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4376
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2b

    .line 4377
    const/16 v1, 0xa

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4509
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_6

    .line 4510
    const/16 v1, 0x3a

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4511
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2b

    .line 4512
    const/16 v1, 0x3a

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4282
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_7

    .line 4283
    const/4 v1, 0x3

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4284
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2b

    .line 4285
    const/4 v1, 0x3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4303
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_8

    .line 4304
    const/16 v1, 0x10

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4305
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2b

    .line 4306
    const/16 v1, 0x10

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4296
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_9

    .line 4297
    const/16 v1, 0xf

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4298
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2b

    .line 4299
    const/16 v1, 0xf

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4402
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_a

    .line 4403
    const/16 v1, 0x12

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4404
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2b

    .line 4405
    const/16 v1, 0x12

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4416
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_b

    .line 4417
    const/16 v1, 0x18

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4418
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2b

    .line 4419
    const/16 v1, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4460
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_c

    .line 4461
    const/16 v1, 0x31

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4462
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2b

    .line 4463
    const/16 v1, 0x31

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4502
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_d

    .line 4503
    const/16 v1, 0x37

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4504
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2b

    .line 4505
    const/16 v1, 0x37

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4325
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_e

    .line 4326
    const/16 v1, 0x16

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4327
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2b

    .line 4328
    const/16 v1, 0x16

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4495
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_f

    .line 4496
    const/16 v1, 0x36

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4497
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2b

    .line 4498
    const/16 v1, 0x36

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4318
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_10

    .line 4319
    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4320
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_2b

    .line 4321
    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4446
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_11

    .line 4447
    const/16 v1, 0x21

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4448
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2b

    .line 4449
    const/16 v1, 0x21

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4247
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_12

    .line 4248
    const/16 v1, 0xe

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4249
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2b

    .line 4250
    const/16 v1, 0xe

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4439
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v4, 0x20

    if-nez v1, :cond_13

    .line 4440
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4441
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2b

    .line 4442
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4239
    :sswitch_14
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->TAG:Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "left temp add"

    aput-object v5, v4, v2

    invoke-static {v1, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4240
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v4, 0xd

    if-nez v1, :cond_14

    .line 4241
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4242
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2b

    .line 4243
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4395
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v4, 0x11

    if-nez v1, :cond_15

    .line 4396
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4397
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2b

    .line 4398
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4409
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v4, 0x17

    if-nez v1, :cond_16

    .line 4410
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4411
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2b

    .line 4412
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4467
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v4, 0x30

    if-nez v1, :cond_17

    .line 4468
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4469
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2b

    .line 4470
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4346
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x5

    if-nez v1, :cond_18

    .line 4347
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4348
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2b

    .line 4349
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4481
    :sswitch_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v4, 0x33

    if-nez v1, :cond_19

    .line 4482
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4483
    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2b

    .line 4484
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4261
    :sswitch_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v4, 0xc

    if-nez v1, :cond_1a

    .line 4262
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4263
    :cond_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2b

    .line 4264
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4474
    :sswitch_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v4, 0x32

    if-nez v1, :cond_1b

    .line 4475
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4476
    :cond_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2b

    .line 4477
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4254
    :sswitch_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v4, 0xb

    if-nez v1, :cond_1c

    .line 4255
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4256
    :cond_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2b

    .line 4257
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4332
    :sswitch_1d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v4, 0x29

    if-nez v1, :cond_1d

    .line 4333
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4334
    :cond_1d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2b

    .line 4335
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4289
    :sswitch_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x7

    if-nez v1, :cond_1e

    .line 4290
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4291
    :cond_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2b

    .line 4292
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4523
    :sswitch_1f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v4, 0x39

    if-nez v1, :cond_1f

    .line 4524
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4525
    :cond_1f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2b

    .line 4526
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4516
    :sswitch_20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v4, 0x38

    if-nez v1, :cond_20

    .line 4517
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4518
    :cond_20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2b

    .line 4519
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4353
    :sswitch_21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x6

    if-nez v1, :cond_21

    .line 4354
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4355
    :cond_21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2b

    .line 4356
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4488
    :sswitch_22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v4, 0x35

    if-nez v1, :cond_22

    .line 4489
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4490
    :cond_22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2b

    .line 4491
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4275
    :sswitch_23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x4

    if-nez v1, :cond_23

    .line 4276
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4277
    :cond_23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2b

    .line 4278
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 4423
    :sswitch_24
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x381f

    if-eq v1, v4, :cond_26

    .line 4424
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x3820

    if-ne v1, v4, :cond_24

    goto :goto_0

    .line 4431
    :cond_24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_25

    .line 4432
    const/16 v1, 0x13

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto :goto_1

    .line 4433
    :cond_25
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2b

    .line 4434
    const/16 v1, 0x13

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto :goto_1

    .line 4425
    :cond_26
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_27

    .line 4426
    const/16 v1, 0x34

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto :goto_1

    .line 4427
    :cond_27
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2b

    .line 4428
    const/16 v1, 0x34

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto :goto_1

    .line 4268
    :sswitch_25
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_28

    .line 4269
    invoke-virtual {p0, v3, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto :goto_1

    .line 4270
    :cond_28
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2b

    .line 4271
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto :goto_1

    .line 4453
    :sswitch_26
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v4, 0x22

    if-nez v1, :cond_29

    .line 4454
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto :goto_1

    .line 4455
    :cond_29
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2b

    .line 4456
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto :goto_1

    .line 4339
    :sswitch_27
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x2

    if-nez v1, :cond_2a

    .line 4340
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto :goto_1

    .line 4341
    :cond_2a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2b

    .line 4342
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    .line 4530
    :cond_2b
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_27
        0x7f090219 -> :sswitch_26
        0x7f09021c -> :sswitch_25
        0x7f09021e -> :sswitch_24
        0x7f090220 -> :sswitch_23
        0x7f090224 -> :sswitch_22
        0x7f090227 -> :sswitch_21
        0x7f09022f -> :sswitch_20
        0x7f090230 -> :sswitch_1f
        0x7f09023d -> :sswitch_1e
        0x7f090246 -> :sswitch_1d
        0x7f09024a -> :sswitch_1c
        0x7f09024e -> :sswitch_1b
        0x7f090250 -> :sswitch_1a
        0x7f090254 -> :sswitch_19
        0x7f090260 -> :sswitch_18
        0x7f090279 -> :sswitch_17
        0x7f09027c -> :sswitch_16
        0x7f09027e -> :sswitch_15
        0x7f090282 -> :sswitch_14
        0x7f090284 -> :sswitch_13
        0x7f090285 -> :sswitch_12
        0x7f090287 -> :sswitch_11
        0x7f090298 -> :sswitch_10
        0x7f090299 -> :sswitch_f
        0x7f09029d -> :sswitch_e
        0x7f09029e -> :sswitch_d
        0x7f0902ad -> :sswitch_c
        0x7f0902c5 -> :sswitch_b
        0x7f0902c7 -> :sswitch_a
        0x7f0902cb -> :sswitch_9
        0x7f0902ce -> :sswitch_8
        0x7f0902df -> :sswitch_7
        0x7f0902e0 -> :sswitch_6
        0x7f0902f5 -> :sswitch_5
        0x7f0902f7 -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method private dealRearWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 3999
    packed-switch p1, :pswitch_data_0

    .line 4009
    const/4 v0, 0x0

    return v0

    .line 4007
    :pswitch_0
    const/4 v0, 0x2

    return v0

    .line 4005
    :pswitch_1
    const/4 v0, 0x3

    return v0

    .line 4003
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 4001
    :pswitch_3
    const/16 v0, 0x8

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 3977
    packed-switch p1, :pswitch_data_0

    .line 3995
    :pswitch_0
    const/4 v0, 0x0

    return v0

    .line 3993
    :pswitch_1
    const/4 v0, 0x7

    return v0

    .line 3991
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 3989
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 3987
    :pswitch_4
    const/4 v0, 0x4

    return v0

    .line 3985
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 3983
    :pswitch_6
    const/4 v0, 0x3

    return v0

    .line 3981
    :pswitch_7
    const/4 v0, 0x1

    return v0

    .line 3979
    :pswitch_8
    const/16 v0, 0x8

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_0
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

    .line 4047
    const/4 v0, 0x0

    .line 4048
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 4050
    const/4 v1, 0x0

    .line 4051
    .local v1, "level":I
    const/16 v2, 0x1e

    if-lez v0, :cond_0

    if-gt v0, v2, :cond_0

    .line 4052
    const/4 v1, 0x7

    goto :goto_0

    .line 4053
    :cond_0
    const/16 v3, 0x3c

    if-le v0, v2, :cond_1

    if-gt v0, v3, :cond_1

    .line 4054
    const/4 v1, 0x6

    goto :goto_0

    .line 4055
    :cond_1
    const/16 v2, 0x5a

    if-le v0, v3, :cond_2

    if-gt v0, v2, :cond_2

    .line 4056
    const/4 v1, 0x5

    goto :goto_0

    .line 4057
    :cond_2
    const/16 v3, 0x78

    if-le v0, v2, :cond_3

    if-gt v0, v3, :cond_3

    .line 4058
    const/4 v1, 0x4

    goto :goto_0

    .line 4059
    :cond_3
    const/16 v2, 0x8c

    if-le v0, v3, :cond_4

    if-gt v0, v2, :cond_4

    .line 4060
    const/4 v1, 0x3

    goto :goto_0

    .line 4061
    :cond_4
    const/16 v3, 0xa0

    if-le v0, v2, :cond_5

    if-gt v0, v3, :cond_5

    .line 4062
    const/4 v1, 0x2

    goto :goto_0

    .line 4063
    :cond_5
    if-lt v0, v3, :cond_6

    const/16 v2, 0xb4

    if-gt v0, v2, :cond_6

    .line 4064
    const/4 v1, 0x1

    goto :goto_0

    .line 4066
    :cond_6
    const/16 v1, 0x8

    .line 4068
    :goto_0
    return v1
.end method

.method private initAirSysSetting()V
    .locals 2

    .line 1967
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_wind_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14c4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1968
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_wind_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->auto_wind_mode:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1970
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14b0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1971
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_mode:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1973
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_air_quality_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14b1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1974
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_air_quality_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_quality_sensor:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1976
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_zone_ctrl_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14c6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1977
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_zone_ctrl_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->auto_zone_ctrl_temp:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1979
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_air_conditioning_anion:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14ae

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1980
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_air_conditioning_anion:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_conditioning_anion:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1982
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14d8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1983
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->chair_auto_wind:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1985
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14d7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1986
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->chair_auto_heat:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1988
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_remote_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1568

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1989
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_remote_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->remote_chair_auto_wind:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1991
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_remote_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1567

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1992
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_remote_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->remote_chair_auto_heat:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1994
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_rear_zone_temp_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1561

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1995
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_rear_zone_temp_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->rear_zone_temp_set:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1997
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_front_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14fa

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1998
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_front_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->front_win_auto_dis_fog:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2000
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_rear_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1560

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2001
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_rear_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->rear_win_auto_dis_fog:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2003
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_remote_boot_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1566

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2004
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_remote_boot_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->remote_boot_air:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2006
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_air_quality_sensor_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14b2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2007
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_air_quality_sensor_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_quality_sensor_2:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2009
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_longd_chair_auto_heat_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f150c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2010
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_longd_chair_auto_heat_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->longd_chair_auto_heat_1:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2012
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->airSysList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2013
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->airSysList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_wind_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->airSysList:Ljava/util/ArrayList;

    .line 2014
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->airSysList:Ljava/util/ArrayList;

    .line 2015
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_air_quality_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->airSysList:Ljava/util/ArrayList;

    .line 2016
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_zone_ctrl_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->airSysList:Ljava/util/ArrayList;

    .line 2017
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->airSysList:Ljava/util/ArrayList;

    .line 2018
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->airSysList:Ljava/util/ArrayList;

    .line 2019
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_remote_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->airSysList:Ljava/util/ArrayList;

    .line 2020
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_remote_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->airSysList:Ljava/util/ArrayList;

    .line 2021
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_rear_zone_temp_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->airSysList:Ljava/util/ArrayList;

    .line 2022
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_front_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->airSysList:Ljava/util/ArrayList;

    .line 2023
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_rear_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->airSysList:Ljava/util/ArrayList;

    .line 2024
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_remote_boot_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->airSysList:Ljava/util/ArrayList;

    .line 2025
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_air_quality_sensor_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->airSysList:Ljava/util/ArrayList;

    .line 2026
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->hw_gm_longd_chair_auto_heat_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->airSysList:Ljava/util/ArrayList;

    .line 2027
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_air_conditioning_anion:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->airSysList:Ljava/util/ArrayList;

    .line 2029
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->menuAirSysMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f14b5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2030
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->menuAirSysMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->airSysList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2031
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->menuAirSysMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->allMenu:Ljava/util/ArrayList;

    .line 2032
    return-void
.end method

.method private initEQ()V
    .locals 2

    .line 559
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 560
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 562
    const/16 v1, 0xe

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 563
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 564
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 566
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xf

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 568
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x2d

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 569
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x16

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMedCurrVol:B

    .line 571
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 572
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 574
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 576
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveALC:Z

    .line 577
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 578
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 579
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f198b

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_SpeedOfLinkgae:I

    .line 580
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;-><init>(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 582
    :cond_0
    return-void
.end method

.method private initMeterSetting()V
    .locals 2

    .line 1868
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_meter_eco:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1514

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1869
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_meter_eco:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->meter_eco:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1871
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_meter_navi:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1515

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1872
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_meter_navi:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->meter_navi:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1874
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_meter_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1516

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1875
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_meter_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->meter_speed:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1877
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_0x7a10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f06ef

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1878
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_0x7a10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->str_0x7a10:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1880
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_meter_smallMile:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f27ce

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1881
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_meter_smallMile:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->meter_smallMile:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1883
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->meterList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1884
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->meterList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_meter_eco:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->meterList:Ljava/util/ArrayList;

    .line 1885
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_meter_navi:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->meterList:Ljava/util/ArrayList;

    .line 1886
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_meter_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->meterList:Ljava/util/ArrayList;

    .line 1887
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_meter_smallMile:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->meterList:Ljava/util/ArrayList;

    .line 1888
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_0x7a10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->meterList:Ljava/util/ArrayList;

    .line 1890
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->menuMeter:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1513

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1891
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->menuMeter:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->meterList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1892
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->menuMeter:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->allMenu:Ljava/util/ArrayList;

    .line 1893
    return-void
.end method

.method private initPrivateSetting()V
    .locals 3

    .line 1824
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_private_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1554

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1825
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_private_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1826
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_private_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->private_reset:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1828
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_private_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1553

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1829
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_private_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1830
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_private_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->private_language:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1833
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->privateList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_private_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->privateList:Ljava/util/ArrayList;

    .line 1834
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_private_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->privateList:Ljava/util/ArrayList;

    .line 1836
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->menuPrivate:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1555

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1837
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->menuPrivate:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->privateList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1838
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->menuPrivate:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->allMenu:Ljava/util/ArrayList;

    .line 1839
    return-void
.end method

.method private panelClick(I)V
    .locals 16
    .param p1, "keyCode"    # I

    .line 1448
    move-object/from16 v0, p0

    iget v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    if-nez v1, :cond_3

    iget-boolean v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mbSWCLongPress:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto/16 :goto_2

    .line 1452
    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mbSWCLongPress:Z

    .line 1453
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mSWCKeyIntervalTime:J

    .line 1454
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1456
    const/16 v1, 0x133

    const/16 v3, 0x11d

    const/16 v4, 0x134

    const/16 v7, 0xd

    const/16 v8, 0xa

    const/16 v9, 0x12d

    const/16 v10, 0xe7

    const/16 v11, 0x57

    const/16 v15, 0x55

    const/16 v5, 0x130

    const/4 v2, 0x4

    const/16 v6, 0x13a

    const/16 v12, 0x12e

    const-wide/16 v13, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 1634
    :pswitch_1
    iput v10, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1635
    goto/16 :goto_1

    .line 1631
    :pswitch_2
    iput v5, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1632
    goto/16 :goto_1

    .line 1628
    :pswitch_3
    iput v4, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1629
    goto/16 :goto_1

    .line 1625
    :pswitch_4
    iput v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1626
    goto/16 :goto_1

    .line 1622
    :pswitch_5
    const/16 v1, 0x136

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1623
    goto/16 :goto_1

    .line 1619
    :pswitch_6
    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1620
    goto/16 :goto_1

    .line 1616
    :pswitch_7
    iput v12, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1617
    goto/16 :goto_1

    .line 1613
    :pswitch_8
    iput v5, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1614
    goto/16 :goto_1

    .line 1610
    :pswitch_9
    iput v12, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1611
    goto/16 :goto_1

    .line 1606
    :pswitch_a
    iput v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1607
    goto/16 :goto_1

    .line 1603
    :pswitch_b
    iput v3, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1604
    goto/16 :goto_1

    .line 1600
    :pswitch_c
    const/4 v1, 0x3

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1601
    goto/16 :goto_1

    .line 1597
    :pswitch_d
    iput v15, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1598
    goto/16 :goto_1

    .line 1594
    :pswitch_e
    iput v12, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1595
    goto/16 :goto_1

    .line 1586
    :pswitch_f
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v2, v8, :cond_2

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v2, v7, :cond_1

    goto :goto_0

    .line 1590
    :cond_1
    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1592
    goto/16 :goto_1

    .line 1588
    :cond_2
    :goto_0
    iput v12, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 1580
    :pswitch_10
    const/16 v1, 0xd1

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1581
    goto/16 :goto_1

    .line 1577
    :pswitch_11
    iput v4, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1578
    goto/16 :goto_1

    .line 1574
    :pswitch_12
    const/16 v1, 0x12a

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1575
    goto/16 :goto_1

    .line 1571
    :pswitch_13
    const/16 v1, 0xd1

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1572
    goto/16 :goto_1

    .line 1568
    :pswitch_14
    const/16 v1, 0xd1

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1569
    goto/16 :goto_1

    .line 1565
    :pswitch_15
    iput v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1566
    goto/16 :goto_1

    .line 1562
    :pswitch_16
    const/16 v1, 0x12a

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1563
    goto/16 :goto_1

    .line 1559
    :pswitch_17
    const/16 v1, 0x12a

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1560
    goto/16 :goto_1

    .line 1556
    :pswitch_18
    iput v9, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1557
    goto/16 :goto_1

    .line 1553
    :pswitch_19
    iput v11, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1554
    goto/16 :goto_1

    .line 1550
    :pswitch_1a
    const/16 v1, 0x58

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1551
    goto/16 :goto_1

    .line 1546
    :pswitch_1b
    const/16 v1, 0x18

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1547
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2, v13, v14}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1548
    goto/16 :goto_1

    .line 1542
    :pswitch_1c
    const/16 v2, 0x1000

    const/16 v1, 0x19

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1543
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v13, v14}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1544
    goto/16 :goto_1

    .line 1539
    :pswitch_1d
    const/16 v1, 0x112

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1540
    goto/16 :goto_1

    .line 1536
    :pswitch_1e
    const/16 v1, 0x113

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1537
    goto/16 :goto_1

    .line 1532
    :pswitch_1f
    const/16 v1, 0x19

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1533
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2, v13, v14}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1534
    goto/16 :goto_1

    .line 1528
    :pswitch_20
    const/16 v2, 0x1000

    const/16 v1, 0x18

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1529
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v13, v14}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1530
    goto/16 :goto_1

    .line 1525
    :pswitch_21
    iput v15, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1526
    goto/16 :goto_1

    .line 1522
    :pswitch_22
    const/16 v1, 0x129

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1523
    goto/16 :goto_1

    .line 1519
    :pswitch_23
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/util/Util;->startFileManager(Landroid/content/Context;)V

    .line 1520
    goto/16 :goto_1

    .line 1516
    :pswitch_24
    const/16 v1, 0x149

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1517
    goto :goto_1

    .line 1513
    :pswitch_25
    iput v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1514
    goto :goto_1

    .line 1510
    :pswitch_26
    iput v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1511
    goto :goto_1

    .line 1507
    :pswitch_27
    iput v15, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1508
    goto :goto_1

    .line 1504
    :pswitch_28
    iput v7, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1505
    goto :goto_1

    .line 1501
    :pswitch_29
    const/16 v1, 0xc

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1502
    goto :goto_1

    .line 1498
    :pswitch_2a
    const/16 v1, 0xb

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1499
    goto :goto_1

    .line 1495
    :pswitch_2b
    iput v8, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1496
    goto :goto_1

    .line 1492
    :pswitch_2c
    const/16 v1, 0x9

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1493
    goto :goto_1

    .line 1489
    :pswitch_2d
    const/16 v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1490
    goto :goto_1

    .line 1486
    :pswitch_2e
    const/16 v1, 0xa4

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1487
    goto :goto_1

    .line 1483
    :pswitch_2f
    iput v9, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1484
    goto :goto_1

    .line 1480
    :pswitch_30
    iput v5, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1481
    goto :goto_1

    .line 1476
    :pswitch_31
    iput v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1477
    goto :goto_1

    .line 1473
    :pswitch_32
    iput v10, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1474
    goto :goto_1

    .line 1470
    :pswitch_33
    iput v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1471
    goto :goto_1

    .line 1466
    :pswitch_34
    iput v11, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1467
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2, v13, v14}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1468
    goto :goto_1

    .line 1462
    :pswitch_35
    const/16 v2, 0x1000

    const/16 v1, 0x58

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1463
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v13, v14}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1464
    goto :goto_1

    .line 1458
    :pswitch_36
    const/16 v2, 0x1000

    const/16 v1, 0x1a

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 1459
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v13, v14}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1460
    nop

    .line 1639
    :goto_1
    return-void

    .line 1450
    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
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
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private readAngle19Yinglang([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 2256
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 2257
    .local v1, "eps":I
    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_0

    .line 2258
    const/4 v0, -0x1

    .line 2259
    .local v0, "direction":I
    div-int/lit8 v1, v1, 0xa

    goto :goto_0

    .line 2261
    .end local v0    # "direction":I
    :cond_0
    const/4 v0, 0x1

    .line 2262
    .restart local v0    # "direction":I
    const/high16 v2, 0x10000

    sub-int/2addr v2, v1

    div-int/lit8 v1, v2, 0xa

    .line 2264
    :goto_0
    const/16 v2, 0x36

    if-le v1, v2, :cond_1

    .line 2265
    const/16 v1, 0x36

    .line 2267
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 2268
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 9
    .param p1, "high"    # B
    .param p2, "low"    # B

    .line 2238
    const/4 v0, 0x0

    .line 2239
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 2240
    .local v1, "direction":I
    and-int/lit16 v2, p1, 0xff

    shl-int/lit8 v2, v2, 0x8

    and-int/lit16 v3, p2, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 2243
    .local v2, "tmpdata":S
    const-wide v3, 0x4080e00000000000L    # 540.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 2244
    const/4 v1, -0x1

    .line 2245
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 2247
    :cond_0
    const/4 v1, 0x1

    .line 2248
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 2251
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 2252
    return-void
.end method

.method private readCarMsg([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1254
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemFootBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0e07

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1255
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_0

    .line 1256
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemFootBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f22a3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1258
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemFootBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f243c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1260
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemFootBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1261
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemFootBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1264
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemHandBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0c2f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1265
    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_2

    .line 1266
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemHandBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2482

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 1268
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemHandBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2483

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1270
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemHandBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 1271
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemHandBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1274
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f17b0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1275
    const/4 v1, 0x3

    aget-byte v3, p1, v1

    const/16 v4, 0xff

    and-int/2addr v3, v4

    const/4 v5, 0x5

    const/4 v6, 0x4

    const-string v7, "--"

    if-nez v3, :cond_4

    .line 1276
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 1277
    :cond_4
    aget-byte v3, p1, v1

    and-int/2addr v3, v4

    if-ne v3, v2, :cond_5

    .line 1278
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "P"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 1279
    :cond_5
    aget-byte v2, p1, v1

    and-int/2addr v2, v4

    if-ne v2, v0, :cond_6

    .line 1280
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "N"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 1281
    :cond_6
    aget-byte v0, p1, v1

    and-int/2addr v0, v4

    if-ne v0, v1, :cond_7

    .line 1282
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "R"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 1283
    :cond_7
    aget-byte v0, p1, v1

    and-int/2addr v0, v4

    if-ne v0, v6, :cond_8

    .line 1284
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "D"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 1285
    :cond_8
    aget-byte v0, p1, v1

    and-int/2addr v0, v4

    if-ne v0, v5, :cond_9

    .line 1286
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "S"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1288
    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 1289
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1292
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f15d4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1293
    aget-byte v0, p1, v6

    aget-byte v1, p1, v5

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    const v1, 0xffff

    if-ne v0, v1, :cond_b

    .line 1294
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 1296
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v6

    aget-byte v5, p1, v5

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " r/min"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1298
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 1299
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1302
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1459

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1303
    const/4 v0, 0x6

    aget-byte v2, p1, v0

    const/4 v3, 0x7

    aget-byte v5, p1, v3

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v1, :cond_d

    .line 1304
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 1306
    :cond_d
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    aget-byte v3, p1, v3

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " km/h"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1308
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 1309
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1312
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0abb

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1313
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    and-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " V"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1314
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 1315
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1318
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemThrottleDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2844

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1319
    const/16 v0, 0x9

    aget-byte v2, p1, v0

    and-int/2addr v2, v4

    const-string v3, " %"

    if-ne v2, v4, :cond_10

    .line 1320
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemThrottleDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 1322
    :cond_10
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemThrottleDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/2addr v0, v4

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1324
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemThrottleDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 1325
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemThrottleDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1328
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemOilValue:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1f04

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1329
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemOilValue:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0xa

    aget-byte v5, p1, v5

    and-int/2addr v5, v4

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "L"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1330
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemOilValue:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 1331
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemOilValue:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1334
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemCoolant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f15c3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1335
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemCoolant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0xb

    aget-byte v5, p1, v5

    and-int/2addr v5, v4

    add-int/lit8 v5, v5, -0x28

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v5, 0x7f0f00a3

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1336
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemCoolant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    .line 1337
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemCoolant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1340
    :cond_13
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemHydraulics:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f140c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1341
    const/16 v0, 0xc

    aget-byte v2, p1, v0

    const/16 v5, 0xd

    aget-byte v6, p1, v5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v1, :cond_14

    .line 1342
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemHydraulics:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 1344
    :cond_14
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemHydraulics:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    aget-byte v5, p1, v5

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " KPa"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1346
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemHydraulics:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    .line 1347
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemHydraulics:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1350
    :cond_15
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemPressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0a2f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1351
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemPressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xe

    aget-byte v2, p1, v2

    and-int/2addr v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " Pa"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1352
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemPressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 1353
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemPressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1356
    :cond_16
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemResiDualOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f186e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1357
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemResiDualOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xf

    aget-byte v2, p1, v2

    and-int/2addr v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1358
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemResiDualOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    .line 1359
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemResiDualOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1361
    :cond_17
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->setRefreshType(B)V

    .line 1362
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1363
    return-void
.end method

.method private readCarMsg0x34([BI)V
    .locals 18
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1126
    move-object/from16 v0, p0

    const/16 v1, 0x18

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 1127
    .local v2, "unitOil":I
    const-string v5, ""

    .line 1128
    .local v5, "strOil":Ljava/lang/String;
    const/4 v6, 0x2

    if-nez v2, :cond_0

    .line 1129
    const-string v5, " mpg"

    goto :goto_0

    .line 1130
    :cond_0
    if-ne v2, v4, :cond_1

    .line 1131
    const-string v5, " km/L"

    goto :goto_0

    .line 1132
    :cond_1
    if-ne v2, v6, :cond_2

    .line 1133
    const-string v5, " L/100km"

    goto :goto_0

    .line 1135
    :cond_2
    const-string v5, " L/H"

    .line 1138
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    .line 1139
    .local v1, "unitMile":I
    const-string v7, ""

    .line 1140
    .local v7, "strMile":Ljava/lang/String;
    if-nez v1, :cond_3

    .line 1141
    const-string v7, " km"

    goto :goto_1

    .line 1142
    :cond_3
    if-ne v1, v4, :cond_4

    .line 1143
    const-string v7, " mile"

    .line 1146
    :cond_4
    :goto_1
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f0574

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1147
    aget-byte v8, p1, v6

    const/4 v9, 0x3

    aget-byte v10, p1, v9

    invoke-static {v8, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    const v10, 0xffff

    const-string v11, "--"

    if-ne v8, v10, :cond_5

    .line 1148
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 1150
    :cond_5
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v6

    aget-byte v9, p1, v9

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    int-to-double v13, v6

    const-wide v15, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v13, v15

    double-to-float v6, v13

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1152
    :goto_2
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 1153
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1156
    :cond_6
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f1881

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1157
    const/4 v6, 0x4

    aget-byte v8, p1, v6

    const/4 v9, 0x5

    aget-byte v12, p1, v9

    invoke-static {v8, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    if-ne v8, v10, :cond_7

    .line 1158
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 1160
    :cond_7
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v6

    aget-byte v9, p1, v9

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1162
    :goto_3
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 1163
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1166
    :cond_8
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f1def

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1167
    const/4 v6, 0x6

    aget-byte v8, p1, v6

    const/4 v9, 0x7

    aget-byte v12, p1, v9

    const/16 v13, 0x8

    aget-byte v14, p1, v13

    invoke-static {v8, v12, v14}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v8

    const v12, 0xffffff

    const v14, 0x3dcccccd    # 0.1f

    const-string v15, "%.1f"

    if-ne v8, v12, :cond_9

    .line 1168
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 1170
    :cond_9
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v4, [Ljava/lang/Object;

    aget-byte v6, p1, v6

    aget-byte v9, p1, v9

    aget-byte v13, p1, v13

    invoke-static {v6, v9, v13}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v14

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v10, v3

    invoke-static {v15, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1172
    :goto_4
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    .line 1173
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1176
    :cond_a
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemAverageOil1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f0a8a

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, " 1"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1177
    const/16 v6, 0x9

    aget-byte v8, p1, v6

    const/16 v12, 0xa

    aget-byte v13, p1, v12

    invoke-static {v8, v13}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    const v13, 0xffff

    if-ne v8, v13, :cond_b

    .line 1178
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemAverageOil1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 1180
    :cond_b
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemAverageOil1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v4, [Ljava/lang/Object;

    aget-byte v6, p1, v6

    aget-byte v12, p1, v12

    invoke-static {v6, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v14

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v9, v3

    invoke-static {v15, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1182
    :goto_5
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemAverageOil1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    .line 1183
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemAverageOil1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1186
    :cond_c
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemSubtotalTrip1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f294d

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1187
    const/16 v6, 0xb

    aget-byte v8, p1, v6

    const/16 v10, 0xc

    aget-byte v12, p1, v10

    const/16 v13, 0xd

    aget-byte v13, p1, v13

    invoke-static {v8, v12, v13}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v8

    const v12, 0xffffff

    if-ne v8, v12, :cond_d

    .line 1188
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemSubtotalTrip1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 1190
    :cond_d
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemSubtotalTrip1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    new-array v13, v4, [Ljava/lang/Object;

    aget-byte v6, p1, v6

    aget-byte v10, p1, v10

    const/16 v17, 0xd

    aget-byte v9, p1, v17

    invoke-static {v6, v10, v9}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v14

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v13, v3

    invoke-static {v15, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1192
    :goto_6
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemSubtotalTrip1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    .line 1193
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemSubtotalTrip1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1196
    :cond_e
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemAverageOil2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f0a8a

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " 2"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1197
    const/16 v6, 0xe

    aget-byte v6, p1, v6

    const/16 v8, 0xf

    aget-byte v8, p1, v8

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    const v8, 0xffff

    if-ne v6, v8, :cond_f

    .line 1198
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemAverageOil2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 1200
    :cond_f
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemAverageOil2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v4, [Ljava/lang/Object;

    const/16 v10, 0xe

    aget-byte v10, p1, v10

    const/16 v12, 0xf

    aget-byte v12, p1, v12

    invoke-static {v10, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v14

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v3

    invoke-static {v15, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1202
    :goto_7
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemAverageOil2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    .line 1203
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemAverageOil2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1206
    :cond_10
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemSubtotalTrip2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f294d

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " 2"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1207
    const/16 v6, 0x10

    aget-byte v6, p1, v6

    const/16 v8, 0x11

    aget-byte v8, p1, v8

    const/16 v9, 0x12

    aget-byte v9, p1, v9

    invoke-static {v6, v8, v9}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v6

    const v8, 0xffffff

    if-ne v6, v8, :cond_11

    .line 1208
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemSubtotalTrip2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_8

    .line 1210
    :cond_11
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemSubtotalTrip2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v4, [Ljava/lang/Object;

    const/16 v10, 0x10

    aget-byte v10, p1, v10

    const/16 v12, 0x11

    aget-byte v12, p1, v12

    const/16 v13, 0x12

    aget-byte v13, p1, v13

    invoke-static {v10, v12, v13}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v14

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v3

    invoke-static {v15, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1212
    :goto_8
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemSubtotalTrip2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    .line 1213
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemSubtotalTrip2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1216
    :cond_12
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemAverageOil3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f0a8a

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " 3"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1217
    const/16 v6, 0x13

    aget-byte v6, p1, v6

    const/16 v8, 0x14

    aget-byte v8, p1, v8

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    const v8, 0xffff

    if-ne v6, v8, :cond_13

    .line 1218
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemAverageOil3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_9

    .line 1220
    :cond_13
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemAverageOil3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v4, [Ljava/lang/Object;

    const/16 v10, 0x13

    aget-byte v10, p1, v10

    const/16 v12, 0x14

    aget-byte v12, p1, v12

    invoke-static {v10, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v14

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v3

    invoke-static {v15, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1222
    :goto_9
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemAverageOil3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    .line 1223
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemAverageOil3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1226
    :cond_14
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemSubtotalTrip3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f294d

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " 3"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1227
    const/16 v6, 0x15

    aget-byte v6, p1, v6

    const/16 v8, 0x16

    aget-byte v8, p1, v8

    const/16 v9, 0x17

    aget-byte v9, p1, v9

    invoke-static {v6, v8, v9}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v6

    const v8, 0xffffff

    if-ne v6, v8, :cond_15

    .line 1228
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemSubtotalTrip3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_a

    .line 1230
    :cond_15
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemSubtotalTrip3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v4, [Ljava/lang/Object;

    const/16 v9, 0x15

    aget-byte v9, p1, v9

    const/16 v10, 0x16

    aget-byte v10, p1, v10

    const/16 v11, 0x17

    aget-byte v11, p1, v11

    invoke-static {v9, v10, v11}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v14

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v4, v3

    invoke-static {v15, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1232
    :goto_a
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemSubtotalTrip3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    .line 1233
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemSubtotalTrip3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1236
    :cond_16
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v4, v6}, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->setRefreshType(B)V

    .line 1237
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1238
    return-void
.end method

.method private readCarMsgCopac0x34([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1080
    const/16 v0, 0x18

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 1081
    .local v1, "unitOil":I
    const-string v4, ""

    .line 1082
    .local v4, "strOil":Ljava/lang/String;
    const/4 v5, 0x2

    if-nez v1, :cond_0

    .line 1083
    const-string v4, " mpg"

    goto :goto_0

    .line 1084
    :cond_0
    if-ne v1, v3, :cond_1

    .line 1085
    const-string v4, " km/L"

    goto :goto_0

    .line 1086
    :cond_1
    if-ne v1, v5, :cond_2

    .line 1087
    const-string v4, " L/100km"

    goto :goto_0

    .line 1089
    :cond_2
    const-string v4, " L/H"

    .line 1092
    :goto_0
    aget-byte v0, p1, v0

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    .line 1093
    .local v0, "unitMile":I
    const-string v5, ""

    .line 1094
    .local v5, "strMile":Ljava/lang/String;
    if-nez v0, :cond_3

    .line 1095
    const-string v5, " km"

    goto :goto_1

    .line 1096
    :cond_3
    if-ne v0, v3, :cond_4

    .line 1097
    const-string v5, " mile"

    .line 1100
    :cond_4
    :goto_1
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1881

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1101
    const/4 v6, 0x4

    aget-byte v7, p1, v6

    const/4 v8, 0x5

    aget-byte v9, p1, v8

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    const-string v9, "--"

    const v10, 0xffff

    if-ne v7, v10, :cond_5

    .line 1102
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 1104
    :cond_5
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v6

    aget-byte v8, p1, v8

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1106
    :goto_2
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 1107
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1110
    :cond_6
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemAverageOil1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const v8, 0x7f0f0a8a

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " 1"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1111
    const/16 v6, 0x9

    aget-byte v7, p1, v6

    const/16 v8, 0xa

    aget-byte v11, p1, v8

    invoke-static {v7, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    if-ne v7, v10, :cond_7

    .line 1112
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemAverageOil1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 1114
    :cond_7
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemAverageOil1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v3, [Ljava/lang/Object;

    aget-byte v6, p1, v6

    aget-byte v8, p1, v8

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    int-to-float v6, v6

    const v8, 0x3dcccccd    # 0.1f

    mul-float/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v3, v2

    const-string v6, "%.1f"

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1116
    :goto_3
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemAverageOil1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 1117
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemAverageOil1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1120
    :cond_8
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v3, v6}, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->setRefreshType(B)V

    .line 1121
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1122
    return-void
.end method

.method private readMileageInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1370
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c30

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1371
    const/4 v0, 0x6

    aget-byte v1, p1, v0

    const/16 v2, 0xff

    and-int/2addr v1, v2

    const v3, 0x3dcccccd    # 0.1f

    const/4 v4, 0x7

    const/4 v5, 0x1

    const-string v6, "%.1f"

    const-string v7, "--"

    const/4 v8, 0x0

    if-ne v1, v2, :cond_0

    aget-byte v1, p1, v4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    .line 1372
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1374
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v5, [Ljava/lang/Object;

    aget-byte v0, p1, v0

    aget-byte v4, p1, v4

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v10, v8

    invoke-static {v6, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "km/h"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1376
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1377
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1380
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemDriveTimeHour:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f10be

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v9, "-"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v10, 0x7f0f20ea

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1381
    const/16 v0, 0xd

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/16 v10, 0xe

    if-ne v1, v2, :cond_2

    aget-byte v1, p1, v10

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    .line 1382
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemDriveTimeHour:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 1384
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemDriveTimeHour:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v5, [Ljava/lang/Object;

    aget-byte v0, p1, v0

    aget-byte v10, p1, v10

    invoke-static {v0, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v5, v8

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " Hour"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1386
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemDriveTimeHour:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 1387
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemDriveTimeHour:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1390
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemDriveTimeMin:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f20f7

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1391
    const/16 v0, 0xf

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    .line 1392
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemDriveTimeMin:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 1394
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemDriveTimeMin:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/2addr v0, v2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " Min"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1396
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemDriveTimeMin:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 1397
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->itemDriveTimeMin:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1401
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->setRefreshType(B)V

    .line 1402
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1403
    return-void
.end method

.method private readVehInfo2([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2604
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_instantoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1721

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2605
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_instantoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x6

    aget-byte v5, p1, v2

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v5, 0x7f0f0646

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2606
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_instantoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2607
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_instantoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2609
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_battery_alarm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f227b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2610
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v4, 0x7f0f1a95

    const v5, 0x7f0f0ee1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_1

    .line 2611
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_battery_alarm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 2613
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_battery_alarm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2615
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_battery_alarm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 2616
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_battery_alarm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2618
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_oil_alarm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f260f

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2619
    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_3

    .line 2620
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_oil_alarm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 2622
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_oil_alarm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2624
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_oil_alarm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 2625
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_oil_alarm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2627
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_right_rear_win:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2708

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2628
    aget-byte v1, p1, v0

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_5

    .line 2629
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_right_rear_win:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 2631
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_right_rear_win:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2633
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_right_rear_win:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 2634
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_right_rear_win:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2636
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_left_rear_win:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f26fc

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2637
    aget-byte v1, p1, v0

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_7

    .line 2638
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_left_rear_win:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 2640
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_left_rear_win:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2642
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_left_rear_win:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 2643
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_left_rear_win:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2645
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_front_left_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2459

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2646
    aget-byte v1, p1, v0

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_9

    .line 2647
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_front_left_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 2649
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_front_left_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2651
    :goto_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_front_left_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 2652
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_front_left_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2654
    :cond_a
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_front_right_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2461

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2655
    aget-byte v0, p1, v0

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v6, :cond_b

    .line 2656
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_front_right_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 2658
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_front_right_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2660
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_front_right_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 2661
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_front_right_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2663
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->setRefreshType(B)V

    .line 2664
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2665
    return-void
.end method

.method private sendCarType()V
    .locals 6

    .line 4810
    const/4 v0, 0x4

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->typeData:[B

    .line 4811
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 4812
    const/16 v4, 0x24

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 4813
    aput-byte v2, v1, v3

    .line 4814
    const/4 v2, 0x3

    const/4 v4, 0x7

    aput-byte v4, v1, v2

    .line 4815
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x410

    if-ne v1, v2, :cond_0

    .line 4816
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->typeData:[B

    aput-byte v5, v1, v3

    goto/16 :goto_1

    .line 4817
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x411

    if-ne v1, v2, :cond_1

    .line 4818
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->typeData:[B

    const/4 v2, 0x5

    aput-byte v2, v1, v3

    goto/16 :goto_1

    .line 4819
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x412

    if-eq v1, v2, :cond_e

    .line 4820
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x413

    if-ne v1, v2, :cond_2

    goto/16 :goto_0

    .line 4822
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x414

    if-ne v1, v2, :cond_3

    .line 4823
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->typeData:[B

    const/16 v2, 0x15

    aput-byte v2, v1, v3

    goto/16 :goto_1

    .line 4824
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x417

    if-ne v1, v2, :cond_4

    .line 4825
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->typeData:[B

    const/16 v2, 0x28

    aput-byte v2, v1, v3

    goto/16 :goto_1

    .line 4826
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x418

    if-ne v1, v2, :cond_5

    .line 4827
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->typeData:[B

    const/16 v2, 0x29

    aput-byte v2, v1, v3

    goto/16 :goto_1

    .line 4828
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x419

    if-ne v1, v2, :cond_6

    .line 4829
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->typeData:[B

    const/16 v2, 0x2a

    aput-byte v2, v1, v3

    goto/16 :goto_1

    .line 4830
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x28fb

    if-ne v1, v2, :cond_7

    .line 4831
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->typeData:[B

    const/16 v2, 0x2d

    aput-byte v2, v1, v3

    goto/16 :goto_1

    .line 4832
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x35c1

    if-ne v1, v2, :cond_8

    .line 4833
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->typeData:[B

    const/16 v2, 0x30

    aput-byte v2, v1, v3

    goto :goto_1

    .line 4834
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x35c2

    if-ne v1, v2, :cond_9

    .line 4835
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->typeData:[B

    const/16 v2, 0x31

    aput-byte v2, v1, v3

    goto :goto_1

    .line 4836
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x35c3

    if-ne v1, v2, :cond_a

    .line 4837
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->typeData:[B

    const/16 v2, 0x32

    aput-byte v2, v1, v3

    goto :goto_1

    .line 4838
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x35c4

    if-ne v1, v2, :cond_b

    .line 4839
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->typeData:[B

    const/16 v2, 0x33

    aput-byte v2, v1, v3

    goto :goto_1

    .line 4840
    :cond_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x35c5

    if-ne v1, v2, :cond_c

    .line 4841
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->typeData:[B

    const/16 v2, 0x35

    aput-byte v2, v1, v3

    goto :goto_1

    .line 4842
    :cond_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x381f

    if-ne v1, v2, :cond_d

    .line 4843
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->typeData:[B

    const/16 v2, 0x36

    aput-byte v2, v1, v3

    goto :goto_1

    .line 4844
    :cond_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x3820

    if-ne v1, v2, :cond_f

    .line 4845
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->typeData:[B

    const/16 v2, 0x37

    aput-byte v2, v1, v3

    goto :goto_1

    .line 4821
    :cond_e
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->typeData:[B

    const/16 v2, 0xe

    aput-byte v2, v1, v3

    .line 4848
    :cond_f
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->typeData:[B

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCmdToCan([BI)V

    .line 4849
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 4677
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 4678
    if-nez p1, :cond_0

    .line 4679
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->old_door_data:I

    goto :goto_0

    .line 4680
    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 4681
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCarType()V

    .line 4683
    :cond_1
    :goto_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 2865
    return-void
.end method

.method public InitConvenienSetting()V
    .locals 2

    .line 3075
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_driver_ch_move:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14e6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3076
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_driver_ch_move:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->driver_ch_move:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3078
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_pillar_move:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f153a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3079
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_pillar_move:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->pillar_move:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3081
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_mirror_auto_lean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f151c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3082
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_mirror_auto_lean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mirror_auto_lean:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3084
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_mirror_auto_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f151b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3085
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_mirror_auto_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mirror_auto_fold:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3087
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_driver_personal_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14eb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3088
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_driver_personal_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->driver_personal_set:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3090
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_rev_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f156c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3091
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_rev_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->rev_auto_wiper:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3093
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_pillar_lean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1539

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3094
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_pillar_lean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->pillar_lean:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3096
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14c5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3097
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->auto_wiper:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3099
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_child_seat_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2302

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3100
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_child_seat_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->child_seat_warning:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3102
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item5A0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a71

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3103
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item5A0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->str5A0A:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3105
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item5A0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f10e5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3106
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item5A0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->str5A0B:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3108
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item5A0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f02c6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3109
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item5A0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->str5A0C:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3110
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ConvenienceList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3111
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ConvenienceList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_driver_ch_move:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ConvenienceList:Ljava/util/ArrayList;

    .line 3112
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_pillar_move:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ConvenienceList:Ljava/util/ArrayList;

    .line 3113
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_mirror_auto_lean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ConvenienceList:Ljava/util/ArrayList;

    .line 3114
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_mirror_auto_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ConvenienceList:Ljava/util/ArrayList;

    .line 3115
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_driver_personal_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ConvenienceList:Ljava/util/ArrayList;

    .line 3116
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_rev_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ConvenienceList:Ljava/util/ArrayList;

    .line 3117
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_pillar_lean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ConvenienceList:Ljava/util/ArrayList;

    .line 3118
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ConvenienceList:Ljava/util/ArrayList;

    .line 3119
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_child_seat_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ConvenienceList:Ljava/util/ArrayList;

    .line 3120
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item5A0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ConvenienceList:Ljava/util/ArrayList;

    .line 3121
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item5A0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ConvenienceList:Ljava/util/ArrayList;

    .line 3122
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item5A0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ConvenienceList:Ljava/util/ArrayList;

    .line 3124
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->menuConvenience:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f14dd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3125
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->menuConvenience:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ConvenienceList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3126
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->menuConvenience:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->allMenu:Ljava/util/ArrayList;

    .line 3128
    return-void
.end method

.method public InitDoorItem()V
    .locals 3

    .line 3819
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_avoid_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14c7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3820
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_avoid_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->avoid_auto_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3823
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14bd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3824
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->auto_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3827
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_unlock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14c0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3828
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_unlock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->unlock_auto:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3831
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_delay_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14e2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3832
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_delay_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->str_delay_auto:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3834
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_unlock_manual:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14c2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3835
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_unlock_manual:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->str_auto_mannual:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3837
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_avoid_rev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14c9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3838
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_avoid_rev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->str_avoid_rev:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3840
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->doorSetList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3842
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->doorSetList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_avoid_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->doorSetList:Ljava/util/ArrayList;

    .line 3843
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->doorSetList:Ljava/util/ArrayList;

    .line 3844
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_unlock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->doorSetList:Ljava/util/ArrayList;

    .line 3845
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_delay_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->doorSetList:Ljava/util/ArrayList;

    .line 3846
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_auto_unlock_manual:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->doorSetList:Ljava/util/ArrayList;

    .line 3847
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_avoid_rev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->doorSetList:Ljava/util/ArrayList;

    .line 3850
    const v0, 0x7f0f14e3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 3851
    .local v0, "doorMenuTitle":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->menuDoor:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3852
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->menuDoor:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->doorSetList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3855
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->menuDoor:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->allMenu:Ljava/util/ArrayList;

    .line 3856
    return-void
.end method

.method public InitLightSetting()V
    .locals 3

    .line 3496
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_find_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14f5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3497
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_find_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->find_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3500
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_lock_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f150a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3501
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_lock_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->lock_light_delay:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3504
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_car_locate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14d4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3505
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_car_locate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->car_locate:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3507
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_left_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1503

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3508
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_left_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->left_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3509
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_left_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3511
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_right_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f156d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3512
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_right_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->right_light:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3513
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_right_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3515
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->lightList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3516
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->lightList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_find_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->lightList:Ljava/util/ArrayList;

    .line 3517
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_lock_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->lightList:Ljava/util/ArrayList;

    .line 3518
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_car_locate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->lightList:Ljava/util/ArrayList;

    .line 3519
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_left_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->lightList:Ljava/util/ArrayList;

    .line 3520
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_right_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->lightList:Ljava/util/ArrayList;

    .line 3522
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->menuLightSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1506

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3523
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->menuLightSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->lightList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3524
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->menuLightSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->allMenu:Ljava/util/ArrayList;

    .line 3526
    return-void
.end method

.method public InitSportSetting()V
    .locals 2

    .line 2984
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_soprt_engine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1573

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2985
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_soprt_engine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->soprt_engine:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2987
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_sport_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1576

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2988
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_sport_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sport_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2989
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sportList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2990
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sportList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_soprt_engine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sportList:Ljava/util/ArrayList;

    .line 2991
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_sport_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sportList:Ljava/util/ArrayList;

    .line 2993
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->menuSport:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1578

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2994
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->menuSport:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sportList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2995
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->menuSport:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->allMenu:Ljava/util/ArrayList;

    .line 2996
    return-void
.end method

.method public InitTeleCtrl()V
    .locals 2

    .line 3634
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_tele_lock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1582

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3635
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_tele_lock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->arr_tele_lock_fback:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3637
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_tele_unlock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1586

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3638
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_tele_unlock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->arr_tele_unlock_fback:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3640
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_tele_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1585

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3641
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_tele_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->arr_tele_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3643
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_remote_unlock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f156b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3644
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_remote_unlock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->remote_unlock_auto:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3646
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_relock_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1562

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3647
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_relock_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->relock_door:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3649
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_driver_key_auto_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14e9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3650
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_driver_key_auto_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->driver_key_auto_check:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3652
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_remote_boot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1565

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3653
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_remote_boot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->remote_boot:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3655
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_elc_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14ed

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3656
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_elc_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->elc_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3658
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_warn_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1595

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3659
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_warn_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->warn_key:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3661
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_elc_lev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14ec

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3662
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_elc_lev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->lev_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3664
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_tele_hym_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1581

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3665
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_tele_hym_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->tele_hym_set:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3667
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_tele_win_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1588    # 1.901914E38f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3668
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_tele_win_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->tele_win_ctrl:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3670
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->teleCtrlList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3671
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->teleCtrlList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_tele_lock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->teleCtrlList:Ljava/util/ArrayList;

    .line 3672
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_tele_unlock_fback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->teleCtrlList:Ljava/util/ArrayList;

    .line 3673
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_tele_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->teleCtrlList:Ljava/util/ArrayList;

    .line 3674
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_remote_unlock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->teleCtrlList:Ljava/util/ArrayList;

    .line 3675
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_driver_key_auto_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->teleCtrlList:Ljava/util/ArrayList;

    .line 3676
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_relock_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->teleCtrlList:Ljava/util/ArrayList;

    .line 3677
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_remote_boot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->teleCtrlList:Ljava/util/ArrayList;

    .line 3678
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_elc_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->teleCtrlList:Ljava/util/ArrayList;

    .line 3679
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_warn_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->teleCtrlList:Ljava/util/ArrayList;

    .line 3680
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_elc_lev_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->teleCtrlList:Ljava/util/ArrayList;

    .line 3681
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_tele_hym_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->teleCtrlList:Ljava/util/ArrayList;

    .line 3682
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_tele_win_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->teleCtrlList:Ljava/util/ArrayList;

    .line 3684
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->menuTeleCtrl:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1584

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3685
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->menuTeleCtrl:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->teleCtrlList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3686
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->menuTeleCtrl:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->allMenu:Ljava/util/ArrayList;

    .line 3687
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 7
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 4141
    const/16 v0, 0x10

    new-array v1, v0, [B

    .line 4142
    .local v1, "pData":[B
    const/16 v2, 0xe

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 4143
    const/16 v2, -0x6f

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 4144
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->TAG:Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "mode "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-static {v2, v4}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4145
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurSource:I

    .line 4146
    const/4 v2, 0x2

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 4174
    :sswitch_0
    goto :goto_0

    .line 4171
    :sswitch_1
    const/16 v4, 0xa

    aput-byte v4, v1, v2

    .line 4172
    goto :goto_0

    .line 4167
    :sswitch_2
    const/16 v4, 0xc

    aput-byte v4, v1, v2

    .line 4168
    goto :goto_0

    .line 4164
    :sswitch_3
    const/16 v4, 0xb

    aput-byte v4, v1, v2

    .line 4165
    goto :goto_0

    .line 4161
    :sswitch_4
    const/16 v4, 0x9

    aput-byte v4, v1, v2

    .line 4162
    goto :goto_0

    .line 4158
    :sswitch_5
    const/16 v4, 0x8

    aput-byte v4, v1, v2

    .line 4159
    goto :goto_0

    .line 4155
    :sswitch_6
    const/4 v4, 0x7

    aput-byte v4, v1, v2

    .line 4156
    goto :goto_0

    .line 4152
    :sswitch_7
    const/16 v4, 0xd

    aput-byte v4, v1, v2

    .line 4153
    goto :goto_0

    .line 4149
    :sswitch_8
    return-void

    .line 4179
    :goto_0
    const/4 v2, 0x3

    .local v2, "i":I
    :goto_1
    if-ge v2, v0, :cond_0

    .line 4180
    aput-byte v3, v1, v2

    .line 4179
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 4183
    .end local v2    # "i":I
    :cond_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCmdToCan([BI)V

    .line 4184
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x3 -> :sswitch_7
        0x4 -> :sswitch_6
        0x5 -> :sswitch_5
        0x6 -> :sswitch_4
        0x7 -> :sswitch_3
        0x8 -> :sswitch_2
        0xa -> :sswitch_1
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 4866
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 4868
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 4869
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 4871
    :cond_0
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_1

    .line 4872
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 4875
    :cond_1
    const v0, 0x7f080215

    if-ne p2, v0, :cond_2

    .line 4876
    const-class v0, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 4879
    :cond_2
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_3

    .line 4880
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 4882
    :cond_3
    const v0, 0x7f080217

    if-ne p2, v0, :cond_4

    .line 4883
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 4886
    :cond_4
    const v0, 0x7f080212

    if-ne p2, v0, :cond_5

    .line 4887
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 4890
    :cond_5
    const v0, 0x7f080220

    if-ne p2, v0, :cond_6

    .line 4891
    const-class v0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 4893
    :cond_6
    return-void
.end method

.method public ParseData([BI)Z
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 848
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    .line 1024
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->setting_meter:[B

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->checkDiff([B[B)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1025
    return v4

    .line 1027
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->setting_meter:[B

    .line 1028
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ReadMerterCtrl([BI)V

    .line 1029
    goto/16 :goto_2

    .line 982
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ReadCompassInfo([BI)V

    .line 983
    goto/16 :goto_2

    .line 975
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->tpms_arr:[B

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->checkDiff([B[B)Z

    move-result v0

    if-nez v0, :cond_1

    .line 976
    return v4

    .line 978
    :cond_1
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->tpms_arr:[B

    .line 979
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ReadTpmsInfo([BI)V

    .line 980
    goto/16 :goto_2

    .line 949
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->setting_light:[B

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->checkDiff([B[B)Z

    move-result v0

    if-nez v0, :cond_2

    .line 950
    return v4

    .line 952
    :cond_2
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->setting_light:[B

    .line 953
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ReadLightSetting([BI)V

    .line 954
    goto/16 :goto_2

    .line 942
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->setting_tele:[B

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->checkDiff([B[B)Z

    move-result v0

    if-nez v0, :cond_3

    .line 943
    return v4

    .line 945
    :cond_3
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->setting_tele:[B

    .line 946
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ReadTeleCtrl([BI)V

    .line 947
    goto/16 :goto_2

    .line 935
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->setting_door:[B

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->checkDiff([B[B)Z

    move-result v0

    if-nez v0, :cond_4

    .line 936
    return v4

    .line 938
    :cond_4
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->setting_door:[B

    .line 939
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ReadDoorSetting([BI)V

    .line 940
    goto/16 :goto_2

    .line 961
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ReadConvenienSetting([BI)V

    .line 962
    goto/16 :goto_2

    .line 957
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ReadMonitorSetting([BI)V

    .line 958
    goto/16 :goto_2

    .line 914
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->radar_arr:[B

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->checkDiff([B[B)Z

    move-result v0

    if-nez v0, :cond_5

    .line 915
    return v4

    .line 917
    :cond_5
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->radar_arr:[B

    .line 918
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ReadRadarInfo([BI)V

    .line 919
    goto/16 :goto_2

    .line 928
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->setting_air:[B

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->checkDiff([B[B)Z

    move-result v0

    if-nez v0, :cond_6

    .line 929
    return v4

    .line 931
    :cond_6
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->setting_air:[B

    .line 932
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ReadAirSysSetting([BI)V

    .line 933
    goto/16 :goto_2

    .line 903
    :sswitch_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3124

    if-ne v0, v1, :cond_7

    .line 904
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->readCarMsgCopac0x34([BI)V

    goto/16 :goto_2

    .line 906
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->readCarMsg0x34([BI)V

    .line 908
    goto/16 :goto_2

    .line 900
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->readCarMsg([BI)V

    .line 901
    goto/16 :goto_2

    .line 880
    :sswitch_c
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->airArr:[B

    invoke-virtual {p0, p1, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->checkDiff([B[B)Z

    move-result v1

    if-nez v1, :cond_8

    .line 881
    return v4

    .line 883
    :cond_8
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->airArr:[B

    .line 885
    aget-byte v1, p1, v3

    const/4 v5, 0x5

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    shl-int/2addr v1, v2

    aget-byte v6, p1, v2

    invoke-static {v6, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    shl-int/2addr v6, v3

    or-int/2addr v1, v6

    aget-byte v2, p1, v2

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    or-int/2addr v1, v2

    .line 887
    .local v1, "tempData":I
    iget v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->old_rear_air_data_temp:I

    aget-byte v6, p1, v5

    invoke-static {v6, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    int-to-byte v6, v6

    const/16 v7, 0xa

    aget-byte v8, p1, v7

    const/16 v9, 0xb

    aget-byte v10, p1, v9

    const/16 v11, 0xc

    aget-byte v12, p1, v11

    invoke-static {v6, v8, v10, v12}, Lcom/hcn/util/Util;->get4byteToInt(BBBB)I

    move-result v6

    if-ne v2, v6, :cond_a

    iget v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->old_rear_air_data_temp_other:I

    if-eq v1, v2, :cond_9

    goto :goto_0

    .line 893
    :cond_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ReadAirInfo([BI)V

    goto :goto_1

    .line 889
    :cond_a
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ReadAirInfo_rear([BI)V

    .line 890
    aget-byte v2, p1, v5

    invoke-static {v2, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    aget-byte v3, p1, v7

    aget-byte v5, p1, v9

    aget-byte v6, p1, v11

    invoke-static {v2, v3, v5, v6}, Lcom/hcn/util/Util;->get4byteToInt(BBBB)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->old_rear_air_data_temp:I

    .line 891
    iput v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->old_rear_air_data_temp_other:I

    .line 896
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->setRefreshType(B)V

    .line 897
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 898
    goto/16 :goto_2

    .line 873
    .end local v1    # "tempData":I
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->knobArr:[B

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->checkDiff([B[B)Z

    move-result v0

    if-nez v0, :cond_b

    .line 874
    return v4

    .line 876
    :cond_b
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->knobArr:[B

    .line 877
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ReadKnob([BI)V

    .line 878
    goto/16 :goto_2

    .line 860
    :sswitch_e
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->pannelArr:[B

    invoke-virtual {p0, p1, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->checkDiff([B[B)Z

    move-result v1

    if-nez v1, :cond_c

    .line 861
    return v4

    .line 863
    :cond_c
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->pannelArr:[B

    .line 864
    iput v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->release_type:I

    .line 865
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_d

    .line 866
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->panelClick(I)V

    .line 867
    iput v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->press_type:I

    goto/16 :goto_2

    .line 869
    :cond_d
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->handleSWCRelease(I)V

    .line 871
    goto/16 :goto_2

    .line 857
    :sswitch_f
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->readMileageInfo([BI)V

    .line 858
    goto/16 :goto_2

    .line 910
    :sswitch_10
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ReadDoorInfo([BI)V

    .line 911
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->readVehInfo2([BI)V

    .line 912
    goto/16 :goto_2

    .line 850
    :sswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->carinfoArr:[B

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->checkDiff([B[B)Z

    move-result v0

    if-nez v0, :cond_e

    .line 851
    return v4

    .line 853
    :cond_e
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->carinfoArr:[B

    .line 854
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ReadCarInfo([BI)V

    .line 855
    goto :goto_2

    .line 921
    :sswitch_12
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->version_arr:[B

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->checkDiff([B[B)Z

    move-result v0

    if-nez v0, :cond_f

    .line 922
    return v4

    .line 924
    :cond_f
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->version_arr:[B

    .line 925
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 926
    goto :goto_2

    .line 1015
    :sswitch_13
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ReadBtPhoneName([BI)V

    .line 1016
    goto :goto_2

    .line 1011
    :sswitch_14
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ReadBtPairNum([BI)V

    .line 1012
    goto :goto_2

    .line 1004
    :sswitch_15
    sget-boolean v0, Landroid/sourceservice/ExtAudioMuxer;->ExtAudioAvailable:Z

    if-eqz v0, :cond_11

    .line 1005
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ReadPrivateNum([BI)V

    goto :goto_2

    .line 1019
    :sswitch_16
    sget-boolean v0, Landroid/sourceservice/ExtAudioMuxer;->ExtAudioAvailable:Z

    if-eqz v0, :cond_11

    .line 1020
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ReadOnStarRecNum([BI)V

    goto :goto_2

    .line 998
    :sswitch_17
    sget-boolean v0, Landroid/sourceservice/ExtAudioMuxer;->ExtAudioAvailable:Z

    if-eqz v0, :cond_11

    .line 999
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ReadOnStarWarnInfo([BI)V

    goto :goto_2

    .line 992
    :sswitch_18
    sget-boolean v0, Landroid/sourceservice/ExtAudioMuxer;->ExtAudioAvailable:Z

    if-eqz v0, :cond_11

    .line 993
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ReadOnStarPhoneInfo([BI)V

    goto :goto_2

    .line 986
    :sswitch_19
    sget-boolean v0, Landroid/sourceservice/ExtAudioMuxer;->ExtAudioAvailable:Z

    if-eqz v0, :cond_11

    .line 987
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ReadOnStarStatus([BI)V

    goto :goto_2

    .line 1031
    :sswitch_1a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ReadEqInfo([BI)V

    goto :goto_2

    .line 964
    :sswitch_1b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->setting_sprot:[B

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->checkDiff([B[B)Z

    move-result v0

    if-nez v0, :cond_10

    .line 965
    return v4

    .line 967
    :cond_10
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->setting_sprot:[B

    .line 968
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->ReadSportSetting([BI)V

    .line 969
    nop

    .line 1035
    :cond_11
    :goto_2
    return v4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b -> :sswitch_1b
        -0x5a -> :sswitch_1a
        -0x4f -> :sswitch_19
        -0x4e -> :sswitch_18
        -0x4d -> :sswitch_17
        -0x4c -> :sswitch_16
        -0x43 -> :sswitch_15
        -0x3e -> :sswitch_14
        -0x3d -> :sswitch_13
        -0x10 -> :sswitch_12
        0x11 -> :sswitch_11
        0x12 -> :sswitch_10
        0x13 -> :sswitch_f
        0x21 -> :sswitch_e
        0x22 -> :sswitch_d
        0x31 -> :sswitch_c
        0x32 -> :sswitch_b
        0x34 -> :sswitch_a
        0x35 -> :sswitch_9
        0x41 -> :sswitch_8
        0x45 -> :sswitch_7
        0x46 -> :sswitch_7
        0x55 -> :sswitch_6
        0x56 -> :sswitch_6
        0x65 -> :sswitch_5
        0x66 -> :sswitch_4
        0x67 -> :sswitch_3
        0x68 -> :sswitch_2
        0x69 -> :sswitch_1
        0x75 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 12

    .line 2902
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 2903
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 2904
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

    .line 2905
    aput-byte v10, v0, v7

    .line 2906
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_0

    .line 2907
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 2909
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2911
    :goto_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 2912
    .local v2, "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 2913
    .local v3, "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 2914
    .local v4, "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2915
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v10, :cond_3

    .line 2916
    aput-byte v7, v0, v7

    .line 2917
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_2

    .line 2918
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 2920
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2922
    :goto_1
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 2923
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 2924
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 2925
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2926
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v11, 0x3

    if-ne v2, v7, :cond_5

    .line 2927
    aput-byte v11, v0, v7

    .line 2928
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_4

    .line 2929
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 2931
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2933
    :goto_2
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 2934
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 2935
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 2936
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2937
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto :goto_3

    :cond_5
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v3, 0x4

    if-ne v2, v11, :cond_6

    .line 2938
    aput-byte v3, v0, v7

    .line 2939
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

    .line 2940
    :cond_6
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v3, :cond_7

    .line 2941
    const/4 v2, 0x5

    aput-byte v2, v0, v7

    .line 2942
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

    .line 2945
    :cond_7
    :goto_3
    const/16 v2, 0xe

    aput-byte v2, v0, v9

    .line 2946
    const/16 v2, -0x6f

    aput-byte v2, v0, v10

    .line 2948
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 2949
    add-int/lit8 v3, v2, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 2948
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 2952
    .end local v2    # "i":I
    :cond_8
    sget v2, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurMode:I

    if-ne v2, v10, :cond_9

    .line 2954
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCmdToCan([BI)V

    .line 2957
    :cond_9
    return v9
.end method

.method public RequestData()V
    .locals 8

    .line 696
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 697
    .local v1, "panelData":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 698
    const/16 v4, 0x2a

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 699
    aput-byte v2, v1, v3

    .line 700
    const/4 v4, 0x3

    aput-byte v2, v1, v4

    .line 702
    const/4 v6, 0x5

    new-array v7, v6, [B

    .line 703
    .local v7, "requestData":[B
    aput-byte v4, v7, v2

    .line 704
    const/16 v2, 0x60

    aput-byte v2, v7, v5

    .line 705
    aput-byte v6, v7, v3

    .line 706
    aput-byte v5, v7, v4

    .line 707
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x3ed

    if-eq v2, v4, :cond_f

    .line 708
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x28fb

    if-eq v2, v4, :cond_f

    .line 709
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x418

    if-eq v2, v4, :cond_f

    .line 710
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x417

    if-eq v2, v4, :cond_f

    .line 711
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x419

    if-ne v2, v4, :cond_0

    goto/16 :goto_2

    .line 713
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x3ee

    if-eq v2, v4, :cond_e

    .line 714
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x35c7

    if-ne v2, v4, :cond_1

    goto/16 :goto_1

    .line 716
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x3ef

    if-ne v2, v4, :cond_2

    .line 717
    const/4 v2, 0x7

    aput-byte v2, v1, v3

    goto/16 :goto_3

    .line 718
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x3f0

    if-ne v2, v4, :cond_3

    .line 719
    const/16 v2, 0x8

    aput-byte v2, v1, v3

    goto/16 :goto_3

    .line 720
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x3f2

    if-ne v2, v4, :cond_4

    .line 721
    aput-byte v3, v1, v3

    goto/16 :goto_3

    .line 722
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x3f3

    if-ne v2, v4, :cond_5

    .line 723
    const/4 v2, 0x6

    aput-byte v2, v1, v3

    goto/16 :goto_3

    .line 724
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x2e89

    if-ne v2, v4, :cond_6

    .line 725
    const/16 v2, 0x9

    aput-byte v2, v1, v3

    goto/16 :goto_3

    .line 726
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x30da

    if-ne v2, v4, :cond_7

    .line 727
    const/16 v2, 0xb

    aput-byte v2, v1, v3

    goto/16 :goto_3

    .line 728
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x3126

    if-eq v2, v4, :cond_d

    .line 729
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x3129

    if-eq v2, v4, :cond_d

    .line 730
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x381f

    if-eq v2, v4, :cond_d

    .line 731
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x3820

    if-ne v2, v4, :cond_8

    goto :goto_0

    .line 733
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x411

    if-ne v2, v4, :cond_9

    .line 734
    aput-byte v3, v1, v3

    goto :goto_3

    .line 735
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x414

    if-ne v2, v4, :cond_a

    .line 736
    const/16 v2, 0x15

    aput-byte v2, v1, v3

    goto :goto_3

    .line 737
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x415

    if-ne v2, v4, :cond_b

    .line 738
    const/16 v2, 0x2b

    aput-byte v2, v1, v3

    goto :goto_3

    .line 739
    :cond_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x416

    if-ne v2, v4, :cond_c

    .line 740
    const/16 v2, 0x2c

    aput-byte v2, v1, v3

    goto :goto_3

    .line 741
    :cond_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x3128

    if-ne v2, v4, :cond_10

    .line 742
    const/16 v2, 0xc

    aput-byte v2, v1, v3

    goto :goto_3

    .line 732
    :cond_d
    :goto_0
    const/16 v2, 0x10

    aput-byte v2, v1, v3

    goto :goto_3

    .line 715
    :cond_e
    :goto_1
    aput-byte v6, v1, v3

    goto :goto_3

    .line 712
    :cond_f
    :goto_2
    aput-byte v5, v1, v3

    .line 744
    :cond_10
    :goto_3
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCmdToCan([BI)V

    .line 747
    const/16 v2, 0x32

    aput-byte v2, v7, v0

    .line 748
    invoke-virtual {p0, v7, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCmdToCan([BI)V

    .line 751
    const/16 v2, 0x35

    aput-byte v2, v7, v0

    .line 752
    invoke-virtual {p0, v7, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCmdToCan([BI)V

    .line 755
    const/16 v2, 0x45

    aput-byte v2, v7, v0

    .line 756
    invoke-virtual {p0, v7, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCmdToCan([BI)V

    .line 759
    const/16 v2, 0x55

    aput-byte v2, v7, v0

    .line 760
    invoke-virtual {p0, v7, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCmdToCan([BI)V

    .line 763
    const/16 v2, 0x65

    aput-byte v2, v7, v0

    .line 764
    invoke-virtual {p0, v7, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCmdToCan([BI)V

    .line 767
    const/16 v2, 0x75

    aput-byte v2, v7, v0

    .line 768
    invoke-virtual {p0, v7, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCmdToCan([BI)V

    .line 771
    const/16 v2, -0x7b

    aput-byte v2, v7, v0

    .line 772
    invoke-virtual {p0, v7, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCmdToCan([BI)V

    .line 775
    const/16 v2, -0x5a

    aput-byte v2, v7, v0

    .line 776
    invoke-virtual {p0, v7, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCmdToCan([BI)V

    .line 779
    const/16 v2, -0x10

    aput-byte v2, v7, v0

    .line 780
    invoke-virtual {p0, v7, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCmdToCan([BI)V

    .line 781
    return-void
.end method

.method SendAirCMD(II)V
    .locals 6
    .param p1, "cmd"    # I
    .param p2, "param"    # I

    .line 4687
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 4688
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 4689
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x3d

    const/4 v4, 0x1

    const/16 v5, 0x35c1

    if-eq v5, v1, :cond_2

    const/16 v1, 0x35c2

    .line 4690
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-eq v1, v5, :cond_2

    const/16 v1, 0x35c3

    .line 4691
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-eq v1, v5, :cond_2

    const/16 v1, 0x35c4

    .line 4692
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-eq v1, v5, :cond_2

    const/16 v1, 0x418

    .line 4693
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-eq v1, v5, :cond_2

    const/16 v1, 0x35c5

    .line 4694
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-eq v1, v5, :cond_2

    const/16 v1, 0x417

    .line 4695
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-eq v1, v5, :cond_2

    const/16 v1, 0x28fb

    .line 4696
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-eq v1, v5, :cond_2

    const/16 v1, 0x419

    .line 4697
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-eq v1, v5, :cond_2

    const/16 v1, 0x414

    .line 4698
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-eq v1, v5, :cond_2

    .line 4699
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v5, 0x410

    if-eq v1, v5, :cond_2

    .line 4700
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v5, 0x411

    if-eq v1, v5, :cond_2

    .line 4701
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v5, 0x412

    if-eq v1, v5, :cond_2

    .line 4702
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v5, 0x413

    if-eq v1, v5, :cond_2

    .line 4703
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v5, 0x381f

    if-eq v1, v5, :cond_2

    .line 4704
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v5, 0x3820

    if-ne v1, v5, :cond_0

    goto :goto_0

    .line 4707
    :cond_0
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4708
    aput-byte v3, v0, v4

    goto :goto_1

    .line 4710
    :cond_1
    const/16 v1, 0x3b

    aput-byte v1, v0, v4

    goto :goto_1

    .line 4706
    :cond_2
    :goto_0
    aput-byte v3, v0, v4

    .line 4712
    :goto_1
    int-to-byte v1, p1

    aput-byte v1, v0, v2

    .line 4713
    const/4 v1, 0x3

    int-to-byte v2, p2

    aput-byte v2, v0, v1

    .line 4714
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCmdToCan([BI)V

    .line 4715
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 3

    .line 4801
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 4802
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 4803
    iget v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_0

    .line 4804
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurMinute:I

    .line 4805
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCarType()V

    .line 4807
    :cond_0
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 7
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

    .line 2873
    const-string v0, "ISO-8859-1"

    const/16 v1, 0x10

    new-array v1, v1, [B

    .line 2874
    .local v1, "title_arr":[B
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    array-length v3, v1

    const/4 v4, 0x0

    if-ge v2, v3, :cond_0

    .line 2875
    aput-byte v4, v1, v2

    .line 2874
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2877
    .end local v2    # "index":I
    :cond_0
    const/16 v2, 0xe

    aput-byte v2, v1, v4

    .line 2878
    const/16 v2, -0x6f

    const/4 v3, 0x1

    aput-byte v2, v1, v3

    .line 2879
    const/4 v2, 0x2

    const/16 v5, 0xd

    aput-byte v5, v1, v2

    .line 2880
    const/4 v2, 0x3

    aput-byte v3, v1, v2

    .line 2881
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    .line 2883
    :try_start_0
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    array-length v2, v2

    .line 2884
    .local v2, "len":I
    new-array v3, v2, [B

    .line 2885
    .local v3, "TitleArray":[B
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 2886
    .end local v3    # "TitleArray":[B
    .local v0, "TitleArray":[B
    array-length v3, v0

    const/4 v5, 0x4

    const/16 v6, 0xc

    if-le v3, v6, :cond_1

    .line 2887
    invoke-static {v0, v4, v1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 2889
    :cond_1
    array-length v3, v0

    invoke-static {v0, v4, v1, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2894
    .end local v0    # "TitleArray":[B
    .end local v2    # "len":I
    :goto_1
    goto :goto_2

    .line 2891
    :catch_0
    move-exception v0

    .line 2893
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 2896
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :cond_2
    :goto_2
    array-length v0, v1

    move-object v2, p0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCmdToCan([BI)V

    .line 2897
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 2964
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

    .line 3887
    .local p1, "menuList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;>;"
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 3888
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3889
    return-object p1

    .line 3893
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 3894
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

    .line 3898
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->getSettingItem()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_1

    .line 3899
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 3901
    :cond_1
    return-object p1

    .line 3893
    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3906
    .end local v0    # "i":I
    :cond_3
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->getSettingItem()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_4

    .line 3907
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3910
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

    .line 3864
    .local p1, "itemList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3865
    return-object p1

    .line 3867
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    .line 3868
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3869
    return-object p1

    .line 3872
    :cond_1
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 3873
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3875
    return-object p1

    .line 3872
    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3878
    .end local v0    # "i":I
    :cond_3
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3879
    return-object p1
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 4202
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x35c1

    if-eq v1, v0, :cond_2

    const/16 v0, 0x35c2

    .line 4203
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_2

    const/16 v0, 0x35c3

    .line 4204
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_2

    const/16 v0, 0x35c4

    .line 4205
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_2

    const/16 v0, 0x418

    .line 4206
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_2

    const/16 v0, 0x35c5

    .line 4207
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_2

    const/16 v0, 0x417

    .line 4208
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_2

    const/16 v0, 0x28fb

    .line 4209
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_2

    const/16 v0, 0x419

    .line 4210
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_2

    const/16 v0, 0x414

    .line 4211
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_2

    .line 4212
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x410

    if-eq v0, v1, :cond_2

    .line 4213
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x411

    if-eq v0, v1, :cond_2

    .line 4214
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x412

    if-eq v0, v1, :cond_2

    .line 4215
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x413

    if-eq v0, v1, :cond_2

    .line 4216
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x381f

    if-eq v0, v1, :cond_2

    .line 4217
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3820

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 4220
    :cond_0
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4221
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->dealAir(Landroid/view/View;Landroid/view/MotionEvent;)V

    goto :goto_1

    .line 4223
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->dealAir0x3D(Landroid/view/View;Landroid/view/MotionEvent;)V

    goto :goto_1

    .line 4219
    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->dealAir0x3D(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 4226
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 4193
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1553

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4194
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->item_private_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4195
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->setRefreshType(B)V

    .line 4196
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 4198
    :cond_0
    return-void
.end method

.method public changeMode()V
    .locals 0

    .line 4118
    return-void
.end method

.method public checkDiff([B[B)Z
    .locals 6
    .param p1, "real"    # [B
    .param p2, "temp"    # [B

    .line 809
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 815
    :cond_0
    const/4 v1, 0x2

    .local v1, "i":I
    :goto_0
    const/4 v2, 0x0

    :try_start_0
    aget-byte v3, p1, v2

    add-int/lit8 v3, v3, 0x2

    if-ge v1, v3, :cond_2

    .line 816
    aget-byte v3, p1, v1

    aget-byte v4, p2, v1

    if-eq v3, v4, :cond_1

    .line 817
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->TAG:Ljava/lang/String;

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "diff"

    aput-object v5, v4, v2

    invoke-static {v3, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 818
    return v0

    .line 815
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 824
    .end local v1    # "i":I
    :cond_2
    nop

    .line 825
    return v2

    .line 821
    :catch_0
    move-exception v1

    .line 822
    .local v1, "e":Ljava/lang/Exception;
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->TAG:Ljava/lang/String;

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "check diff err"

    aput-object v5, v4, v2

    invoke-static {v3, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 823
    return v0

    .line 810
    .end local v1    # "e":Ljava/lang/Exception;
    :cond_3
    :goto_1
    return v0
.end method

.method public dealAir(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 13
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 4538
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 4539
    return-void

    .line 4542
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 4543
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    .line 4544
    .local v0, "key":I
    const/16 v1, 0xd

    const/4 v2, 0x5

    const/16 v3, 0x16

    const/16 v4, 0xc

    const/16 v5, 0x15

    const/16 v6, 0xb

    const/4 v7, 0x3

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/16 v11, 0xff

    const/4 v12, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 4665
    :sswitch_0
    const/16 v1, 0x14

    invoke-virtual {p0, v1, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    .line 4666
    goto/16 :goto_0

    .line 4662
    :sswitch_1
    const/16 v1, 0x13

    invoke-virtual {p0, v1, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    .line 4663
    goto/16 :goto_0

    .line 4594
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->TAG:Ljava/lang/String;

    new-array v3, v12, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "wind mode "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {v1, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4596
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v1

    if-ne v1, v10, :cond_1

    .line 4597
    const/16 v1, 0xa

    invoke-virtual {p0, v1, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 4600
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v1

    if-ne v1, v12, :cond_2

    .line 4601
    const/16 v1, 0x21

    invoke-virtual {p0, v1, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 4604
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v1

    if-ne v1, v7, :cond_3

    .line 4605
    const/16 v1, 0x22

    invoke-virtual {p0, v1, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 4606
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v1

    if-ne v1, v2, :cond_4

    .line 4607
    const/16 v1, 0x8

    invoke-virtual {p0, v1, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 4611
    :cond_4
    const/16 v1, 0x9

    invoke-virtual {p0, v1, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    .line 4613
    goto/16 :goto_0

    .line 4659
    :sswitch_3
    const/16 v1, 0x12

    invoke-virtual {p0, v1, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    .line 4660
    goto/16 :goto_0

    .line 4636
    :sswitch_4
    const/16 v1, 0x19

    invoke-virtual {p0, v1, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    .line 4637
    goto/16 :goto_0

    .line 4591
    :sswitch_5
    invoke-virtual {p0, v1, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    .line 4592
    goto/16 :goto_0

    .line 4588
    :sswitch_6
    invoke-virtual {p0, v1, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    .line 4589
    goto/16 :goto_0

    .line 4569
    :sswitch_7
    invoke-virtual {p0, v2, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    .line 4570
    goto/16 :goto_0

    .line 4656
    :sswitch_8
    invoke-virtual {p0, v3, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    .line 4657
    goto/16 :goto_0

    .line 4550
    :sswitch_9
    invoke-virtual {p0, v4, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    .line 4551
    goto/16 :goto_0

    .line 4652
    :sswitch_a
    invoke-virtual {p0, v3, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    .line 4653
    goto/16 :goto_0

    .line 4546
    :sswitch_b
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->TAG:Ljava/lang/String;

    new-array v2, v12, [Ljava/lang/Object;

    const-string v3, "left temp add"

    aput-object v3, v2, v9

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4547
    invoke-virtual {p0, v4, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    .line 4548
    goto/16 :goto_0

    .line 4566
    :sswitch_c
    const/16 v1, 0x23

    invoke-virtual {p0, v1, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    .line 4567
    goto/16 :goto_0

    .line 4648
    :sswitch_d
    invoke-virtual {p0, v5, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    .line 4649
    goto/16 :goto_0

    .line 4556
    :sswitch_e
    invoke-virtual {p0, v6, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    .line 4557
    goto/16 :goto_0

    .line 4645
    :sswitch_f
    invoke-virtual {p0, v5, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    .line 4646
    goto/16 :goto_0

    .line 4553
    :sswitch_10
    invoke-virtual {p0, v6, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    .line 4554
    goto/16 :goto_0

    .line 4615
    :sswitch_11
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDual()I

    move-result v1

    const/16 v2, 0xf

    if-nez v1, :cond_5

    .line 4616
    invoke-virtual {p0, v2, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 4618
    :cond_5
    invoke-virtual {p0, v2, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    .line 4620
    goto/16 :goto_0

    .line 4572
    :sswitch_12
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v1

    if-ne v1, v12, :cond_6

    .line 4573
    invoke-virtual {p0, v8, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 4574
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v1

    if-ne v1, v10, :cond_7

    .line 4575
    invoke-virtual {p0, v8, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto :goto_0

    .line 4577
    :cond_7
    invoke-virtual {p0, v8, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    .line 4579
    goto :goto_0

    .line 4581
    :sswitch_13
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v1

    if-ne v1, v7, :cond_8

    .line 4582
    invoke-virtual {p0, v8, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto :goto_0

    .line 4584
    :cond_8
    invoke-virtual {p0, v8, v10}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    .line 4586
    goto :goto_0

    .line 4668
    :sswitch_14
    const/16 v1, 0x11

    invoke-virtual {p0, v1, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto :goto_0

    .line 4559
    :sswitch_15
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v7, :cond_9

    .line 4560
    invoke-virtual {p0, v2, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto :goto_0

    .line 4562
    :cond_9
    invoke-virtual {p0, v2, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    .line 4564
    goto :goto_0

    .line 4639
    :sswitch_16
    const/16 v1, 0x17

    invoke-virtual {p0, v1, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    .line 4640
    goto :goto_0

    .line 4629
    :sswitch_17
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-nez v1, :cond_a

    .line 4630
    invoke-virtual {p0, v12, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto :goto_0

    .line 4632
    :cond_a
    invoke-virtual {p0, v12, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    .line 4634
    goto :goto_0

    .line 4642
    :sswitch_18
    const/16 v1, 0x18

    invoke-virtual {p0, v1, v11}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    .line 4643
    goto :goto_0

    .line 4622
    :sswitch_19
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v1

    if-nez v1, :cond_b

    .line 4623
    invoke-virtual {p0, v10, v12}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    goto :goto_0

    .line 4625
    :cond_b
    invoke-virtual {p0, v10, v9}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SendAirCMD(II)V

    .line 4672
    .end local v0    # "key":I
    :cond_c
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_19
        0x7f090219 -> :sswitch_18
        0x7f09021c -> :sswitch_17
        0x7f09021e -> :sswitch_16
        0x7f090220 -> :sswitch_15
        0x7f090224 -> :sswitch_14
        0x7f09023c -> :sswitch_13
        0x7f09023d -> :sswitch_12
        0x7f090246 -> :sswitch_11
        0x7f09024a -> :sswitch_10
        0x7f09024e -> :sswitch_f
        0x7f090250 -> :sswitch_e
        0x7f090254 -> :sswitch_d
        0x7f090260 -> :sswitch_c
        0x7f090282 -> :sswitch_b
        0x7f090284 -> :sswitch_a
        0x7f090285 -> :sswitch_9
        0x7f090287 -> :sswitch_8
        0x7f090291 -> :sswitch_7
        0x7f0902cb -> :sswitch_6
        0x7f0902cd -> :sswitch_a
        0x7f0902ce -> :sswitch_5
        0x7f0902d0 -> :sswitch_8
        0x7f0902e0 -> :sswitch_4
        0x7f0902f6 -> :sswitch_3
        0x7f0902f7 -> :sswitch_2
        0x7f090309 -> :sswitch_1
        0x7f09030b -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 4856
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4857
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 4859
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 4860
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 4859
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 4862
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 2970
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 4015
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 4016
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 4018
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 4023
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 4024
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 4026
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 4031
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 4032
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 4034
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 795
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    if-nez v0, :cond_0

    .line 796
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    .line 798
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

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

    .line 1065
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getLastMode()I
    .locals 1

    .line 4121
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->lastMode:I

    return v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 786
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3124

    if-ne v0, v1, :cond_0

    .line 787
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->GM_Menu_Copac:[[I

    return-object v0

    .line 789
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->GM_Menu:[[I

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

    .line 690
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getOnStar()Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;
    .locals 1

    .line 4077
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    if-nez v0, :cond_0

    .line 4078
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    .line 4080
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->onStar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 555
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 3777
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

    .line 4073
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 1434
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 1435
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->PerformSWCKey(I)V

    .line 1434
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1437
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 2136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mSWCKeyIntervalTime:J

    .line 2137
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mbSWCLongPress:Z

    .line 2138
    iget v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 2170
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->PerformSWCKey(I)V

    .line 2171
    goto :goto_0

    .line 2173
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->PerformSWCKey(II)V

    .line 2175
    goto :goto_0

    .line 2154
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->PerformSWCKey(II)V

    .line 2156
    goto :goto_0

    .line 2158
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->PerformSWCKey(II)V

    .line 2160
    goto :goto_0

    .line 2166
    :sswitch_4
    const/16 v1, 0xe7

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->PerformSWCKey(II)V

    .line 2168
    goto :goto_0

    .line 2146
    :sswitch_5
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->PerformSWCKey(II)V

    .line 2148
    goto :goto_0

    .line 2150
    :sswitch_6
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->PerformSWCKey(II)V

    .line 2152
    goto :goto_0

    .line 2162
    :sswitch_7
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->PerformSWCKey(II)V

    .line 2164
    goto :goto_0

    .line 2143
    :sswitch_8
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->PerformSWCKey(I)V

    .line 2144
    goto :goto_0

    .line 2140
    :sswitch_9
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->PerformSWCKey(I)V

    .line 2141
    nop

    .line 2179
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_9
        0x19 -> :sswitch_8
        0x1a -> :sswitch_7
        0x57 -> :sswitch_6
        0x58 -> :sswitch_5
        0xe7 -> :sswitch_4
        0x112 -> :sswitch_3
        0x113 -> :sswitch_2
        0x11d -> :sswitch_1
        0x12e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 9
    .param p1, "keycode"    # I

    .line 2037
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mbSWCLongPress:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    .line 2041
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mbSWCLongPress:Z

    .line 2042
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mSWCKeyIntervalTime:J

    .line 2043
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2045
    const/16 v1, 0x12e

    const/16 v3, 0xd

    const/16 v4, 0xa4

    const/16 v5, 0x133

    const/16 v6, 0xa

    const-wide/16 v7, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 2101
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 2097
    :pswitch_0
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 2098
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2099
    goto/16 :goto_1

    .line 2093
    :pswitch_1
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 2094
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2095
    goto :goto_1

    .line 2089
    :pswitch_2
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 2090
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2091
    goto :goto_1

    .line 2086
    :pswitch_3
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 2087
    goto :goto_1

    .line 2078
    :pswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v6, :cond_1

    .line 2079
    iput v4, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 2081
    :cond_1
    iput v5, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 2083
    goto :goto_1

    .line 2070
    :pswitch_5
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v6, :cond_3

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_2

    goto :goto_0

    .line 2074
    :cond_2
    iput v5, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 2076
    goto :goto_1

    .line 2072
    :cond_3
    :goto_0
    iput v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 2063
    :pswitch_6
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v6, :cond_4

    .line 2064
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 2065
    :cond_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_6

    .line 2066
    iput v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 2056
    :pswitch_7
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v6, :cond_5

    .line 2057
    iput v4, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 2059
    :cond_5
    iput v5, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 2061
    goto :goto_1

    .line 2051
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 2052
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2053
    goto :goto_1

    .line 2047
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 2048
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2049
    nop

    .line 2104
    :cond_6
    :goto_1
    return-void

    .line 2039
    :cond_7
    :goto_2
    return-void

    nop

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

    .line 2109
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 2114
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mbSWCLongPress:Z

    if-nez v0, :cond_3

    .line 2115
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 2116
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->PerformSWCKey(I)V

    goto :goto_0

    .line 2117
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    const/16 v1, 0xe7

    if-ne v0, v1, :cond_2

    .line 2118
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2e87

    if-ne v0, v1, :cond_2

    .line 2119
    const/16 v0, 0x12e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->PerformSWCKey(I)V

    goto :goto_0

    .line 2121
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->PerformSWCKey(I)V

    .line 2124
    :cond_3
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mbSWCLongPress:Z

    .line 2125
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2127
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurrentSWCKeyCode:I

    .line 2128
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mSWCKeyIntervalTime:J

    .line 2129
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->press_type:I

    .line 2130
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->release_type:I

    .line 2132
    return-void

    .line 2111
    :cond_4
    :goto_1
    return-void
.end method

.method public hideOnStar()V
    .locals 2

    .line 4084
    sget v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurMode:I

    .line 4085
    .local v0, "Mode":I
    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    .line 4086
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->changeMode()V

    .line 4088
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mOnstarWindow:Lcom/hcn/autocan/View/CanOnstarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanOnstarWindow;->HideMsg()V

    .line 4089
    return-void
.end method

.method public setLastMode(I)V
    .locals 0
    .param p1, "lastMode"    # I

    .line 4125
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->lastMode:I

    .line 4126
    return-void
.end method

.method public showOnStar()V
    .locals 6

    .line 4092
    sget v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mCurMode:I

    .line 4093
    .local v0, "Mode":I
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "current mode "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v1, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4094
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->mOnstarWindow:Lcom/hcn/autocan/View/CanOnstarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanOnstarWindow;->RefreshWithoutTimeout()V

    .line 4097
    const/4 v1, 0x4

    new-array v3, v1, [B

    .line 4098
    .local v3, "sendData":[B
    const/4 v4, 0x2

    aput-byte v4, v3, v5

    .line 4099
    const/16 v5, -0x46

    aput-byte v5, v3, v2

    .line 4100
    const/16 v5, 0x8

    aput-byte v5, v3, v4

    .line 4101
    const/4 v4, 0x3

    aput-byte v2, v3, v4

    .line 4102
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCmdToCan([BI)V

    .line 4103
    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    .line 4104
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->setLastMode(I)V

    .line 4106
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->SaveFrontAvinType()V

    .line 4107
    return-void
.end method
