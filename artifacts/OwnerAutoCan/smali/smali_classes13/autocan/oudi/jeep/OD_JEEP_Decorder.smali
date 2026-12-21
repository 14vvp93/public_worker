.class public Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_JEEP_Decorder.java"


# static fields
.field private static final BEGIN_NAVIGATION:I = 0x8

.field public static final BEGIN_SIMULATE_NAVIGATION:I = 0xa

.field private static final END_NAVIGATION:I = 0x9

.field private static final END_SIMULATE_NAVIGATION:I = 0xc

.field private static final PAUSE_SIMULATE_NAVIGATION:I = 0xb


# instance fields
.field AIR_INVISIBLE_ID:[I

.field List_door_lock:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field Menu:[[I

.field VISIBLE_ID:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field ca:Ljava/util/GregorianCalendar;

.field calendar:Ljava/util/Calendar;

.field distatnce_unit:Ljava/lang/String;

.field private isNavi:Z

.field itemASSIST:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemActivateLC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoStartStop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAvoidCrash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAvoidSlide:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEcoControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEngineTrans:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLanguageOversea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLaunchControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemPaddle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRadarSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSOS:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSetMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSportControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSteepSlowDown:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSteerKeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSteering:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTraction:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemWayWrong:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xC1_powerSource:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xC1_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xC1_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xC2_powerSource:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xC2_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xC2_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xC3_powerSource:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xC3_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xC3_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xC4_powerSource:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xC4_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xC4_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_clear_tripA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_clear_tripB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_current_fual_Consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_headrest_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_instant_info_range:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_jp_Fast_Lights_Tips:[[Ljava/lang/String;

.field item_jp_Sound_Horn_Tips:[[Ljava/lang/String;

.field item_jp_aero_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_aero_mode_tip:[[Ljava/lang/String;

.field item_jp_assist_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_atmosphere_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_auto_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_auto_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_auto_elec_rear_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_auto_park_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_beep_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_big_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_bk_lean_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_blind_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_boot_auto_swim_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_boot_wiper_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_car_auto_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_chair_easy_out:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_change_pick:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_crash_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_day_drive_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_disp_hang_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_distance_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_door_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_droswy_driver_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_elec_rear_door_w:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_engine_close_power_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_engine_light_close_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_engine_off_door_close_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_fast_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_front_crash_w_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_front_crash_warm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_front_crash_warm_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_front_light_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_front_parks_volumn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_fuel_saving_panel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_inner_atmosphere:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_lamp_boot_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_lane_management:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_lev_car_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_light_close_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_light_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_line_deepart_correct:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_line_depart_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_lock_boot_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_lock_light_twinkle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_manual_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_move_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_near_light_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_no_keyin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_on_off_auto_hang:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_park_v_park_dynamic_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_park_v_park_static_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_parkview_park_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_press:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_press_key_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_radar_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_radar_park_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_rear_mirror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_rear_parks_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_rear_parks_volumn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_rear_radar_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_remote_boot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_remote_boot_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_remote_close_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_remote_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_services_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_smart_key_priv:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_sound_horn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_sound_w_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_sound_w_lock_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_speed_zone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_tire_correct_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_tire_top_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_tpms_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_traffic_sign:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_transport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_trip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_turn_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_turn_assist_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_unit_tpms:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_unlock_on_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_vibration_strength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_warn_auto_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_wiper_rainfull:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lb_car_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lf_car_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rb_car_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rf_car_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_traffic_sign:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tripA_Avg_Fuel_Consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_tripA_Avg_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_tripA_Travel_Distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_tripA_Travel_Time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_tripB_Avg_Fuel_Consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_tripB_Avg_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_tripB_Travel_Distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_tripB_Travel_Time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_windows_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field menuSetting_AUX:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_InflatableAssist:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_Type:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_car_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_cc:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_display:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_engine_close:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_hang:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_park:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_pc:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_save_assist:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field oli_unit:Ljava/lang/String;

.field private press_type:I

.field private release_type:I

.field settingList_AUX:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_InflatableAssist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_Type:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_car_light:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_cc:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_display:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_engine_close:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_hang:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_park:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_pc:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_save_assist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field speed_unit:Ljava/lang/String;

.field str0x61:[[Ljava/lang/String;

.field strASSIST:[[Ljava/lang/String;

.field strActivateLC:[[Ljava/lang/String;

.field strAutoStartStop:[[Ljava/lang/String;

.field strAvoidCrash:[[Ljava/lang/String;

.field strAvoidSlide:[[Ljava/lang/String;

.field strEcoControl:[[Ljava/lang/String;

.field strEngineTrans:[[Ljava/lang/String;

.field strLanguageOS:[[Ljava/lang/String;

.field strLaunchControl:[[Ljava/lang/String;

.field strPaddle:[[Ljava/lang/String;

.field strRadarSwitch:[[Ljava/lang/String;

.field strSOS:[[Ljava/lang/String;

.field strSetMode:[[Ljava/lang/String;

.field strSportControl:[[Ljava/lang/String;

.field strSteerKeep:[[Ljava/lang/String;

.field strSteering:[[Ljava/lang/String;

.field strTraction:[[Ljava/lang/String;

.field strWayWrong:[[Ljava/lang/String;

.field str_0x3A:[[Ljava/lang/String;

.field str_0xC1_powerSource:[[Ljava/lang/String;

.field str_0xC1_status:[[Ljava/lang/String;

.field str_0xC1_type:[[Ljava/lang/String;

.field str_0xC2_powerSource:[[Ljava/lang/String;

.field str_0xC2_status:[[Ljava/lang/String;

.field str_0xC2_type:[[Ljava/lang/String;

.field str_0xC3_powerSource:[[Ljava/lang/String;

.field str_0xC3_status:[[Ljava/lang/String;

.field str_0xC3_type:[[Ljava/lang/String;

.field str_0xC4_powerSource:[[Ljava/lang/String;

.field str_0xC4_status:[[Ljava/lang/String;

.field str_0xC4_type:[[Ljava/lang/String;

.field str_clear_tripA:[[Ljava/lang/String;

.field str_clear_tripB:[[Ljava/lang/String;

.field str_droswy_driver:[[Ljava/lang/String;

.field str_jp_assist_turn:[[Ljava/lang/String;

.field str_jp_auto_brake:[[Ljava/lang/String;

.field str_jp_auto_door_lock:[[Ljava/lang/String;

.field str_jp_auto_elec_rear_door:[[Ljava/lang/String;

.field str_jp_auto_park:[[Ljava/lang/String;

.field str_jp_auto_park_brake:[[Ljava/lang/String;

.field str_jp_beep_ctrl:[[Ljava/lang/String;

.field str_jp_big_light_delay:[[Ljava/lang/String;

.field str_jp_bk_lean_mirror:[[Ljava/lang/String;

.field str_jp_blind_warn:[[Ljava/lang/String;

.field str_jp_boot_auto_swim_light:[[Ljava/lang/String;

.field str_jp_boot_wiper_auto_light:[[Ljava/lang/String;

.field str_jp_car_auto_chair_heat:[[Ljava/lang/String;

.field str_jp_chair_easy_out:[[Ljava/lang/String;

.field str_jp_change_pick:[[Ljava/lang/String;

.field str_jp_day_drive_light:[[Ljava/lang/String;

.field str_jp_disp_hang_info:[[Ljava/lang/String;

.field str_jp_door_warn:[[Ljava/lang/String;

.field str_jp_elec_rear_door_w:[[Ljava/lang/String;

.field str_jp_engine_close_power_delay:[[Ljava/lang/String;

.field str_jp_engine_light_close_delay:[[Ljava/lang/String;

.field str_jp_engine_off_door_close_delay:[[Ljava/lang/String;

.field str_jp_front_crash_w_auto_park:[[Ljava/lang/String;

.field str_jp_front_crash_warm:[[Ljava/lang/String;

.field str_jp_front_crash_warm_2:[[Ljava/lang/String;

.field str_jp_front_crash_warm_2_other:[[Ljava/lang/String;

.field str_jp_front_light_sensor:[[Ljava/lang/String;

.field str_jp_front_parks_volumn:[[Ljava/lang/String;

.field str_jp_fuel_saving_panel:[[Ljava/lang/String;

.field str_jp_headrest_fold:[[Ljava/lang/String;

.field str_jp_inner_atmosphere:[[Ljava/lang/String;

.field str_jp_jp_crash_level:[[Ljava/lang/String;

.field str_jp_lamp_boot_assist:[[Ljava/lang/String;

.field str_jp_lane_management:[[Ljava/lang/String;

.field str_jp_lev_car_auto_unlock:[[Ljava/lang/String;

.field str_jp_light_close_delay:[[Ljava/lang/String;

.field str_jp_light_sensity:[[Ljava/lang/String;

.field str_jp_line_deepart_correct:[[Ljava/lang/String;

.field str_jp_line_depart_warn:[[Ljava/lang/String;

.field str_jp_lock_boot_light:[[Ljava/lang/String;

.field str_jp_lock_light_twinkle:[[Ljava/lang/String;

.field str_jp_manual_brake:[[Ljava/lang/String;

.field str_jp_move_turn_light:[[Ljava/lang/String;

.field str_jp_near_light_on:[[Ljava/lang/String;

.field str_jp_no_keyin:[[Ljava/lang/String;

.field str_jp_oil:[[Ljava/lang/String;

.field str_jp_on_off_auto_hang:[[Ljava/lang/String;

.field str_jp_park_v_park_dynamic_line:[[Ljava/lang/String;

.field str_jp_park_v_park_static_line:[[Ljava/lang/String;

.field str_jp_press:[[Ljava/lang/String;

.field str_jp_press_key_unlock:[[Ljava/lang/String;

.field str_jp_radar_park:[[Ljava/lang/String;

.field str_jp_radar_park_assist:[[Ljava/lang/String;

.field str_jp_rear_mirror:[[Ljava/lang/String;

.field str_jp_rear_mirror_fold:[[Ljava/lang/String;

.field str_jp_rear_parks_brake:[[Ljava/lang/String;

.field str_jp_rear_parks_volumn:[[Ljava/lang/String;

.field str_jp_rear_radar_park:[[Ljava/lang/String;

.field str_jp_remote_boot:[[Ljava/lang/String;

.field str_jp_remote_boot_sound:[[Ljava/lang/String;

.field str_jp_remote_close_win:[[Ljava/lang/String;

.field str_jp_remote_unlock:[[Ljava/lang/String;

.field str_jp_run_auto_lock:[[Ljava/lang/String;

.field str_jp_services_mode:[[Ljava/lang/String;

.field str_jp_smart_key_priv:[[Ljava/lang/String;

.field str_jp_sound_w_lock:[[Ljava/lang/String;

.field str_jp_sound_w_lock_2:[[Ljava/lang/String;

.field str_jp_speed_unit:[[Ljava/lang/String;

.field str_jp_temp:[[Ljava/lang/String;

.field str_jp_tire_correct_mode:[[Ljava/lang/String;

.field str_jp_tire_top_mode:[[Ljava/lang/String;

.field str_jp_tpms_assist:[[Ljava/lang/String;

.field str_jp_traffic_sign_tip:[[Ljava/lang/String;

.field str_jp_transport:[[Ljava/lang/String;

.field str_jp_trip:[[Ljava/lang/String;

.field str_jp_turn_assist:[[Ljava/lang/String;

.field str_jp_turn_assist_light:[[Ljava/lang/String;

.field str_jp_turn_light:[[Ljava/lang/String;

.field str_jp_twinkle_light_door_lock:[[Ljava/lang/String;

.field str_jp_unit:[[Ljava/lang/String;

.field str_jp_unit_renegade:[[Ljava/lang/String;

.field str_jp_unit_tpms:[[Ljava/lang/String;

.field str_jp_unlock_on_light:[[Ljava/lang/String;

.field str_jp_warn_auto_brake:[[Ljava/lang/String;

.field str_jp_welcome_light:[[Ljava/lang/String;

.field str_jp_wiper_rainfull:[[Ljava/lang/String;

.field str_new_speed:[[Ljava/lang/String;

.field str_reset:[[Ljava/lang/String;

.field str_side_distance:[[Ljava/lang/String;

.field str_traffic_sign:[[Ljava/lang/String;

.field str_vibration_strength:[[Ljava/lang/String;

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 31
    .param p1, "mContext"    # Landroid/content/Context;

    .line 103
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 55
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 58
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 59
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 60
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 61
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 62
    const/4 v2, 0x3

    new-array v3, v2, [[I

    const/4 v4, 0x2

    new-array v5, v4, [I

    fill-array-data v5, :array_0

    const/4 v6, 0x0

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_1

    const/4 v7, 0x1

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_2

    aput-object v5, v3, v4

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->Menu:[[I

    .line 67
    const/16 v3, 0xd

    new-array v3, v3, [I

    fill-array-data v3, :array_3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->AIR_INVISIBLE_ID:[I

    .line 82
    const/16 v3, 0x10

    new-array v3, v3, [I

    fill-array-data v3, :array_4

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->VISIBLE_ID:[I

    .line 139
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 140
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 141
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 142
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_trip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 143
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 144
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 145
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_unit_tpms:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 146
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 147
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_press:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 148
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_light_close_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 149
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_near_light_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 150
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_lock_light_twinkle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 151
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_day_drive_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 152
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_turn_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 153
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_boot_wiper_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 154
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_boot_auto_swim_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 155
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 156
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_light_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 157
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_lock_boot_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 158
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_auto_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 159
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 160
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_lev_car_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 161
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_atmosphere_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 162
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_press_key_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 163
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_no_keyin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 164
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_smart_key_priv:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 165
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_elec_rear_door_w:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 166
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_door_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 167
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_fuel_saving_panel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 168
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_headrest_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 170
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_clear_tripA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 171
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_clear_tripB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 172
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_sound_w_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 173
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_sound_w_lock_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 174
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_remote_boot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 175
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_remote_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 176
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_engine_light_close_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 177
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_engine_close_power_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 178
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_engine_off_door_close_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 179
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_chair_easy_out:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 180
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_car_auto_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 181
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_remote_boot_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 182
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_radar_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 183
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_front_parks_volumn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 184
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_rear_parks_volumn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 185
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_bk_lean_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 186
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_radar_park_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 187
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_park_v_park_dynamic_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 188
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_park_v_park_static_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 189
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_rear_radar_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 190
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_auto_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 191
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_parkview_park_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 192
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_auto_park_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 193
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_lamp_boot_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 194
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_front_crash_warm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 195
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_front_crash_warm_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 196
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_front_crash_w_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 197
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_line_depart_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 198
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_line_deepart_correct:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 199
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_blind_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 200
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_traffic_sign:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 201
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_lane_management:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 202
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_vibration_strength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 203
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_speed_zone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 204
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_distance_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 205
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_droswy_driver_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 206
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_wiper_rainfull:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 207
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_fast_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 208
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_sound_horn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 211
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_manual_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 212
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 213
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_services_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 215
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_on_off_auto_hang:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 216
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_disp_hang_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 217
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_tire_top_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 218
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_transport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 219
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_tire_correct_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 220
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_assist_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 221
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_change_pick:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 223
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 224
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 225
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_inner_atmosphere:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 226
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_front_light_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 227
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_unlock_on_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 228
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_turn_assist_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 229
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_tpms_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 230
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_rear_mirror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 231
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_beep_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 232
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_big_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 233
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_warn_auto_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 234
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_move_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 235
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_remote_close_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 236
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_auto_elec_rear_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 237
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_crash_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 238
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_rear_parks_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 239
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemSOS:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 240
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemASSIST:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 241
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemLanguageOversea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 243
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemLaunchControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 244
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemActivateLC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 245
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemEngineTrans:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 246
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemPaddle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 247
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemTraction:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 248
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemSteering:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 249
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemSetMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 251
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemRadarSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 252
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemAutoStartStop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 253
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemEcoControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 254
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemSportControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 255
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemAvoidSlide:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 256
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemSteerKeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 257
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemWayWrong:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 258
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemAvoidCrash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 259
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemSteepSlowDown:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 261
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_aero_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 262
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_traffic_sign:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 265
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0x3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 266
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 267
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 270
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0xC1_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 271
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0xC1_powerSource:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 272
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0xC1_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 273
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0xC2_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 274
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0xC2_powerSource:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 275
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0xC2_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 276
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0xC3_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 277
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0xC3_powerSource:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 278
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0xC3_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 279
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0xC4_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 280
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0xC4_powerSource:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 281
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0xC4_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 284
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_lf_car_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 285
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_rf_car_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 286
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_lb_car_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 287
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_rb_car_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 288
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_windows_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 289
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_rear_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 292
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_pc:Ljava/util/ArrayList;

    .line 293
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_pc:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 295
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_cc:Ljava/util/ArrayList;

    .line 296
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_cc:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 298
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_display:Ljava/util/ArrayList;

    .line 299
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_display:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 301
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_car_light:Ljava/util/ArrayList;

    .line 302
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_car_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 304
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->List_door_lock:Ljava/util/ArrayList;

    .line 305
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 307
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_engine_close:Ljava/util/ArrayList;

    .line 308
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_engine_close:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 310
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_save_assist:Ljava/util/ArrayList;

    .line 311
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_save_assist:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 313
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_park:Ljava/util/ArrayList;

    .line 314
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_park:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 316
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_hang:Ljava/util/ArrayList;

    .line 317
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_hang:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 319
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_Type:Ljava/util/ArrayList;

    .line 320
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_Type:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 322
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_InflatableAssist:Ljava/util/ArrayList;

    .line 323
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_InflatableAssist:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 325
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_AUX:Ljava/util/ArrayList;

    .line 326
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_AUX:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 327
    new-array v3, v4, [[Ljava/lang/String;

    const-string v5, ""

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    const-string v8, "97025501"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_reset:[[Ljava/lang/String;

    .line 331
    new-array v3, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 332
    const v9, 0x7f0f0d25

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    const v9, 0x7f0f0d1f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    aput-object v8, v3, v6

    const-string v8, "97025200"

    const-string v9, "97025201"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_unit:[[Ljava/lang/String;

    .line 334
    new-array v3, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 335
    const v9, 0x7f0f147f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    const v9, 0x7f0f1485

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    aput-object v8, v3, v6

    const-string v8, "97025200"

    const-string v9, "97025201"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_unit_renegade:[[Ljava/lang/String;

    .line 338
    new-array v3, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 339
    const v9, 0x7f0f0d22

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    const v9, 0x7f0f0d20

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    aput-object v8, v3, v6

    const-string v8, "97027300"

    const-string v9, "97027301"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_trip:[[Ljava/lang/String;

    .line 341
    new-array v3, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 342
    const v9, 0x7f0f0c88

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    const v9, 0x7f0f0cb7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    aput-object v8, v3, v6

    const-string v8, "97027200"

    const-string v9, "97027201"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_temp:[[Ljava/lang/String;

    .line 346
    new-array v3, v4, [[Ljava/lang/String;

    const/4 v8, 0x4

    new-array v9, v8, [Ljava/lang/String;

    .line 347
    const v10, 0x7f0f19bd

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    const v10, 0x7f0f19bc

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    const v10, 0x7f0f0ce5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    const v10, 0x7f0f0ce4

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v2

    aput-object v9, v3, v6

    const-string v9, "97027400"

    const-string v10, "97027401"

    const-string v11, "97027402"

    const-string v12, "97027403"

    filled-new-array {v9, v10, v11, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_oil:[[Ljava/lang/String;

    .line 350
    new-array v3, v4, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    .line 351
    const v10, 0x7f0f0d23

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    const v10, 0x7f0f0d21

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    aput-object v9, v3, v6

    const-string v9, "97027501"

    const-string v10, "97027502"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_speed_unit:[[Ljava/lang/String;

    .line 354
    new-array v3, v4, [[Ljava/lang/String;

    new-array v9, v2, [Ljava/lang/String;

    .line 355
    const v10, 0x7f0f0c7d

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    const v10, 0x7f0f0cc7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    const v10, 0x7f0f0cf1

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    aput-object v9, v3, v6

    const-string v9, "97027100"

    const-string v10, "97027101"

    const-string v11, "97027102"

    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_unit_tpms:[[Ljava/lang/String;

    .line 358
    new-array v3, v4, [[Ljava/lang/String;

    new-array v9, v2, [Ljava/lang/String;

    .line 359
    const v10, 0x7f0f0cf1

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    const v10, 0x7f0f0cc7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    const v10, 0x7f0f0c7d

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    aput-object v9, v3, v6

    const-string v9, "C6020700"

    const-string v10, "C6020701"

    const-string v11, "C6020702"

    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_press:[[Ljava/lang/String;

    .line 363
    new-array v3, v4, [[Ljava/lang/String;

    new-array v9, v8, [Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "0 "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 364
    const v11, 0x7f0f0d05

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "30 "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "60 "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "90 "

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v2

    aput-object v9, v3, v6

    const-string v9, "97021100"

    const-string v10, "9702111E"

    const-string v15, "9702113C"

    const-string v1, "9702115A"

    filled-new-array {v9, v10, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_light_close_delay:[[Ljava/lang/String;

    .line 367
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v8, [Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "0 "

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 368
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v2

    aput-object v3, v1, v6

    const-string v3, "97021200"

    const-string v10, "9702121E"

    const-string v15, "9702123C"

    const-string v11, "9702125A"

    filled-new-array {v3, v10, v15, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_near_light_on:[[Ljava/lang/String;

    .line 371
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 372
    const v10, 0x7f0f14da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const v11, 0x7f0f1531

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97021501"

    const-string v15, "97021502"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_lock_light_twinkle:[[Ljava/lang/String;

    .line 375
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 376
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97021401"

    const-string v15, "97021402"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_day_drive_light:[[Ljava/lang/String;

    .line 378
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 379
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6022500"

    const-string v15, "C6022501"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_turn_assist:[[Ljava/lang/String;

    .line 381
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 382
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97021301"

    const-string v15, "97021302"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_boot_wiper_auto_light:[[Ljava/lang/String;

    .line 384
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 385
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97021601"

    const-string v15, "97021602"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_boot_auto_swim_light:[[Ljava/lang/String;

    .line 387
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 388
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97025101"

    const-string v15, "97025102"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_rear_mirror:[[Ljava/lang/String;

    .line 391
    new-array v1, v4, [[Ljava/lang/String;

    const-string v3, "1"

    const-string v15, "2"

    const-string v8, "3"

    filled-new-array {v3, v15, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    const-string v3, "C6022901"

    const-string v8, "C6022902"

    const-string v15, "C6022903"

    filled-new-array {v3, v8, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_light_sensity:[[Ljava/lang/String;

    .line 395
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 396
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6022A00"

    const-string v8, "C6022A01"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_lock_boot_light:[[Ljava/lang/String;

    .line 399
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 400
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97022001"

    const-string v8, "97022002"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_auto_door_lock:[[Ljava/lang/String;

    .line 403
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 404
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97022101"

    const-string v8, "97022102"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_run_auto_lock:[[Ljava/lang/String;

    .line 407
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 408
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97022201"

    const-string v8, "97022202"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_lev_car_auto_unlock:[[Ljava/lang/String;

    .line 411
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 412
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97021501"

    const-string v8, "97021502"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_twinkle_light_door_lock:[[Ljava/lang/String;

    .line 415
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 416
    const v8, 0x7f0f14b7

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    const v8, 0x7f0f14e7

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97022401"

    const-string v8, "97022402"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_press_key_unlock:[[Ljava/lang/String;

    .line 419
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 420
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97022501"

    const-string v8, "97022502"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_no_keyin:[[Ljava/lang/String;

    .line 423
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 424
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97022601"

    const-string v8, "97022602"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_smart_key_priv:[[Ljava/lang/String;

    .line 427
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 428
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97022701"

    const-string v8, "97022702"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_elec_rear_door_w:[[Ljava/lang/String;

    .line 431
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 432
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97022801"

    const-string v8, "97022802"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_door_warn:[[Ljava/lang/String;

    .line 435
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 436
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97022301"

    const-string v8, "97022302"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_sound_w_lock:[[Ljava/lang/String;

    .line 439
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 440
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    const v8, 0x7f0f0cb9

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    const v8, 0x7f0f0d06

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    aput-object v3, v1, v6

    const-string v3, "9702A000"

    const-string v8, "9702A001"

    const-string v15, "9702A002"

    filled-new-array {v3, v8, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_sound_w_lock_2:[[Ljava/lang/String;

    .line 443
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 444
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6023B00"

    const-string v8, "C6023B01"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_remote_boot:[[Ljava/lang/String;

    .line 446
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 447
    const v8, 0x7f0f14b7

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    const v8, 0x7f0f14e7

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6023C00"

    const-string v8, "C6023C01"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_remote_unlock:[[Ljava/lang/String;

    .line 450
    new-array v1, v4, [[Ljava/lang/String;

    const/4 v3, 0x4

    new-array v8, v3, [Ljava/lang/String;

    .line 451
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v12, 0x7f0f0d05

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v2

    aput-object v8, v1, v6

    const-string v3, "9702111E"

    const-string v8, "9702113C"

    const-string v12, "9702115A"

    filled-new-array {v9, v3, v8, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_engine_light_close_delay:[[Ljava/lang/String;

    .line 454
    new-array v1, v4, [[Ljava/lang/String;

    const/4 v3, 0x4

    new-array v8, v3, [Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "0"

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 455
    const v12, 0x7f0f0d05

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "45 "

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "5 "

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v12, 0x7f0f0cd8

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "10 "

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v2

    aput-object v8, v1, v6

    const-string v3, "97023200"

    const-string v8, "97023203"

    const-string v13, "97023214"

    const-string v14, "97023228"

    filled-new-array {v3, v8, v13, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_engine_close_power_delay:[[Ljava/lang/String;

    .line 458
    new-array v1, v4, [[Ljava/lang/String;

    const/4 v3, 0x4

    new-array v8, v3, [Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "0"

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 459
    const v13, 0x7f0f0d05

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "45 "

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "5 "

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "10 "

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v2

    aput-object v8, v1, v6

    const-string v3, "9702A100"

    const-string v8, "9702A103"

    const-string v12, "9702A114"

    const-string v13, "9702A128"

    filled-new-array {v3, v8, v12, v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_engine_off_door_close_delay:[[Ljava/lang/String;

    .line 462
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 463
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97023101"

    const-string v8, "97023102"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_chair_easy_out:[[Ljava/lang/String;

    .line 466
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 467
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    const v8, 0x7f0f0cfe

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    const v8, 0x7f0f05d8

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    aput-object v3, v1, v6

    const-string v3, "97025401"

    const-string v8, "97025402"

    const-string v12, "97025403"

    filled-new-array {v3, v8, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_car_auto_chair_heat:[[Ljava/lang/String;

    .line 470
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 471
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97022901"

    const-string v8, "97022902"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_remote_boot_sound:[[Ljava/lang/String;

    .line 474
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 475
    const v8, 0x7f0f151e

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    const v8, 0x7f0f0d0c

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    const v8, 0x7f0f0d0d

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    aput-object v3, v1, v6

    const-string v3, "97020100"

    const-string v8, "97020101"

    const-string v12, "97020102"

    filled-new-array {v3, v8, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_radar_park:[[Ljava/lang/String;

    .line 478
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 479
    const v8, 0x7f0f0cd3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    const v8, 0x7f0f0cd6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    const v12, 0x7f0f0cc0

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v4

    aput-object v3, v1, v6

    const-string v3, "97020200"

    const-string v12, "97020201"

    const-string v13, "97020202"

    filled-new-array {v3, v12, v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_front_parks_volumn:[[Ljava/lang/String;

    .line 482
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 483
    const v12, 0x7f0f0cd3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    const v12, 0x7f0f0cc0

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v4

    aput-object v3, v1, v6

    const-string v3, "97020300"

    const-string v12, "97020301"

    const-string v13, "97020302"

    filled-new-array {v3, v12, v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_rear_parks_volumn:[[Ljava/lang/String;

    .line 486
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 487
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97020401"

    const-string v12, "97020402"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_bk_lean_mirror:[[Ljava/lang/String;

    .line 490
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 491
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C602A300"

    const-string v12, "C602A301"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_radar_park_assist:[[Ljava/lang/String;

    .line 494
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 495
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97020500"

    const-string v12, "97020501"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_park_v_park_dynamic_line:[[Ljava/lang/String;

    .line 498
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 499
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97020800"

    const-string v12, "97020801"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_park_v_park_static_line:[[Ljava/lang/String;

    .line 502
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 503
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97020900"

    const-string v12, "97020901"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_traffic_sign:[[Ljava/lang/String;

    .line 506
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 507
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97020901"

    const-string v12, "97020902"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_rear_radar_park:[[Ljava/lang/String;

    .line 510
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/String;

    .line 511
    const v12, 0x7f0f157f

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    aput-object v3, v1, v6

    const-string v3, "97020A01"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_auto_brake:[[Ljava/lang/String;

    .line 514
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 515
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97020B01"

    const-string v12, "97020B02"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_auto_park_brake:[[Ljava/lang/String;

    .line 518
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 519
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97020701"

    const-string v12, "97020702"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_lamp_boot_assist:[[Ljava/lang/String;

    .line 522
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 523
    const v12, 0x7f0f0cdc

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    const v12, 0x7f0f0cb8

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97021001"

    const-string v12, "97021002"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_front_crash_warm:[[Ljava/lang/String;

    .line 526
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 527
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    const v12, 0x7f0f0d27

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    const v12, 0x7f0f0d29

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v4

    aput-object v3, v1, v6

    const-string v3, "97028100"

    const-string v12, "97028101"

    const-string v13, "97028102"

    filled-new-array {v3, v12, v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_front_crash_warm_2:[[Ljava/lang/String;

    .line 530
    new-array v1, v4, [[Ljava/lang/String;

    const/4 v3, 0x4

    new-array v12, v3, [Ljava/lang/String;

    .line 531
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v12, v6

    const v3, 0x7f0f0d27

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v12, v7

    const v3, 0x7f0f1a81

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v12, v4

    const v3, 0x7f0f0d28

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v12, v2

    aput-object v12, v1, v6

    const-string v3, "97028100"

    const-string v12, "97028101"

    const-string v13, "97028102"

    const-string v14, "97028103"

    filled-new-array {v3, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_front_crash_warm_2_other:[[Ljava/lang/String;

    .line 534
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 535
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97028A00"

    const-string v12, "97028A01"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_fuel_saving_panel:[[Ljava/lang/String;

    .line 538
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/String;

    .line 539
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    aput-object v3, v1, v6

    const-string v3, "97028B01"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_headrest_fold:[[Ljava/lang/String;

    .line 541
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 542
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "9702C500"

    const-string v12, "9702C501"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_clear_tripA:[[Ljava/lang/String;

    .line 545
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 546
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "9702C600"

    const-string v12, "9702C601"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_clear_tripB:[[Ljava/lang/String;

    .line 549
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 550
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97020F01"

    const-string v12, "97020F02"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_front_crash_w_auto_park:[[Ljava/lang/String;

    .line 553
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 554
    const v12, 0x7f0f0cad

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    const v12, 0x7f0f0cc9

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v4

    aput-object v3, v1, v6

    const-string v3, "97020C00"

    const-string v12, "97020C01"

    const-string v13, "97020C02"

    filled-new-array {v3, v12, v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_line_depart_warn:[[Ljava/lang/String;

    .line 557
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 558
    const v12, 0x7f0f0cd3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    const v12, 0x7f0f0cc0

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v4

    aput-object v3, v1, v6

    const-string v3, "97020D00"

    const-string v12, "97020D01"

    const-string v13, "97020D02"

    filled-new-array {v3, v12, v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_line_deepart_correct:[[Ljava/lang/String;

    .line 561
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 562
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    const v12, 0x7f0f0c8e

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    const v12, 0x7f0f0c8d

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v4

    aput-object v3, v1, v6

    const-string v3, "97020E01"

    const-string v12, "97020E02"

    const-string v13, "97020E03"

    filled-new-array {v3, v12, v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_blind_warn:[[Ljava/lang/String;

    .line 565
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 566
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    const v12, 0x7f0f28db

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    const v12, 0x7f0f28dd

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v4

    aput-object v3, v1, v6

    const-string v3, "97020F00"

    const-string v12, "97020F01"

    const-string v13, "97020F02"

    filled-new-array {v3, v12, v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_traffic_sign_tip:[[Ljava/lang/String;

    .line 570
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 571
    const v12, 0x7f0f28cc

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    const v12, 0x7f0f2811

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    const v12, 0x7f0f28cd

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v4

    aput-object v3, v1, v6

    const-string v3, "97021900"

    const-string v12, "97021901"

    const-string v13, "97021902"

    filled-new-array {v3, v12, v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_lane_management:[[Ljava/lang/String;

    .line 575
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 576
    const v12, 0x7f0f0671

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    const v12, 0x7f0f069f

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    const v12, 0x7f0f0562

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v4

    aput-object v3, v1, v6

    const-string v3, "97021A00"

    const-string v12, "97021A01"

    const-string v13, "97021A02"

    filled-new-array {v3, v12, v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_vibration_strength:[[Ljava/lang/String;

    .line 580
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 581
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    const v12, 0x7f0f28db

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    const v12, 0x7f0f28dd

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v4

    aput-object v3, v1, v6

    const-string v3, "97021B00"

    const-string v12, "97021B01"

    const-string v13, "97021B02"

    filled-new-array {v3, v12, v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_new_speed:[[Ljava/lang/String;

    .line 585
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 586
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97021C00"

    const-string v12, "97021C01"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_side_distance:[[Ljava/lang/String;

    .line 590
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 591
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97021D00"

    const-string v12, "97021D01"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_droswy_driver:[[Ljava/lang/String;

    .line 595
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 596
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97020601"

    const-string v12, "97020602"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_wiper_rainfull:[[Ljava/lang/String;

    .line 599
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 600
    const v12, 0x7f0f0cdf

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    const v12, 0x7f0f0d2c

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C602C000"

    const-string v12, "C602C001"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_manual_brake:[[Ljava/lang/String;

    .line 603
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 604
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97026100"

    const-string v12, "97026101"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str0x61:[[Ljava/lang/String;

    .line 607
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 608
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97026200"

    const-string v12, "97026201"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_auto_park:[[Ljava/lang/String;

    .line 611
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 612
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97026300"

    const-string v12, "97026301"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_services_mode:[[Ljava/lang/String;

    .line 615
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 616
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97024101"

    const-string v12, "97024102"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_on_off_auto_hang:[[Ljava/lang/String;

    .line 619
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 620
    const v12, 0x7f0f0c73

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    const v12, 0x7f0f0d27

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97024201"

    const-string v12, "97024202"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_disp_hang_info:[[Ljava/lang/String;

    .line 623
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 624
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97024301"

    const-string v12, "97024302"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_tire_top_mode:[[Ljava/lang/String;

    .line 627
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 628
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97024401"

    const-string v12, "97024402"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_transport:[[Ljava/lang/String;

    .line 631
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 632
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97024501"

    const-string v12, "97024502"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_tire_correct_mode:[[Ljava/lang/String;

    .line 635
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 636
    const v12, 0x7f0f0ce2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    const v12, 0x7f0f0d11

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    const v12, 0x7f0f0c96

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v4

    aput-object v3, v1, v6

    const-string v3, "97024600"

    const-string v12, "97024601"

    const-string v13, "97024602"

    filled-new-array {v3, v12, v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_assist_turn:[[Ljava/lang/String;

    .line 639
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 640
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97024701"

    const-string v12, "97024702"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_change_pick:[[Ljava/lang/String;

    .line 643
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 644
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97029001"

    const-string v12, "97029002"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_welcome_light:[[Ljava/lang/String;

    .line 647
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 648
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97029101"

    const-string v12, "97029102"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_turn_light:[[Ljava/lang/String;

    .line 651
    new-array v1, v4, [[Ljava/lang/String;

    const-string v18, "0"

    const-string v19, "1"

    const-string v20, "2"

    const-string v21, "3"

    const-string v22, "4"

    const-string v23, "5"

    const-string v24, "6"

    filled-new-array/range {v18 .. v24}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    const-string v18, "97029200"

    const-string v19, "97029201"

    const-string v20, "97029202"

    const-string v21, "97029203"

    const-string v22, "97029204"

    const-string v23, "97029205"

    const-string v24, "97029206"

    filled-new-array/range {v18 .. v24}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_inner_atmosphere:[[Ljava/lang/String;

    .line 655
    new-array v1, v4, [[Ljava/lang/String;

    const-string v3, "1"

    const-string v12, "2"

    const-string v13, "3"

    filled-new-array {v3, v12, v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    const-string v3, "97029301"

    const-string v12, "97029302"

    const-string v13, "97029303"

    filled-new-array {v3, v12, v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_front_light_sensor:[[Ljava/lang/String;

    .line 659
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 660
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97029401"

    const-string v12, "97029402"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_unlock_on_light:[[Ljava/lang/String;

    .line 662
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 663
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97029501"

    const-string v12, "97029502"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_turn_assist_light:[[Ljava/lang/String;

    .line 666
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 667
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97028500"

    const-string v12, "97028501"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_tpms_assist:[[Ljava/lang/String;

    .line 670
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 671
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97028601"

    const-string v12, "97028602"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_rear_mirror_fold:[[Ljava/lang/String;

    .line 675
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 676
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97026000"

    const-string v12, "97026001"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_beep_ctrl:[[Ljava/lang/String;

    .line 679
    new-array v1, v4, [[Ljava/lang/String;

    const-string v3, "0 s"

    const-string v12, "30 s"

    const-string v13, "60 s"

    const-string v14, "90 s"

    filled-new-array {v3, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    const-string v3, "9702111E"

    const-string v12, "9702113C"

    const-string v13, "9702115A"

    filled-new-array {v9, v3, v12, v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_big_light_delay:[[Ljava/lang/String;

    .line 683
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 684
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97028301"

    const-string v9, "97028302"

    filled-new-array {v3, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_warn_auto_brake:[[Ljava/lang/String;

    .line 687
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 688
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97028701"

    const-string v9, "97028702"

    filled-new-array {v3, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_move_turn_light:[[Ljava/lang/String;

    .line 691
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 692
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97028901"

    const-string v9, "97028902"

    filled-new-array {v3, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_remote_close_win:[[Ljava/lang/String;

    .line 694
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 695
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97028801"

    const-string v9, "97028802"

    filled-new-array {v3, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_auto_elec_rear_door:[[Ljava/lang/String;

    .line 698
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 699
    const v9, 0x7f0f0cdc

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    const v8, 0x7f0f0cb8

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    aput-object v3, v1, v6

    const-string v3, "97028200"

    const-string v8, "97028201"

    const-string v9, "97028202"

    filled-new-array {v3, v8, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_jp_crash_level:[[Ljava/lang/String;

    .line 701
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 702
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "97028401"

    const-string v8, "97028402"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_rear_parks_brake:[[Ljava/lang/String;

    .line 706
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 707
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    filled-new-array {v5, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->strSOS:[[Ljava/lang/String;

    .line 709
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 710
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    filled-new-array {v5, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->strASSIST:[[Ljava/lang/String;

    .line 712
    new-array v1, v4, [[Ljava/lang/String;

    const/16 v3, 0xf

    new-array v3, v3, [Ljava/lang/String;

    .line 713
    const v8, 0x7f0f0a01

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    const v8, 0x7f0f17b8

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    const v8, 0x7f0f0085

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    const v8, 0x7f0f17bc

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v2

    .line 714
    const v8, 0x7f0f02cd

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x4

    aput-object v8, v3, v9

    const v8, 0x7f0f0588

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x5

    aput-object v8, v3, v9

    const v8, 0x7f0f016d

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x6

    aput-object v8, v3, v9

    const v8, 0x7f0f07ab

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x7

    aput-object v8, v3, v9

    const v8, 0x7f0f153f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x8

    aput-object v8, v3, v9

    .line 715
    const v8, 0x7f0f07ad

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x9

    aput-object v8, v3, v9

    const v8, 0x7f0f090d

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0xa

    aput-object v8, v3, v9

    const v8, 0x7f0f17b4

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0xb

    aput-object v8, v3, v9

    const v8, 0x7f0f0879

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0xc

    aput-object v8, v3, v9

    const v8, 0x7f0f1131

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0xd

    aput-object v8, v3, v9

    const v8, 0x7f0f0e41

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0xe

    aput-object v8, v3, v9

    aput-object v3, v1, v6

    const-string v16, "97025301"

    const-string v17, "97025302"

    const-string v18, "97025303"

    const-string v19, "97025304"

    const-string v20, "97025305"

    const-string v21, "97025306"

    const-string v22, "97025307"

    const-string v23, "97025308"

    const-string v24, "97025309"

    const-string v25, "9702530A"

    const-string v26, "9702530B"

    const-string v27, "9702530C"

    const-string v28, "9702530D"

    const-string v29, "9702530E"

    const-string v30, "9702530F"

    filled-new-array/range {v16 .. v30}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->strLanguageOS:[[Ljava/lang/String;

    .line 718
    new-array v1, v4, [[Ljava/lang/String;

    const-string v16, "1800"

    const-string v17, "1900"

    const-string v18, "2000"

    const-string v19, "2100"

    const-string v20, "2200"

    const-string v21, "2300"

    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    const-string v16, "9702B000"

    const-string v17, "9702B001"

    const-string v18, "9702B002"

    const-string v19, "9702B003"

    const-string v20, "9702B004"

    const-string v21, "9702B005"

    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->strLaunchControl:[[Ljava/lang/String;

    .line 722
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 723
    const v8, 0x7f0f17b6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    const v8, 0x7f0f17be

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "9702B100"

    const-string v8, "9702B101"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->strActivateLC:[[Ljava/lang/String;

    .line 726
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 727
    const v8, 0x7f0f17ba

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    const v8, 0x7f0f17bd

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "9702B200"

    const-string v8, "9702B201"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->strEngineTrans:[[Ljava/lang/String;

    .line 730
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 731
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "9702B300"

    const-string v8, "9702B301"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->strPaddle:[[Ljava/lang/String;

    .line 734
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 735
    const v8, 0x7f0f17ba

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    const v8, 0x7f0f17bd

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "9702B400"

    const-string v8, "9702B401"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->strTraction:[[Ljava/lang/String;

    .line 738
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 739
    const v3, 0x7f0f17ba

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f17bd

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    const v3, 0x7f0f17b5

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    aput-object v2, v1, v6

    const-string v2, "9702B500"

    const-string v3, "9702B501"

    const-string v8, "9702B502"

    filled-new-array {v2, v3, v8}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->strSteering:[[Ljava/lang/String;

    .line 742
    new-array v1, v4, [[Ljava/lang/String;

    const-string v2, "Sport Mode Set-Up"

    const-string v3, "Default Mode Set-Up"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    const-string v2, "9702B600"

    const-string v3, "9702B601"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->strSetMode:[[Ljava/lang/String;

    .line 747
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 748
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "97021701"

    const-string v3, "97021702"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_Fast_Lights_Tips:[[Ljava/lang/String;

    .line 752
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 753
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "97021801"

    const-string v3, "97021802"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_Sound_Horn_Tips:[[Ljava/lang/String;

    .line 757
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 758
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "97024801"

    const-string v3, "97024802"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_aero_mode_tip:[[Ljava/lang/String;

    .line 762
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    const v3, 0x7f0f06d9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "97023A01"

    const-string v3, "97023A02"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_0x3A:[[Ljava/lang/String;

    .line 765
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 766
    const v3, 0x7f0f293f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v6

    const v8, 0x7f0f2940

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v7

    aput-object v2, v1, v6

    const-string v2, "9702C100"

    const-string v9, "9702C101"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_0xC1_type:[[Ljava/lang/String;

    .line 769
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 770
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v7

    aput-object v2, v1, v6

    const-string v2, "9702C200"

    const-string v9, "9702C201"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_0xC2_type:[[Ljava/lang/String;

    .line 773
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 774
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v7

    aput-object v2, v1, v6

    const-string v2, "9702C300"

    const-string v9, "9702C301"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_0xC3_type:[[Ljava/lang/String;

    .line 777
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 778
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "9702C400"

    const-string v3, "9702C401"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_0xC4_type:[[Ljava/lang/String;

    .line 781
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 782
    const v3, 0x7f0f1f9b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v6

    const v8, 0x7f0f0abb

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v7

    aput-object v2, v1, v6

    const-string v2, "9702C102"

    const-string v9, "9702C103"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_0xC1_powerSource:[[Ljava/lang/String;

    .line 785
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 786
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v7

    aput-object v2, v1, v6

    const-string v2, "9702C202"

    const-string v9, "9702C203"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_0xC2_powerSource:[[Ljava/lang/String;

    .line 789
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 790
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v7

    aput-object v2, v1, v6

    const-string v2, "9702C302"

    const-string v9, "9702C303"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_0xC3_powerSource:[[Ljava/lang/String;

    .line 793
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 794
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "9702C402"

    const-string v3, "9702C403"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_0xC4_powerSource:[[Ljava/lang/String;

    .line 797
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 798
    const v3, 0x7f0f1a07

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v6

    const v8, 0x7f0f1850

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v7

    aput-object v2, v1, v6

    const-string v2, "9702C105"

    const-string v9, "9702C104"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_0xC1_status:[[Ljava/lang/String;

    .line 801
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 802
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v7

    aput-object v2, v1, v6

    const-string v2, "9702C205"

    const-string v9, "9702C204"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_0xC2_status:[[Ljava/lang/String;

    .line 805
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 806
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v7

    aput-object v2, v1, v6

    const-string v2, "9702C305"

    const-string v9, "9702C304"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_0xC3_status:[[Ljava/lang/String;

    .line 809
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 810
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "9702C405"

    const-string v3, "9702C404"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_0xC4_status:[[Ljava/lang/String;

    .line 815
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 816
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    filled-new-array {v5, v5}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->strRadarSwitch:[[Ljava/lang/String;

    .line 818
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 819
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    filled-new-array {v5, v5}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->strAutoStartStop:[[Ljava/lang/String;

    .line 821
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 822
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    filled-new-array {v5, v5}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->strEcoControl:[[Ljava/lang/String;

    .line 824
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 825
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    filled-new-array {v5, v5}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->strSportControl:[[Ljava/lang/String;

    .line 827
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 828
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    filled-new-array {v5, v5}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->strAvoidSlide:[[Ljava/lang/String;

    .line 830
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 831
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    filled-new-array {v5, v5}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->strSteerKeep:[[Ljava/lang/String;

    .line 833
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 834
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    filled-new-array {v5, v5}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->strWayWrong:[[Ljava/lang/String;

    .line 836
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 837
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    filled-new-array {v5, v5}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->strAvoidCrash:[[Ljava/lang/String;

    .line 1709
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1822
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_tripA_Avg_Fuel_Consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1823
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_tripB_Avg_Fuel_Consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1824
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_tripA_Avg_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1825
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_tripA_Travel_Distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1826
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_tripB_Avg_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1827
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_tripB_Travel_Distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1828
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_tripA_Travel_Time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1829
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_tripB_Travel_Time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1830
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_instant_info_range:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1831
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_current_fual_Consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1832
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->oli_unit:Ljava/lang/String;

    .line 1833
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->speed_unit:Ljava/lang/String;

    .line 1834
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->distatnce_unit:Ljava/lang/String;

    .line 2296
    const/4 v2, -0x1

    iput v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->press_type:I

    .line 2297
    iput v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->release_type:I

    .line 2440
    iput-boolean v6, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->isNavi:Z

    .line 2708
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->time:Landroid/text/format/Time;

    .line 2709
    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->ca:Ljava/util/GregorianCalendar;

    .line 2710
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->calendar:Ljava/util/Calendar;

    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 105
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 106
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 107
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 108
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 109
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 110
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 111
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 112
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 113
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v6, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 114
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 115
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 116
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->initSetting()V

    .line 117
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder$1;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder$1;-><init>(Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 136
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_1
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f090278
        0x7f09025b
        0x7f09027a
        0x7f090246
        0x7f090228
        0x7f090261
        0x7f090314
        0x7f090317
        0x7f09023f
        0x7f09027f
        0x7f0902c8
        0x7f090215
        0x7f090248
    .end array-data

    :array_4
    .array-data 4
        0x7f0902df
        0x7f090227
        0x7f0902b8
        0x7f090308
        0x7f090313
        0x7f090213
        0x7f0902d8
        0x7f09027c
        0x7f0902c5
        0x7f0902f6
        0x7f090219
        0x7f090224
        0x7f0902e0
        0x7f090312
        0x7f090291
        0x7f0902db
    .end array-data
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2089
    const/4 v0, 0x0

    .line 2090
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 2091
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 2093
    .local v2, "tmpdata":S
    const-wide v3, 0x4080e00000000000L    # 540.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 2094
    const/4 v1, 0x1

    .line 2095
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 2097
    :cond_0
    const/4 v1, -0x1

    .line 2098
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 2101
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 2103
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2068
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 2069
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 2070
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 2071
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 2072
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 2074
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 2076
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 2077
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 2079
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 2080
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 2083
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->old_door_data:I

    .line 2084
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1956
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x5

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 1957
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1958
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1959
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1960
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1961
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 1962
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 1963
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 1964
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 1966
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 1967
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1968
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1969
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1970
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1971
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 1972
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 1973
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 1974
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 1976
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1977
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 1979
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1980
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 1983
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1534
    move-object/from16 v0, p0

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v2, v6, :cond_0

    .line 1535
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_radar_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1536
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v1, :cond_1

    .line 1537
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_radar_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1539
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_radar_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1541
    :goto_0
    aget-byte v2, p1, v1

    const/4 v7, 0x4

    const/4 v8, 0x5

    invoke-static {v2, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v9, 0x3

    if-lt v2, v6, :cond_2

    aget-byte v2, p1, v1

    invoke-static {v2, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-gt v2, v9, :cond_2

    .line 1542
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_front_parks_volumn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v1

    invoke-static {v10, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    sub-int/2addr v10, v6

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1544
    :cond_2
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-lt v2, v6, :cond_3

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-gt v2, v9, :cond_3

    .line 1545
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_rear_parks_volumn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v1

    invoke-static {v10, v1, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    sub-int/2addr v10, v6

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1548
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_bk_lean_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v1

    invoke-static {v10, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1549
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_park_v_park_dynamic_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v1

    invoke-static {v10, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1550
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_wiper_rainfull:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1551
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_lamp_boot_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1552
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_traffic_sign:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v10, 0x9

    aget-byte v11, p1, v10

    invoke-static {v11, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1555
    aget-byte v2, p1, v9

    invoke-static {v2, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-lt v2, v6, :cond_4

    aget-byte v2, p1, v9

    invoke-static {v2, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-gt v2, v9, :cond_4

    .line 1556
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_blind_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v9

    invoke-static {v11, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    sub-int/2addr v11, v6

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1559
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_lane_management:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v9

    invoke-static {v11, v1, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1560
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_vibration_strength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v9

    invoke-static {v11, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1564
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_light_close_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v7

    invoke-static {v11, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1565
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_big_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v7

    invoke-static {v11, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1566
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_fast_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v7

    invoke-static {v11, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1567
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_boot_wiper_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v7

    invoke-static {v11, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1568
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_day_drive_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v7

    invoke-static {v11, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1569
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_lock_light_twinkle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v7

    invoke-static {v11, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1573
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_sound_horn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v8

    invoke-static {v11, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1574
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_lev_car_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v8

    invoke-static {v11, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1575
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_sound_w_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v8

    invoke-static {v11, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1576
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_press_key_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v8

    invoke-static {v11, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1577
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_no_keyin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v8

    invoke-static {v11, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1578
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_smart_key_priv:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v8

    invoke-static {v11, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1579
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_engine_close_power_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v3

    invoke-static {v11, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1580
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_engine_off_door_close_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v3

    invoke-static {v11, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1581
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_chair_easy_out:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v3

    invoke-static {v11, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1582
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_tpms_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v11, 0xb

    aget-byte v12, p1, v11

    invoke-static {v12, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1583
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_rear_mirror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v12, 0xe

    aget-byte v13, p1, v12

    invoke-static {v13, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1585
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_on_off_auto_hang:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v13, p1, v4

    invoke-static {v13, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1586
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_disp_hang_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v13, p1, v4

    invoke-static {v13, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1587
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_tire_top_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v13, p1, v4

    invoke-static {v13, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1588
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_transport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v13, p1, v4

    invoke-static {v13, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1589
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_tire_correct_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v13, p1, v4

    invoke-static {v13, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1590
    aget-byte v2, p1, v4

    invoke-static {v2, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ltz v2, :cond_5

    aget-byte v2, p1, v4

    invoke-static {v2, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-gt v2, v1, :cond_5

    .line 1591
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_assist_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v13, p1, v4

    invoke-static {v13, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1593
    :cond_5
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_change_pick:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v13, p1, v4

    invoke-static {v13, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1594
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_aero_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v13, 0x8

    aget-byte v14, p1, v13

    invoke-static {v14, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1595
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v14, p1, v13

    invoke-static {v14, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1597
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0xc

    aget-byte v15, p1, v14

    invoke-static {v15, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v15

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1600
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v15, p1, v13

    invoke-static {v15, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v15

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1602
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemSOS:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v15, p1, v14

    invoke-static {v15, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v15

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1603
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemASSIST:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xd

    aget-byte v12, p1, v15

    invoke-static {v12, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1604
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemLanguageOversea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v12, 0x10

    aget-byte v15, p1, v12

    and-int/lit16 v15, v15, 0xff

    sub-int/2addr v15, v6

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1606
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_front_crash_warm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xa

    aget-byte v12, p1, v15

    invoke-static {v12, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1608
    aget-byte v2, p1, v13

    invoke-static {v2, v1, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ltz v2, :cond_6

    aget-byte v2, p1, v13

    invoke-static {v2, v1, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-gt v2, v1, :cond_6

    .line 1609
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_front_crash_warm_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v13

    invoke-static {v12, v1, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1611
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_park_v_park_static_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v10

    invoke-static {v12, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1612
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_rear_radar_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v10

    invoke-static {v12, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1614
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_auto_park_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v10

    invoke-static {v12, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1615
    aget-byte v2, p1, v10

    invoke-static {v2, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ltz v2, :cond_7

    aget-byte v2, p1, v10

    invoke-static {v2, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-gt v2, v1, :cond_7

    .line 1616
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_line_deepart_correct:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v10

    invoke-static {v12, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1619
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_traffic_sign:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v15

    invoke-static {v12, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1620
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_boot_auto_swim_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v15

    invoke-static {v12, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1621
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_auto_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v15

    invoke-static {v12, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1622
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_door_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v15

    invoke-static {v12, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1623
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_car_auto_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v15

    invoke-static {v12, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1625
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_distance_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v11

    invoke-static {v12, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1626
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_near_light_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v11

    invoke-static {v12, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1627
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_line_depart_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v11

    invoke-static {v12, v9, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1628
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_radar_park_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v11

    invoke-static {v12, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1630
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_fuel_saving_panel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v14

    invoke-static {v12, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1631
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_unit_tpms:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v14

    invoke-static {v12, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1632
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v14

    invoke-static {v12, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1633
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v14

    invoke-static {v12, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1634
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v14

    invoke-static {v12, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1635
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_unlock_on_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v14

    invoke-static {v12, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1637
    const/16 v2, 0xd

    aget-byte v12, p1, v2

    invoke-static {v12, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    if-ltz v12, :cond_8

    aget-byte v12, p1, v2

    invoke-static {v12, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    if-gt v12, v1, :cond_8

    .line 1638
    iget-object v12, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_sound_w_lock_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v15, p1, v2

    invoke-static {v15, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v15

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1640
    :cond_8
    aget-byte v12, p1, v2

    invoke-static {v12, v9, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    if-ne v12, v6, :cond_9

    .line 1641
    iget-object v12, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_front_light_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 1642
    :cond_9
    aget-byte v12, p1, v2

    invoke-static {v12, v9, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v1, :cond_a

    .line 1643
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_front_light_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 1645
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_front_light_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1648
    :goto_1
    const/16 v2, 0xd

    aget-byte v12, p1, v2

    invoke-static {v12, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    if-ltz v12, :cond_b

    aget-byte v12, p1, v2

    invoke-static {v12, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    if-gt v12, v3, :cond_b

    .line 1649
    iget-object v12, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_inner_atmosphere:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v12, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1652
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_trip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v12, 0xe

    aget-byte v15, p1, v12

    invoke-static {v15, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v15

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1653
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_parkview_park_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v15, p1, v12

    invoke-static {v15, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v15

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1654
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_turn_assist_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v15, p1, v12

    invoke-static {v15, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v15

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1655
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_remote_boot_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v15, p1, v12

    invoke-static {v15, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v15

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1656
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v15, p1, v12

    invoke-static {v15, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v15

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1657
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v12

    invoke-static {v12, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1659
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v12, 0xf

    aget-byte v15, p1, v12

    invoke-static {v15, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v15

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1660
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_services_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v12

    invoke-static {v12, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1661
    const/16 v2, 0x10

    aget-byte v12, p1, v2

    and-int/lit16 v12, v12, 0xff

    if-ne v12, v6, :cond_c

    .line 1662
    iget-object v10, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_2

    .line 1663
    :cond_c
    aget-byte v12, p1, v2

    and-int/lit16 v12, v12, 0xff

    if-ne v12, v1, :cond_d

    .line 1664
    iget-object v10, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_2

    .line 1665
    :cond_d
    aget-byte v12, p1, v2

    and-int/lit16 v12, v12, 0xff

    if-ne v12, v7, :cond_e

    .line 1666
    iget-object v10, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_2

    .line 1667
    :cond_e
    aget-byte v12, p1, v2

    and-int/lit16 v12, v12, 0xff

    if-ne v12, v10, :cond_f

    .line 1668
    iget-object v10, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_2

    .line 1669
    :cond_f
    aget-byte v10, p1, v2

    and-int/lit16 v2, v10, 0xff

    if-ne v2, v14, :cond_10

    .line 1670
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1673
    :cond_10
    :goto_2
    aget-byte v2, p1, v6

    and-int/lit16 v2, v2, 0xff

    const/16 v10, 0x10

    if-lt v2, v10, :cond_11

    .line 1674
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_speed_zone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v10, 0x11

    aget-byte v12, p1, v10

    invoke-static {v12, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1675
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_droswy_driver_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v10

    invoke-static {v10, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1678
    :cond_11
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_beep_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v11

    invoke-static {v8, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1679
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_warn_auto_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v13

    invoke-static {v8, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1680
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_move_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    invoke-static {v8, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1681
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_remote_close_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v3

    invoke-static {v8, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1682
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_auto_elec_rear_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    invoke-static {v3, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1683
    aget-byte v2, p1, v13

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ltz v2, :cond_12

    aget-byte v2, p1, v13

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-gt v2, v1, :cond_12

    .line 1684
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_crash_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v13

    invoke-static {v3, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1686
    :cond_12
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_rear_parks_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v11

    invoke-static {v3, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1688
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0x3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x12

    aget-byte v2, p1, v2

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1689
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x13

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1690
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1691
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x14

    aget-byte v4, p1, v2

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1692
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1694
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1695
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v6

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1696
    return-void
.end method

.method private addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V
    .locals 1
    .param p1, "iCarInfoItem"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1946
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1947
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1949
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1950
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1953
    :cond_1
    return-void
.end method

.method private getDirection(I)B
    .locals 3
    .param p1, "direction"    # I

    .line 2481
    const/16 v0, 0xf

    .line 2483
    .local v0, "result":B
    const/16 v1, 0x1e

    if-ltz p1, :cond_0

    if-ge p1, v1, :cond_0

    .line 2484
    const/4 v0, 0x0

    goto :goto_0

    .line 2485
    :cond_0
    const/16 v2, 0x3c

    if-lt p1, v1, :cond_1

    if-ge p1, v2, :cond_1

    .line 2486
    const/4 v0, 0x1

    goto :goto_0

    .line 2487
    :cond_1
    const/16 v1, 0x78

    if-lt p1, v2, :cond_2

    if-ge p1, v1, :cond_2

    .line 2488
    const/4 v0, 0x2

    goto :goto_0

    .line 2489
    :cond_2
    const/16 v2, 0x96

    if-lt p1, v1, :cond_3

    if-ge p1, v2, :cond_3

    .line 2490
    const/4 v0, 0x3

    goto :goto_0

    .line 2491
    :cond_3
    const/16 v1, 0xd2

    if-lt p1, v2, :cond_4

    if-ge p1, v1, :cond_4

    .line 2492
    const/4 v0, 0x4

    goto :goto_0

    .line 2493
    :cond_4
    const/16 v2, 0xf0

    if-lt p1, v1, :cond_5

    if-ge p1, v2, :cond_5

    .line 2494
    const/4 v0, 0x5

    goto :goto_0

    .line 2495
    :cond_5
    const/16 v1, 0x12c

    if-lt p1, v2, :cond_6

    if-ge p1, v1, :cond_6

    .line 2496
    const/4 v0, 0x6

    goto :goto_0

    .line 2497
    :cond_6
    if-lt p1, v1, :cond_7

    const/16 v1, 0x14a

    if-ge p1, v1, :cond_7

    .line 2498
    const/4 v0, 0x7

    .line 2500
    :cond_7
    :goto_0
    return v0
.end method

.method private getRadarLevel(II)I
    .locals 7
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 1995
    const/4 v0, 0x0

    .line 1996
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 1997
    const/4 v1, 0x0

    .line 1999
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 2000
    const/16 v1, 0x8

    .line 2002
    :cond_0
    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    .line 2053
    :pswitch_0
    const/16 v2, 0x8

    if-ge v0, v2, :cond_f

    .line 2054
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 2029
    :pswitch_1
    if-ne v0, v6, :cond_1

    .line 2030
    const/4 v1, 0x7

    goto :goto_0

    .line 2031
    :cond_1
    if-ne v0, v5, :cond_2

    .line 2032
    const/4 v1, 0x5

    goto :goto_0

    .line 2033
    :cond_2
    if-ne v0, v4, :cond_3

    .line 2034
    const/4 v1, 0x4

    goto :goto_0

    .line 2035
    :cond_3
    if-ne v0, v3, :cond_4

    .line 2036
    const/4 v1, 0x3

    goto :goto_0

    .line 2037
    :cond_4
    if-ne v0, v2, :cond_5

    .line 2038
    const/4 v1, 0x2

    goto :goto_0

    .line 2039
    :cond_5
    const/4 v2, 0x6

    if-ne v0, v2, :cond_f

    .line 2040
    const/4 v1, 0x1

    goto :goto_0

    .line 2016
    :pswitch_2
    if-ne v0, v6, :cond_6

    .line 2017
    const/4 v1, 0x7

    goto :goto_0

    .line 2018
    :cond_6
    if-ne v0, v5, :cond_7

    .line 2019
    const/4 v1, 0x5

    goto :goto_0

    .line 2020
    :cond_7
    if-ne v0, v4, :cond_8

    .line 2021
    const/4 v1, 0x3

    goto :goto_0

    .line 2022
    :cond_8
    if-ne v0, v3, :cond_9

    .line 2023
    const/4 v1, 0x2

    goto :goto_0

    .line 2024
    :cond_9
    if-ne v0, v2, :cond_f

    .line 2025
    const/4 v1, 0x1

    goto :goto_0

    .line 2004
    :pswitch_3
    if-ne v0, v6, :cond_a

    .line 2005
    const/4 v1, 0x7

    goto :goto_0

    .line 2006
    :cond_a
    if-ne v0, v5, :cond_b

    .line 2007
    const/4 v1, 0x5

    goto :goto_0

    .line 2008
    :cond_b
    if-ne v0, v4, :cond_c

    .line 2009
    const/4 v1, 0x3

    goto :goto_0

    .line 2010
    :cond_c
    if-ne v0, v3, :cond_f

    .line 2011
    const/4 v1, 0x1

    goto :goto_0

    .line 2044
    :pswitch_4
    if-ne v0, v6, :cond_d

    .line 2045
    const/4 v1, 0x7

    goto :goto_0

    .line 2046
    :cond_d
    if-ne v0, v5, :cond_e

    .line 2047
    const/4 v1, 0x4

    goto :goto_0

    .line 2048
    :cond_e
    if-ne v0, v4, :cond_f

    .line 2049
    const/4 v1, 0x1

    .line 2059
    :cond_f
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initSetting()V
    .locals 8

    .line 841
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_0

    .line 843
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 844
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 845
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 846
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_trip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 847
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 848
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 849
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 850
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_unit_tpms:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 851
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_press:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 852
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_light_close_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 853
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_near_light_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 854
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_lock_light_twinkle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 855
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_day_drive_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 856
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_turn_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 857
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_boot_wiper_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 858
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_boot_auto_swim_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 859
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_sound_horn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 860
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_fast_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 861
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 862
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_light_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 863
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_lock_boot_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 864
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_auto_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 865
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 866
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_lev_car_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 867
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_atmosphere_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 868
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_press_key_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 869
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_no_keyin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 870
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_smart_key_priv:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 871
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_elec_rear_door_w:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 872
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_door_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 873
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_sound_w_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 874
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_sound_w_lock_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 875
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_remote_boot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 876
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_remote_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 877
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_engine_light_close_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 878
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_engine_close_power_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 879
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_engine_off_door_close_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 880
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_chair_easy_out:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 881
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_car_auto_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 882
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_remote_boot_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 883
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_radar_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 884
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_front_parks_volumn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 885
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_rear_parks_volumn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 886
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_bk_lean_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 887
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_radar_park_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 888
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_park_v_park_dynamic_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 889
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_park_v_park_static_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 890
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_rear_radar_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 891
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_auto_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 892
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_auto_park_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 893
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_lamp_boot_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 894
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_front_crash_warm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 895
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_front_crash_warm_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 896
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_front_crash_w_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 897
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_line_depart_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 898
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_line_deepart_correct:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 899
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_blind_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 900
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_wiper_rainfull:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 903
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_manual_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 904
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 905
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_services_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 906
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_on_off_auto_hang:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 907
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_disp_hang_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 908
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_tire_top_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 909
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_transport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 910
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_tire_correct_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 911
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_assist_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 912
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_change_pick:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 913
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 914
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 915
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_inner_atmosphere:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 916
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_front_light_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 917
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_unlock_on_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 918
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_turn_assist_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 919
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_tpms_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 920
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_rear_mirror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 921
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_beep_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 922
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_big_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 923
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_warn_auto_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 924
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_move_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 925
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_remote_close_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 926
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_auto_elec_rear_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 927
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_crash_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 928
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_rear_parks_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 929
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_parkview_park_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 930
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_traffic_sign:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 931
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_lane_management:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 932
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_vibration_strength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 933
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_speed_zone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 934
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_distance_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 935
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_droswy_driver_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 936
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_headrest_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 938
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_display:Ljava/util/ArrayList;

    .line 939
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_display:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 940
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_pc:Ljava/util/ArrayList;

    .line 941
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_pc:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 942
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_cc:Ljava/util/ArrayList;

    .line 943
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_cc:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 944
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_car_light:Ljava/util/ArrayList;

    .line 945
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_car_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 946
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->List_door_lock:Ljava/util/ArrayList;

    .line 947
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 948
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_engine_close:Ljava/util/ArrayList;

    .line 949
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_engine_close:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 950
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_save_assist:Ljava/util/ArrayList;

    .line 951
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_save_assist:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 952
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_park:Ljava/util/ArrayList;

    .line 953
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_park:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 954
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_hang:Ljava/util/ArrayList;

    .line 955
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_hang:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 956
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_Type:Ljava/util/ArrayList;

    .line 957
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_Type:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 958
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_InflatableAssist:Ljava/util/ArrayList;

    .line 959
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_InflatableAssist:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 960
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_AUX:Ljava/util/ArrayList;

    .line 961
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_AUX:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 962
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_fuel_saving_panel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 965
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d00    # 1.9023018E38f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 966
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_reset:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 967
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 969
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0d1e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 971
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_unit:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 974
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_trip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0d1a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 975
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_trip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_trip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 977
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0d12

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 978
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_temp:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 980
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0ce3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 981
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_oil:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 983
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0d10

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 984
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_speed_unit:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 986
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_unit_tpms:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0d24

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 987
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_unit_tpms:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_unit_tpms:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 989
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_press:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0cef

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 990
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_press:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_press:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 992
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_light_close_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0ccc

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 993
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_light_close_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_light_close_delay:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 995
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_near_light_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0cdd

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 996
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_near_light_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_near_light_on:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 998
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_lock_light_twinkle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0cd2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 999
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_lock_light_twinkle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_lock_light_twinkle:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1001
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_day_drive_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0ca7

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1002
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_day_drive_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_day_drive_light:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1004
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_turn_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0d1b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1005
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_turn_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_turn_assist:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1007
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_boot_wiper_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0c83

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1008
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_boot_wiper_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_boot_wiper_auto_light:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1010
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_boot_auto_swim_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0c82

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1011
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_boot_auto_swim_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_boot_auto_swim_light:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1013
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_fast_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f242f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1014
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_fast_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_Fast_Lights_Tips:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1016
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_sound_horn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f27e2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1017
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_sound_horn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_Sound_Horn_Tips:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1019
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0cf9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1020
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_rear_mirror:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1022
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_light_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0ccd

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1023
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_light_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_light_sensity:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1025
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_lock_boot_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0cd1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1026
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_lock_boot_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_lock_boot_light:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1028
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_auto_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0c78

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1029
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_auto_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_auto_door_lock:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1031
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0d03

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1032
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_run_auto_lock:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1034
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_lev_car_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0cca

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1035
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_lev_car_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_lev_car_auto_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1037
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_fuel_saving_panel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f246c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1038
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_fuel_saving_panel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_fuel_saving_panel:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1040
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_headrest_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f12a8

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1041
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_headrest_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_headrest_fold:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1043
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_clear_tripA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2309

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1044
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_clear_tripA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_clear_tripA:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1046
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_clear_tripB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f230a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1047
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_clear_tripB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_clear_tripB:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1049
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_press_key_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0cf0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1050
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_press_key_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_press_key_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1052
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_no_keyin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0ce0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1053
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_no_keyin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_no_keyin:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1055
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_smart_key_priv:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0d0b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1056
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_smart_key_priv:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_smart_key_priv:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1058
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_elec_rear_door_w:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0caf

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1059
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_elec_rear_door_w:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_elec_rear_door_w:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1061
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_door_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0cab

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1062
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_door_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_door_warn:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1066
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_sound_w_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0d0e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1067
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_sound_w_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_sound_w_lock:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1069
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_sound_w_lock_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0d0f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1070
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_sound_w_lock_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_sound_w_lock_2:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1072
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_remote_boot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0cff

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1073
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_remote_boot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_remote_boot:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1075
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_remote_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0d02

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1076
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_remote_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_remote_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1078
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_engine_light_close_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0cb2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1079
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_engine_light_close_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_engine_light_close_delay:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1081
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_engine_close_power_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0cb1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1082
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_engine_close_power_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_engine_close_power_delay:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1084
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_engine_off_door_close_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1129

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1085
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_engine_off_door_close_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_engine_off_door_close_delay:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1087
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_chair_easy_out:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0c92

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1088
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_chair_easy_out:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_chair_easy_out:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1090
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_car_auto_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0c89

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1091
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_car_auto_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_car_auto_chair_heat:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1093
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_remote_boot_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0d00

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1094
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_remote_boot_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_remote_boot_sound:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1096
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_radar_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0cf5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1097
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_radar_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_radar_park:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1099
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_front_parks_volumn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0cbe

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1100
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_front_parks_volumn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_front_parks_volumn:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1102
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_rear_parks_volumn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0cfc

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1103
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_rear_parks_volumn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_rear_parks_volumn:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1105
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_bk_lean_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0c80

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1106
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_bk_lean_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_bk_lean_mirror:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1108
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_radar_park_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0cf6

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1109
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_radar_park_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_radar_park_assist:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1111
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_park_v_park_dynamic_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0ce9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1112
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_park_v_park_dynamic_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_park_v_park_dynamic_line:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1114
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_park_v_park_static_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0cea

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1115
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_park_v_park_static_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_park_v_park_static_line:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1117
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_traffic_sign:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f29e9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1118
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_traffic_sign:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_traffic_sign:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1120
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_rear_radar_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0cfd

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1121
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_rear_radar_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_rear_radar_park:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1123
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_auto_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0c77

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1124
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_auto_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_auto_brake:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1125
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_auto_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1127
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_parkview_park_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f05f8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1128
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_parkview_park_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str0x61:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1130
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_auto_park_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c7b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1131
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_auto_park_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_auto_park_brake:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1133
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_lamp_boot_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0cc8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1134
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_lamp_boot_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_lamp_boot_assist:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1136
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_front_crash_warm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f0cbb

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f0e85

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1137
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_front_crash_warm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_front_crash_warm:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1139
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_front_crash_warm_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1140
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_front_crash_warm_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_front_crash_warm_2:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1142
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_front_crash_w_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0cba

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1143
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_front_crash_w_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_front_crash_w_auto_park:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1145
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_line_depart_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0ccf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1146
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_line_depart_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_line_depart_warn:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1148
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_line_deepart_correct:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0cce

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1149
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_line_deepart_correct:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_line_deepart_correct:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1151
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_blind_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c81

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1152
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_blind_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_blind_warn:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1154
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_wiper_rainfull:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0d2b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1155
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_wiper_rainfull:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_wiper_rainfull:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1157
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_aero_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f211e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1158
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_aero_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_aero_mode_tip:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1160
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_manual_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1161
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_manual_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0c87

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1162
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_manual_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_manual_brake:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1163
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_manual_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setValueVisible(Z)V

    .line 1166
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0c7a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1167
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_auto_park:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1169
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_services_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0d0a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1170
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_services_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_services_mode:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1172
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_on_off_auto_hang:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0ce6

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1173
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_on_off_auto_hang:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_on_off_auto_hang:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1175
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_disp_hang_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0ca9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1176
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_disp_hang_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_disp_hang_info:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1178
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_tire_top_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0d14

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1179
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_tire_top_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_tire_top_mode:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1181
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_transport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0d19

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1182
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_transport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_transport:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1184
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_tire_correct_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0d13

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1185
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_tire_correct_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_tire_correct_mode:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1187
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_assist_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0c75

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1188
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_assist_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_assist_turn:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1190
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_change_pick:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0c93

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1191
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_change_pick:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_change_pick:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1193
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0d2a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1194
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_welcome_light:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1196
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0d1d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1197
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_turn_light:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1199
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_inner_atmosphere:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0cc5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1200
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_inner_atmosphere:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_inner_atmosphere:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1202
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_front_light_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0cbd

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1203
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_front_light_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_front_light_sensor:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1205
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_unlock_on_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0d26

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1206
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_unlock_on_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_unlock_on_light:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1208
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_turn_assist_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0d1c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1209
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_turn_assist_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_turn_assist_light:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1211
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_tpms_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0d17

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1212
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_tpms_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_tpms_assist:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1214
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_rear_mirror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0cfa

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1215
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_rear_mirror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_rear_mirror_fold:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1218
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_beep_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0c7e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1219
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_beep_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_beep_ctrl:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1221
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_big_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0c7f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1222
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_big_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_big_light_delay:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1225
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_warn_auto_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0d28

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1226
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_warn_auto_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_warn_auto_brake:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1228
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_move_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0cd9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1229
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_move_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_move_turn_light:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1231
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_remote_close_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0d01

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1232
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_remote_close_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_remote_close_win:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1234
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_auto_elec_rear_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0c79

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1235
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_auto_elec_rear_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_auto_elec_rear_door:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1237
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_crash_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0ca5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1238
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_crash_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_jp_crash_level:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1240
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_rear_parks_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0cfb

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1241
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_rear_parks_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_rear_parks_brake:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1244
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemSOS:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v2, "SOS"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1245
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemSOS:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->strSOS:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1246
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemASSIST:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v2, "ASSIST"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1247
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemASSIST:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->strASSIST:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1248
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemLanguageOversea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1553

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1249
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemLanguageOversea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->strLanguageOS:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1251
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemLaunchControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f17b9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1252
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemLaunchControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->strLaunchControl:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1253
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemActivateLC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f17b3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1254
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemActivateLC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->strActivateLC:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1255
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemEngineTrans:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f17b7

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1256
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemEngineTrans:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->strEngineTrans:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1257
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemPaddle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f17bb

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1258
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemPaddle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->strPaddle:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1259
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemTraction:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f17c0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1260
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemTraction:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->strTraction:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1261
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemSteering:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f17bf

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1262
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemSteering:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->strSteering:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1263
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemSetMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2013

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1264
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemSetMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->strSetMode:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1266
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemRadarSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f17c8

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1267
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemRadarSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->strRadarSwitch:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1268
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemRadarSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xb

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1270
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemAutoStartStop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f17c1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1271
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemAutoStartStop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->strAutoStartStop:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1272
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemAutoStartStop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1274
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemEcoControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f17c4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1275
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemEcoControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->strEcoControl:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1276
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemEcoControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1278
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemSportControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f17c9

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1279
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemSportControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->strSportControl:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1280
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemSportControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1282
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemAvoidSlide:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f17c3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1283
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemAvoidSlide:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->strAvoidSlide:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1284
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemAvoidSlide:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1286
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemSteerKeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f17ca

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1287
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemSteerKeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->strSteerKeep:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1288
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemSteerKeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1290
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemWayWrong:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f17cb

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1291
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemWayWrong:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->strWayWrong:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1292
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemWayWrong:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1294
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemAvoidCrash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f17c2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1295
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemAvoidCrash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->strAvoidCrash:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1296
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemAvoidCrash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1298
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemSteepSlowDown:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f280b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1299
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemSteepSlowDown:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1301
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_traffic_sign:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2882

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1302
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_traffic_sign:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_traffic_sign_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1304
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_lane_management:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2556

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1305
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_lane_management:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_jp_lane_management:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1307
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_vibration_strength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f28cf

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1308
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_vibration_strength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_vibration_strength:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1310
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_speed_zone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f25e2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1311
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_speed_zone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_new_speed:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1313
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_distance_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f27b9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1314
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_distance_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_side_distance:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1316
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_droswy_driver_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f23c6

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1317
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_droswy_driver_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_droswy_driver:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1320
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0x3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f170a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1321
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0x3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_0x3A:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1323
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1324
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v2, "0"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1325
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f11f3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1326
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v3, 0xa

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1327
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1328
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v4, 0xff

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1329
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1330
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1331
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1e69

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1332
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1333
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1334
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1335
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0xC1_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f2523

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "1 "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v4, 0x7f0f2a23

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1336
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0xC1_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_0xC1_type:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1337
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0xC1_powerSource:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v5, 0x7f0f1bc3

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1338
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0xC1_powerSource:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_0xC1_powerSource:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1339
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0xC1_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f1e86

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1340
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0xC1_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_0xC1_status:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1342
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0xC2_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, "2 "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1343
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0xC2_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_0xC2_type:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1344
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0xC2_powerSource:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1345
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0xC2_powerSource:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_0xC2_powerSource:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1346
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0xC2_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1347
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0xC2_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_0xC2_status:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1349
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0xC3_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, "3 "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1350
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0xC3_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_0xC3_type:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1351
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0xC3_powerSource:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1352
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0xC3_powerSource:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_0xC3_powerSource:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1353
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0xC3_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1354
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0xC3_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_0xC3_status:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1356
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0xC4_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, "4 "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1357
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0xC4_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_0xC4_type:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1358
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0xC4_powerSource:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1359
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0xC4_powerSource:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_0xC4_powerSource:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1360
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0xC4_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1361
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_0xC4_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->str_0xC4_status:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1365
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_display:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemLanguageOversea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_display:Ljava/util/ArrayList;

    .line 1367
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_display:Ljava/util/ArrayList;

    .line 1368
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_trip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_display:Ljava/util/ArrayList;

    .line 1369
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_display:Ljava/util/ArrayList;

    .line 1370
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_display:Ljava/util/ArrayList;

    .line 1371
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_unit_tpms:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_display:Ljava/util/ArrayList;

    .line 1372
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_display:Ljava/util/ArrayList;

    .line 1373
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_display:Ljava/util/ArrayList;

    .line 1374
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemSOS:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_display:Ljava/util/ArrayList;

    .line 1375
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemASSIST:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_display:Ljava/util/ArrayList;

    .line 1377
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_display:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f0caa

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1378
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_display:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_display:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1379
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_display:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 1382
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_pc:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemLaunchControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_pc:Ljava/util/ArrayList;

    .line 1383
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemActivateLC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_pc:Ljava/util/ArrayList;

    .line 1384
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemEngineTrans:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_pc:Ljava/util/ArrayList;

    .line 1385
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemPaddle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_pc:Ljava/util/ArrayList;

    .line 1386
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemTraction:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_pc:Ljava/util/ArrayList;

    .line 1387
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemSteering:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_pc:Ljava/util/ArrayList;

    .line 1388
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_pc:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f17c7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1389
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_pc:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_pc:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1390
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_pc:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 1393
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_cc:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemRadarSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_cc:Ljava/util/ArrayList;

    .line 1394
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemAutoStartStop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_cc:Ljava/util/ArrayList;

    .line 1395
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemEcoControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_cc:Ljava/util/ArrayList;

    .line 1396
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemSportControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_cc:Ljava/util/ArrayList;

    .line 1397
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemAvoidSlide:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_cc:Ljava/util/ArrayList;

    .line 1398
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemSteerKeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_cc:Ljava/util/ArrayList;

    .line 1399
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemWayWrong:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_cc:Ljava/util/ArrayList;

    .line 1400
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemAvoidCrash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_cc:Ljava/util/ArrayList;

    .line 1401
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->itemSteepSlowDown:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_cc:Ljava/util/ArrayList;

    .line 1402
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_cc:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f17c6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1403
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_cc:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_cc:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1404
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_cc:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 1408
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_car_light:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_near_light_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_car_light:Ljava/util/ArrayList;

    .line 1409
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_boot_wiper_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_car_light:Ljava/util/ArrayList;

    .line 1410
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_day_drive_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_car_light:Ljava/util/ArrayList;

    .line 1411
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_lock_light_twinkle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_car_light:Ljava/util/ArrayList;

    .line 1412
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_boot_auto_swim_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_car_light:Ljava/util/ArrayList;

    .line 1413
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_car_light:Ljava/util/ArrayList;

    .line 1414
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_car_light:Ljava/util/ArrayList;

    .line 1415
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_car_light:Ljava/util/ArrayList;

    .line 1416
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_inner_atmosphere:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_car_light:Ljava/util/ArrayList;

    .line 1417
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_front_light_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_car_light:Ljava/util/ArrayList;

    .line 1418
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_unlock_on_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_car_light:Ljava/util/ArrayList;

    .line 1419
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_turn_assist_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_car_light:Ljava/util/ArrayList;

    .line 1420
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_big_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_car_light:Ljava/util/ArrayList;

    .line 1424
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_car_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f0c8b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1425
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_car_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_car_light:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1426
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_car_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 1429
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->List_door_lock:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_auto_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->List_door_lock:Ljava/util/ArrayList;

    .line 1431
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_lev_car_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->List_door_lock:Ljava/util/ArrayList;

    .line 1432
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_sound_w_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->List_door_lock:Ljava/util/ArrayList;

    .line 1433
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_sound_w_lock_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->List_door_lock:Ljava/util/ArrayList;

    .line 1434
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_press_key_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->List_door_lock:Ljava/util/ArrayList;

    .line 1435
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_no_keyin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->List_door_lock:Ljava/util/ArrayList;

    .line 1436
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_smart_key_priv:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->List_door_lock:Ljava/util/ArrayList;

    .line 1438
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_door_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->List_door_lock:Ljava/util/ArrayList;

    .line 1439
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_remote_boot_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->List_door_lock:Ljava/util/ArrayList;

    .line 1440
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_car_auto_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->List_door_lock:Ljava/util/ArrayList;

    .line 1441
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_lock_light_twinkle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->List_door_lock:Ljava/util/ArrayList;

    .line 1445
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f0c8a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1446
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->List_door_lock:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1447
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 1451
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_engine_close:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_engine_close_power_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_engine_close:Ljava/util/ArrayList;

    .line 1452
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_engine_off_door_close_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_engine_close:Ljava/util/ArrayList;

    .line 1453
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_engine_close:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f0cb0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1454
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_engine_close:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_engine_close:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1455
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_engine_close:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 1458
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_save_assist:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_radar_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_save_assist:Ljava/util/ArrayList;

    .line 1459
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_rear_parks_volumn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_save_assist:Ljava/util/ArrayList;

    .line 1460
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_front_parks_volumn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_save_assist:Ljava/util/ArrayList;

    .line 1461
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_bk_lean_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_save_assist:Ljava/util/ArrayList;

    .line 1462
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_wiper_rainfull:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_save_assist:Ljava/util/ArrayList;

    .line 1463
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_lamp_boot_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_save_assist:Ljava/util/ArrayList;

    .line 1465
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_park_v_park_dynamic_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_save_assist:Ljava/util/ArrayList;

    .line 1466
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_park_v_park_static_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_save_assist:Ljava/util/ArrayList;

    .line 1468
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_auto_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_save_assist:Ljava/util/ArrayList;

    .line 1469
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_auto_park_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_save_assist:Ljava/util/ArrayList;

    .line 1471
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_line_deepart_correct:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_save_assist:Ljava/util/ArrayList;

    .line 1472
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_blind_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_save_assist:Ljava/util/ArrayList;

    .line 1474
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_front_crash_warm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_save_assist:Ljava/util/ArrayList;

    .line 1475
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_front_crash_warm_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_save_assist:Ljava/util/ArrayList;

    .line 1476
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_chair_easy_out:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_save_assist:Ljava/util/ArrayList;

    .line 1477
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_tpms_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_save_assist:Ljava/util/ArrayList;

    .line 1478
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_rear_mirror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_save_assist:Ljava/util/ArrayList;

    .line 1479
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_beep_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_save_assist:Ljava/util/ArrayList;

    .line 1480
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_headrest_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_save_assist:Ljava/util/ArrayList;

    .line 1481
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_clear_tripA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_save_assist:Ljava/util/ArrayList;

    .line 1482
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_clear_tripB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_save_assist:Ljava/util/ArrayList;

    .line 1483
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_warn_auto_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_save_assist:Ljava/util/ArrayList;

    .line 1484
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_move_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_save_assist:Ljava/util/ArrayList;

    .line 1485
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_remote_close_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_save_assist:Ljava/util/ArrayList;

    .line 1486
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_auto_elec_rear_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_save_assist:Ljava/util/ArrayList;

    .line 1487
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_crash_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_save_assist:Ljava/util/ArrayList;

    .line 1488
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_rear_parks_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_save_assist:Ljava/util/ArrayList;

    .line 1489
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_save_assist:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f0d04

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1490
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_save_assist:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_save_assist:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1491
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_save_assist:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 1496
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_park:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_park:Ljava/util/ArrayList;

    .line 1497
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_services_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_park:Ljava/util/ArrayList;

    .line 1498
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_park:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f0ce8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1499
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_park:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_park:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1500
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_park:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 1502
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_hang:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_on_off_auto_hang:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_hang:Ljava/util/ArrayList;

    .line 1503
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_disp_hang_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_hang:Ljava/util/ArrayList;

    .line 1504
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_tire_top_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_hang:Ljava/util/ArrayList;

    .line 1505
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_transport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_hang:Ljava/util/ArrayList;

    .line 1506
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_tire_correct_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_hang:Ljava/util/ArrayList;

    .line 1507
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_assist_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_hang:Ljava/util/ArrayList;

    .line 1508
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_change_pick:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_hang:Ljava/util/ArrayList;

    .line 1509
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_hang:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f0cbf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1510
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_hang:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_hang:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1511
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->menuSetting_hang:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 1513
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_save_assist:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_radar_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_save_assist:Ljava/util/ArrayList;

    .line 1514
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_rear_parks_volumn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_save_assist:Ljava/util/ArrayList;

    .line 1515
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_park_v_park_static_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_save_assist:Ljava/util/ArrayList;

    .line 1516
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_car_light:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_light_close_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_car_light:Ljava/util/ArrayList;

    .line 1517
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_lock_light_twinkle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_car_light:Ljava/util/ArrayList;

    .line 1518
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_boot_wiper_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->settingList_car_light:Ljava/util/ArrayList;

    .line 1520
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->List_door_lock:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_lev_car_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->List_door_lock:Ljava/util/ArrayList;

    .line 1521
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_press_key_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->List_door_lock:Ljava/util/ArrayList;

    .line 1522
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_no_keyin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->List_door_lock:Ljava/util/ArrayList;

    .line 1525
    return-void
.end method

.method private parseIcon(I)B
    .locals 1
    .param p1, "data"    # I

    .line 2504
    sparse-switch p1, :sswitch_data_0

    .line 2515
    const/4 v0, 0x0

    return v0

    .line 2506
    :sswitch_0
    const/4 v0, 0x1

    return v0

    .line 2513
    :sswitch_1
    const/4 v0, 0x4

    return v0

    .line 2510
    :sswitch_2
    const/4 v0, 0x3

    return v0

    .line 2508
    :sswitch_3
    const/4 v0, 0x2

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0x8 -> :sswitch_1
        0x9 -> :sswitch_0
        0x13 -> :sswitch_1
    .end sparse-switch
.end method

.method private readAirInfo([B)V
    .locals 18
    .param p1, "pData"    # [B

    .line 2141
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 2142
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 2143
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v6, 0x5

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 2144
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v7, 0x4

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 2145
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v8, 0x3

    invoke-static {v3, v2, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 2146
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v9, 0x1

    invoke-static {v3, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 2147
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v10, 0x0

    invoke-static {v3, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 2148
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v8

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 2149
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v8

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 2150
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 2151
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v8

    invoke-static {v3, v10, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 2152
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v7

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 2153
    aget-byte v1, p1, v6

    .line 2154
    .local v1, "leftTemp":I
    aget-byte v3, p1, v5

    .line 2155
    .local v3, "rightTemp":I
    const v11, 0x7f0f00a3

    const v12, 0x7f0f01ca

    const-wide/high16 v13, 0x4044000000000000L    # 40.0

    const-string v15, "--"

    const-string v6, "HI"

    const-string v7, "LO"

    const/16 v10, 0x7f

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    if-nez v1, :cond_0

    .line 2156
    iget-object v5, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 2157
    :cond_0
    if-ne v1, v10, :cond_1

    .line 2158
    iget-object v5, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 2159
    :cond_1
    iget-object v5, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v5

    if-ne v5, v9, :cond_3

    .line 2160
    iget-object v5, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getUnit()I

    move-result v5

    if-nez v5, :cond_2

    .line 2161
    iget-object v5, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    int-to-double v8, v1

    mul-double v8, v8, v16

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v8, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v8, v11}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 2163
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    int-to-double v8, v1

    mul-double v8, v8, v16

    add-double/2addr v8, v13

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v8, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v8, v12}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 2167
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 2170
    :goto_0
    if-nez v3, :cond_4

    .line 2171
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 2172
    :cond_4
    if-ne v3, v10, :cond_5

    .line 2173
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 2174
    :cond_5
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_7

    .line 2175
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getUnit()I

    move-result v2

    if-nez v2, :cond_6

    .line 2176
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    int-to-double v6, v3

    mul-double v6, v6, v16

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v6, v11}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 2178
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    int-to-double v6, v3

    mul-double v6, v6, v16

    add-double/2addr v6, v13

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v6, v12}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 2182
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 2185
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v4

    const/4 v6, 0x3

    const/4 v7, 0x2

    invoke-static {v5, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 2186
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v4

    const/4 v6, 0x6

    invoke-static {v5, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 2187
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v5, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 2188
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v4

    const/4 v6, 0x4

    const/4 v7, 0x5

    invoke-static {v5, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 2189
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v5, 0x8

    aget-byte v5, p1, v5

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->steerChairHeat(I)V

    .line 2191
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_8

    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2192
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_a

    :cond_8
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_a

    .line 2194
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 2195
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 2197
    :cond_9
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const/4 v4, 0x0

    iput-boolean v4, v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mIsRearUpdate:Z

    .line 2198
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 2201
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 2202
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 2206
    :cond_b
    :goto_2
    return-void
.end method

.method private readAirInfo_Rear([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 2107
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 2108
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 2109
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 2110
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->LockRear(I)V

    .line 2111
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x3

    aget-byte v4, p1, v1

    invoke-static {v4, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 2112
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 2113
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v1

    const/4 v4, 0x0

    invoke-static {v3, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 2114
    aget-byte v0, p1, v2

    .line 2115
    .local v0, "leftTemp":I
    if-nez v0, :cond_0

    .line 2116
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "LO"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 2117
    :cond_0
    const/16 v1, 0x7e

    if-ne v0, v1, :cond_1

    .line 2118
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "HI"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 2120
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getUnit()I

    move-result v1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    if-nez v1, :cond_2

    .line 2121
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    int-to-double v5, v0

    mul-double/2addr v5, v2

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v4, 0x7f0f00a3

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 2123
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    int-to-double v5, v0

    mul-double/2addr v5, v2

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    add-double/2addr v5, v2

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v4, 0x7f0f01ca

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 2128
    :goto_0
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_4

    .line 2129
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2130
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 2132
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 2134
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 2135
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 2138
    :cond_5
    :goto_1
    return-void
.end method

.method private readPanelInfo(I)V
    .locals 1
    .param p1, "keycode"    # I

    .line 2209
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 2253
    :pswitch_1
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 2250
    :pswitch_2
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCurrentSWCKeyCode:I

    .line 2251
    goto :goto_0

    .line 2241
    :pswitch_3
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCurrentSWCKeyCode:I

    .line 2242
    goto :goto_0

    .line 2238
    :pswitch_4
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCurrentSWCKeyCode:I

    .line 2239
    goto :goto_0

    .line 2235
    :pswitch_5
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCurrentSWCKeyCode:I

    .line 2236
    goto :goto_0

    .line 2232
    :pswitch_6
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCurrentSWCKeyCode:I

    .line 2233
    goto :goto_0

    .line 2229
    :pswitch_7
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCurrentSWCKeyCode:I

    .line 2230
    goto :goto_0

    .line 2246
    :pswitch_8
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCurrentSWCKeyCode:I

    .line 2247
    goto :goto_0

    .line 2226
    :pswitch_9
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCurrentSWCKeyCode:I

    .line 2227
    goto :goto_0

    .line 2223
    :pswitch_a
    const/16 v0, 0x14

    iput v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCurrentSWCKeyCode:I

    .line 2224
    goto :goto_0

    .line 2220
    :pswitch_b
    const/16 v0, 0x13

    iput v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCurrentSWCKeyCode:I

    .line 2221
    goto :goto_0

    .line 2217
    :pswitch_c
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCurrentSWCKeyCode:I

    .line 2218
    goto :goto_0

    .line 2214
    :pswitch_d
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCurrentSWCKeyCode:I

    .line 2215
    goto :goto_0

    .line 2211
    :pswitch_e
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCurrentSWCKeyCode:I

    .line 2212
    nop

    .line 2256
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_e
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
        :pswitch_8
        :pswitch_2
        :pswitch_2
        :pswitch_8
        :pswitch_1
    .end packed-switch
.end method

.method private readTripInfo([BI)V
    .locals 18
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1866
    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->setCurrentUnit()V

    .line 1867
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 1868
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1870
    :cond_0
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/16 v8, 0xa

    if-nez v2, :cond_1

    .line 1871
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_instant_info_range:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f24ff

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1872
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_instant_info_range:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v7

    mul-int/lit16 v7, v7, 0x100

    aget-byte v6, p1, v6

    add-int/2addr v7, v6

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, ""

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1873
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_current_fual_Consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2366

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1874
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_current_fual_Consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v5

    mul-int/lit16 v5, v5, 0x100

    aget-byte v4, p1, v4

    add-int/2addr v5, v4

    div-int/2addr v5, v8

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->oli_unit:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1875
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_instant_info_range:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1876
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_current_fual_Consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    goto/16 :goto_8

    .line 1877
    :cond_1
    aget-byte v2, p1, v1

    const v10, 0x7f0f20ea

    const v11, 0xffffff

    const/4 v12, 0x0

    const v13, 0xffff

    const/16 v14, 0x9

    const/16 v15, 0xb

    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v1, 0xff

    const-string v9, "--"

    if-ne v2, v3, :cond_6

    .line 1878
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_tripA_Avg_Fuel_Consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f288f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1879
    aget-byte v2, p1, v7

    mul-int/lit16 v2, v2, 0x100

    aget-byte v3, p1, v6

    add-int/2addr v2, v3

    div-int/2addr v2, v8

    if-eq v2, v13, :cond_2

    .line 1880
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_tripA_Avg_Fuel_Consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v7

    mul-int/lit16 v7, v7, 0x100

    aget-byte v6, p1, v6

    add-int/2addr v7, v6

    div-int/2addr v7, v8

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v6, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->oli_unit:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1881
    iput-object v12, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->oli_unit:Ljava/lang/String;

    goto :goto_0

    .line 1883
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_tripA_Avg_Fuel_Consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1885
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_tripA_Avg_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2890

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1886
    aget-byte v2, p1, v5

    if-ne v2, v1, :cond_3

    .line 1887
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_tripA_Avg_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 1889
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_tripA_Avg_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->speed_unit:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1891
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_tripA_Travel_Distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2894

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1892
    aget-byte v2, p1, v4

    mul-int/lit16 v2, v2, 0x100

    mul-int/lit16 v2, v2, 0x100

    aget-byte v3, p1, v17

    mul-int/lit16 v3, v3, 0x100

    add-int/2addr v2, v3

    aget-byte v3, p1, v16

    add-int/2addr v2, v3

    div-int/2addr v2, v8

    if-ne v2, v11, :cond_4

    .line 1893
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_tripA_Travel_Distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 1895
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_tripA_Travel_Distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    mul-int/lit16 v4, v4, 0x100

    mul-int/lit16 v4, v4, 0x100

    aget-byte v5, p1, v17

    mul-int/lit16 v5, v5, 0x100

    add-int/2addr v4, v5

    aget-byte v5, p1, v16

    add-int/2addr v4, v5

    div-int/2addr v4, v8

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->distatnce_unit:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1897
    :goto_2
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_tripA_Travel_Time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2895

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1898
    aget-byte v2, p1, v15

    mul-int/lit16 v2, v2, 0x100

    aget-byte v3, p1, v8

    add-int/2addr v2, v3

    aget-byte v3, p1, v14

    add-int/2addr v2, v3

    if-ne v2, v1, :cond_5

    .line 1899
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_tripA_Travel_Time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 1901
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_tripA_Travel_Time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v15

    mul-int/lit16 v3, v3, 0x100

    aget-byte v4, p1, v14

    add-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v3, p1, v8

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f20f7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1903
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_tripA_Avg_Fuel_Consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1904
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_tripA_Avg_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1905
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_tripA_Travel_Distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1906
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_tripA_Travel_Time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    goto/16 :goto_8

    .line 1907
    :cond_6
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    if-ne v3, v2, :cond_b

    .line 1908
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_tripB_Avg_Fuel_Consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2896

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1909
    aget-byte v2, p1, v7

    mul-int/lit16 v2, v2, 0x100

    aget-byte v3, p1, v6

    add-int/2addr v2, v3

    div-int/2addr v2, v8

    if-eq v2, v13, :cond_7

    .line 1910
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_tripB_Avg_Fuel_Consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v7

    mul-int/lit16 v7, v7, 0x100

    aget-byte v6, p1, v6

    add-int/2addr v7, v6

    div-int/2addr v7, v8

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v6, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->oli_unit:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1911
    iput-object v12, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->oli_unit:Ljava/lang/String;

    goto :goto_4

    .line 1913
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_tripB_Avg_Fuel_Consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1915
    :goto_4
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_tripB_Avg_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2897

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1916
    aget-byte v2, p1, v5

    if-ne v2, v1, :cond_8

    .line 1917
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_tripB_Avg_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 1919
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_tripB_Avg_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->speed_unit:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1921
    :goto_5
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_tripB_Travel_Distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f289b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1922
    aget-byte v2, p1, v4

    mul-int/lit16 v2, v2, 0x100

    mul-int/lit16 v2, v2, 0x100

    aget-byte v3, p1, v17

    mul-int/lit16 v3, v3, 0x100

    add-int/2addr v2, v3

    aget-byte v3, p1, v16

    add-int/2addr v2, v3

    div-int/2addr v2, v8

    if-ne v2, v11, :cond_9

    .line 1923
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_tripB_Travel_Distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 1925
    :cond_9
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_tripB_Travel_Distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    mul-int/lit16 v4, v4, 0x100

    mul-int/lit16 v4, v4, 0x100

    aget-byte v5, p1, v17

    mul-int/lit16 v5, v5, 0x100

    add-int/2addr v4, v5

    aget-byte v5, p1, v16

    add-int/2addr v4, v5

    div-int/2addr v4, v8

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->distatnce_unit:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1928
    :goto_6
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_tripB_Travel_Time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f289c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1929
    aget-byte v2, p1, v15

    mul-int/lit16 v2, v2, 0x100

    aget-byte v3, p1, v8

    add-int/2addr v2, v3

    if-ne v2, v1, :cond_a

    .line 1930
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_tripB_Travel_Time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 1932
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_tripB_Travel_Time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v15

    mul-int/lit16 v3, v3, 0x100

    aget-byte v4, p1, v14

    add-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v3, p1, v8

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f20f7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1934
    :goto_7
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_tripB_Avg_Fuel_Consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1935
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_tripB_Avg_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1936
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_tripB_Travel_Distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1937
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_tripB_Travel_Time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1940
    :cond_b
    :goto_8
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1941
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1943
    return-void
.end method

.method private sendTimeInfo()V
    .locals 10

    .line 2713
    const/4 v0, 0x0

    .line 2714
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 2715
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 2716
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2718
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->calendar:Ljava/util/Calendar;

    .line 2719
    const/4 v2, 0x0

    .line 2720
    .local v2, "timeFormat":I
    if-eqz v1, :cond_0

    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 2721
    const/4 v2, 0x0

    goto :goto_0

    .line 2723
    :cond_0
    const/4 v2, 0x1

    .line 2725
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->time:Landroid/text/format/Time;

    if-nez v3, :cond_1

    .line 2726
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->time:Landroid/text/format/Time;

    .line 2727
    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->ca:Ljava/util/GregorianCalendar;

    .line 2730
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->time:Landroid/text/format/Time;

    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 2731
    const/16 v3, 0x9

    new-array v3, v3, [B

    .line 2732
    .local v3, "srcCmd":[B
    const/4 v4, 0x0

    const/16 v5, -0x3a

    aput-byte v5, v3, v4

    .line 2733
    const/4 v4, 0x1

    const/4 v5, 0x7

    aput-byte v5, v3, v4

    .line 2734
    const/16 v6, 0x50

    const/4 v7, 0x2

    aput-byte v6, v3, v7

    .line 2735
    const/4 v6, 0x3

    iget-object v8, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->hour:I

    and-int/lit8 v8, v8, 0x7f

    shl-int/lit8 v9, v2, 0x7

    or-int/2addr v8, v9

    int-to-byte v8, v8

    aput-byte v8, v3, v6

    .line 2736
    const/4 v6, 0x4

    iget-object v8, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->minute:I

    int-to-byte v8, v8

    aput-byte v8, v3, v6

    .line 2737
    iget-object v6, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->second:I

    int-to-byte v6, v6

    const/4 v8, 0x5

    aput-byte v6, v3, v8

    .line 2738
    const/4 v6, 0x6

    iget-object v9, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->calendar:Ljava/util/Calendar;

    invoke-virtual {v9, v4}, Ljava/util/Calendar;->get(I)I

    move-result v9

    add-int/lit16 v9, v9, -0x7d0

    int-to-byte v9, v9

    aput-byte v9, v3, v6

    .line 2739
    iget-object v6, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->calendar:Ljava/util/Calendar;

    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/2addr v6, v4

    int-to-byte v4, v6

    aput-byte v4, v3, v5

    .line 2740
    const/16 v4, 0x8

    iget-object v5, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->calendar:Ljava/util/Calendar;

    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 2741
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->sendCmdToCan([BI)V

    .line 2742
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 2694
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 2696
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 2697
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->sendTimeInfo()V

    .line 2699
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 2325
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 2399
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 2401
    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;
    goto :goto_0

    .line 2418
    .restart local p0    # "this":Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;
    :sswitch_0
    const-string v0, "90210500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2414
    .end local p0    # "this":Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;
    :sswitch_1
    const-string v0, "90210700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2415
    const-string v0, "C0080730000000000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2416
    goto :goto_0

    .line 2409
    :sswitch_2
    const-string v0, "90210400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2410
    const-string v0, "C0020813"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2411
    goto :goto_0

    .line 2403
    :sswitch_3
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->RadioInfo()Z

    .line 2405
    const-string v0, "C0020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->sendStringCmd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2406
    nop

    .line 2423
    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 2430
    :cond_0
    monitor-exit p0

    return-void

    .line 2398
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

.method public NaviInfoChange(Landroid/content/Intent;)V
    .locals 9
    .param p1, "intent"    # Landroid/content/Intent;

    .line 2444
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->NaviInfoChange(Landroid/content/Intent;)V

    .line 2445
    const-string v0, "KEY_TYPE"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 2446
    .local v0, "type":I
    const/16 v2, 0x2723

    if-ne v0, v2, :cond_6

    .line 2447
    const-string v2, "EXTRA_STATE"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 2448
    .local v2, "state":I
    const/4 v3, 0x1

    const/16 v4, 0x8

    if-eq v2, v4, :cond_2

    const/16 v4, 0xa

    if-ne v2, v4, :cond_0

    goto :goto_0

    .line 2450
    :cond_0
    const/16 v4, 0x9

    if-eq v2, v4, :cond_1

    const/16 v4, 0xb

    if-eq v2, v4, :cond_1

    const/16 v4, 0xc

    if-ne v2, v4, :cond_3

    .line 2451
    :cond_1
    iput-boolean v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->isNavi:Z

    goto :goto_1

    .line 2449
    :cond_2
    :goto_0
    iput-boolean v3, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->isNavi:Z

    .line 2453
    :cond_3
    :goto_1
    const/16 v4, 0x2711

    if-eq v0, v4, :cond_4

    .line 2454
    return-void

    .line 2457
    :cond_4
    const-string v4, "CAR_DIRECTION"

    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    .line 2460
    .local v4, "direction":I
    const-string v5, "SEG_REMAIN_DIS"

    invoke-virtual {p1, v5, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    .line 2462
    .local v5, "nextPotDistance":I
    const-string v6, "ICON"

    invoke-virtual {p1, v6, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    .line 2463
    .local v6, "naviIcon":I
    const/4 v7, 0x6

    new-array v7, v7, [B

    .line 2464
    .local v7, "data":[B
    const/16 v8, -0x6c

    aput-byte v8, v7, v1

    .line 2465
    const/4 v1, 0x4

    aput-byte v1, v7, v3

    .line 2466
    const/4 v3, 0x2

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getDirection(I)B

    move-result v8

    aput-byte v8, v7, v3

    .line 2467
    const/4 v3, 0x3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->parseIcon(I)B

    move-result v8

    aput-byte v8, v7, v3

    .line 2468
    const/4 v3, 0x5

    const/16 v8, 0x3e8

    if-lt v5, v8, :cond_5

    .line 2469
    div-int/lit16 v5, v5, 0x3e8

    .line 2470
    shr-int/lit8 v8, v5, 0x8

    and-int/lit8 v8, v8, 0x7f

    int-to-byte v8, v8

    aput-byte v8, v7, v1

    .line 2471
    int-to-byte v1, v5

    aput-byte v1, v7, v3

    goto :goto_2

    .line 2473
    :cond_5
    shr-int/lit8 v8, v5, 0x8

    and-int/lit8 v8, v8, 0x3f

    int-to-byte v8, v8

    aput-byte v8, v7, v1

    .line 2474
    int-to-byte v1, v5

    aput-byte v1, v7, v3

    .line 2476
    :goto_2
    array-length v1, v7

    invoke-virtual {p0, v7, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->sendCmdToCan([BI)V

    .line 2478
    .end local v2    # "state":I
    .end local v4    # "direction":I
    .end local v5    # "nextPotDistance":I
    .end local v6    # "naviIcon":I
    .end local v7    # "data":[B
    :cond_6
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1718
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1719
    if-nez p1, :cond_0

    .line 1720
    return-void

    .line 1722
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 1723
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1725
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 1726
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1728
    :cond_2
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_3

    .line 1729
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1731
    :cond_3
    return-void
.end method

.method public ParseData([BI)Z
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1753
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_3

    .line 1816
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->readTripInfo([BI)V

    goto/16 :goto_3

    .line 1814
    :sswitch_1
    goto/16 :goto_3

    .line 1811
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 1812
    goto/16 :goto_3

    .line 1809
    :sswitch_3
    goto/16 :goto_3

    .line 1806
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->ReadRadarInfo([BI)V

    .line 1807
    goto/16 :goto_3

    .line 1792
    :sswitch_5
    aget-byte v1, p1, v2

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 1793
    .local v1, "outdoorData":I
    add-int/lit8 v1, v1, -0x28

    .line 1794
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    if-ne v2, v4, :cond_0

    .line 1795
    int-to-float v2, v1

    const v3, 0x3fe66666    # 1.8f

    mul-float/2addr v2, v3

    const/high16 v3, 0x42000000    # 32.0f

    add-float/2addr v2, v3

    .line 1796
    .local v2, "show":F
    iget-object v3, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v0

    const-string v7, "%.1f"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v7, 0x7f0f01ca

    invoke-virtual {v6, v7}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 1797
    .end local v2    # "show":F
    goto :goto_0

    .line 1798
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v0

    const-string v6, "%d"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v6, 0x7f0f00a3

    .line 1799
    invoke-virtual {v5, v6}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 1801
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1802
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v3, p1, v4

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1803
    goto :goto_3

    .line 1790
    .end local v1    # "outdoorData":I
    :sswitch_6
    goto :goto_3

    .line 1787
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->ReadDoorInfo([BI)V

    .line 1788
    goto :goto_3

    .line 1784
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->ReadAngleInfo([BI)V

    .line 1785
    goto :goto_3

    .line 1781
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->ReadSettingInfo([BI)V

    .line 1782
    goto :goto_3

    .line 1778
    :sswitch_a
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->readAirInfo_Rear([B)V

    .line 1779
    goto :goto_3

    .line 1765
    :sswitch_b
    iput v4, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->release_type:I

    .line 1766
    aget-byte v1, p1, v3

    if-ne v1, v4, :cond_1

    .line 1767
    iput v4, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->press_type:I

    .line 1768
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->handleSWCPress(I)V

    goto :goto_1

    .line 1769
    :cond_1
    aget-byte v1, p1, v3

    if-nez v1, :cond_2

    .line 1770
    iget v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->handleSWCRelease(I)V

    .line 1773
    :cond_2
    :goto_1
    :sswitch_c
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->readAirInfo([B)V

    .line 1774
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1775
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1776
    goto :goto_3

    .line 1755
    :sswitch_d
    iput v4, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->release_type:I

    .line 1756
    aget-byte v1, p1, v3

    if-ne v1, v4, :cond_3

    .line 1757
    iput v4, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->press_type:I

    .line 1758
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->readPanelInfo(I)V

    goto :goto_2

    .line 1759
    :cond_3
    aget-byte v1, p1, v3

    if-nez v1, :cond_4

    .line 1760
    iget v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->handleSWCRelease(I)V

    .line 1763
    :cond_4
    :goto_2
    :sswitch_e
    nop

    .line 1819
    :goto_3
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_d
        0x2 -> :sswitch_e
        0x4 -> :sswitch_b
        0x5 -> :sswitch_c
        0x6 -> :sswitch_a
        0x7 -> :sswitch_9
        0x9 -> :sswitch_8
        0xa -> :sswitch_7
        0xb -> :sswitch_6
        0x15 -> :sswitch_5
        0x22 -> :sswitch_4
        0x23 -> :sswitch_4
        0x26 -> :sswitch_3
        0x30 -> :sswitch_2
        0x33 -> :sswitch_1
        0x50 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 11

    .line 2335
    const-string v0, "UnicodeBigUnmarked"

    const/16 v1, 0x23

    new-array v1, v1, [B

    .line 2336
    .local v1, "radioArr":[B
    const/16 v2, -0x70

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 2337
    const/4 v2, 0x1

    const/16 v4, 0x21

    aput-byte v4, v1, v2

    .line 2339
    const/4 v5, 0x0

    .line 2341
    .local v5, "value":I
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/16 v7, 0x22

    const/4 v8, 0x2

    const/4 v9, 0x3

    if-ge v6, v9, :cond_0

    .line 2342
    aput-byte v2, v1, v8

    .line 2343
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit8 v2, v2, 0xa

    .line 2344
    .end local v5    # "value":I
    .local v2, "value":I
    shr-int/lit8 v5, v2, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    .line 2345
    and-int/lit16 v4, v2, 0xff

    int-to-byte v4, v4

    aput-byte v4, v1, v7

    goto :goto_0

    .line 2347
    .end local v2    # "value":I
    .restart local v5    # "value":I
    :cond_0
    aput-byte v8, v1, v8

    .line 2348
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    .line 2349
    .end local v5    # "value":I
    .restart local v2    # "value":I
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v5, v5, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    .line 2350
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v1, v7

    .line 2352
    :goto_0
    const/4 v4, 0x0

    .line 2353
    .local v4, "freqValue":F
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ge v5, v9, :cond_1

    const-string v5, "FM"

    goto :goto_1

    :cond_1
    const-string v5, "AM"

    .line 2354
    .local v5, "strFA":Ljava/lang/String;
    :goto_1
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ge v6, v9, :cond_2

    const-string v6, "MHz"

    goto :goto_2

    :cond_2
    const-string v6, "KHz"

    .line 2355
    .local v6, "unit":Ljava/lang/String;
    :goto_2
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ge v7, v9, :cond_3

    .line 2356
    int-to-float v7, v2

    const v8, 0x3dcccccd    # 0.1f

    mul-float/2addr v7, v8

    .end local v4    # "freqValue":F
    .local v7, "freqValue":F
    goto :goto_3

    .line 2358
    .end local v7    # "freqValue":F
    .restart local v4    # "freqValue":F
    :cond_3
    int-to-float v7, v2

    .line 2360
    .end local v4    # "freqValue":F
    .restart local v7    # "freqValue":F
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v8, " "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget v10, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 2363
    .local v4, "str":Ljava/lang/String;
    :try_start_0
    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v8

    array-length v8, v8

    .line 2364
    .local v8, "len":I
    if-lez v8, :cond_4

    const/16 v10, 0x1e

    if-ge v8, v10, :cond_4

    .line 2365
    new-array v10, v8, [B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 2367
    .local v10, "temArray":[B
    :try_start_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v10, v0

    .line 2371
    goto :goto_4

    .line 2368
    :catch_0
    move-exception v0

    .line 2370
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 2372
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_4
    invoke-static {v10, v3, v1, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 2377
    .end local v8    # "len":I
    .end local v10    # "temArray":[B
    :cond_4
    goto :goto_5

    .line 2374
    :catch_1
    move-exception v0

    .line 2376
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2380
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_5
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->sendCmdToCan([BI)V

    .line 2381
    const/4 v0, 0x0

    .line 2383
    .end local v1    # "radioArr":[B
    .local v0, "radioArr":[B
    return v3
.end method

.method public RequestData()V
    .locals 1

    .line 1735
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1736
    const-string v0, "900430000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1737
    const-string v0, "900424000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1738
    const-string v0, "900440000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1739
    const-string v0, "9004FF000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1740
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 2704
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 2705
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->sendTimeInfo()V

    .line 2706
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

    .line 2330
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 2389
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2523
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    .line 2524
    return v1

    .line 2526
    :cond_0
    const/4 v0, 0x4

    new-array v3, v0, [B

    .line 2527
    .local v3, "cmdByte":[B
    const/16 v4, -0x6b

    aput-byte v4, v3, v1

    .line 2528
    const/4 v4, 0x1

    aput-byte v2, v3, v4

    .line 2529
    aput-byte v1, v3, v2

    .line 2530
    const/4 v5, 0x3

    aput-byte v1, v3, v5

    .line 2531
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    const/16 v7, 0x10

    const/16 v8, 0x9

    const/16 v9, -0x6a

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 2603
    :sswitch_0
    const/16 v0, 0x1b

    aput-byte v0, v3, v2

    .line 2604
    goto/16 :goto_0

    .line 2673
    :sswitch_1
    const/16 v0, 0x23

    aput-byte v0, v3, v2

    goto/16 :goto_0

    .line 2631
    :sswitch_2
    aput-byte v9, v3, v1

    .line 2632
    const/4 v0, 0x5

    aput-byte v0, v3, v2

    .line 2633
    aput-byte v4, v3, v5

    .line 2634
    goto/16 :goto_0

    .line 2572
    :sswitch_3
    const/16 v0, 0x18

    aput-byte v0, v3, v2

    .line 2573
    goto/16 :goto_0

    .line 2636
    :sswitch_4
    aput-byte v9, v3, v1

    .line 2637
    const/4 v0, 0x6

    aput-byte v0, v3, v2

    .line 2638
    goto/16 :goto_0

    .line 2593
    :sswitch_5
    const/16 v0, 0x19

    aput-byte v0, v3, v2

    .line 2594
    goto/16 :goto_0

    .line 2616
    :sswitch_6
    goto/16 :goto_0

    .line 2658
    :sswitch_7
    aput-byte v9, v3, v1

    .line 2659
    const/4 v0, 0x7

    aput-byte v0, v3, v2

    .line 2660
    goto/16 :goto_0

    .line 2569
    :sswitch_8
    const/16 v0, 0x1a

    aput-byte v0, v3, v2

    .line 2570
    goto/16 :goto_0

    .line 2554
    :sswitch_9
    const/16 v0, 0x17

    aput-byte v0, v3, v2

    .line 2555
    goto/16 :goto_0

    .line 2666
    :sswitch_a
    aput-byte v9, v3, v1

    .line 2667
    aput-byte v7, v3, v2

    .line 2668
    goto/16 :goto_0

    .line 2612
    :sswitch_b
    const/16 v0, 0x34

    aput-byte v0, v3, v2

    .line 2613
    goto/16 :goto_0

    .line 2590
    :sswitch_c
    const/16 v0, 0x20

    aput-byte v0, v3, v2

    .line 2591
    goto/16 :goto_0

    .line 2587
    :sswitch_d
    const/16 v0, 0x21

    aput-byte v0, v3, v2

    .line 2588
    goto/16 :goto_0

    .line 2540
    :sswitch_e
    const/16 v0, 0x32

    aput-byte v0, v3, v2

    .line 2541
    goto/16 :goto_0

    .line 2609
    :sswitch_f
    const/16 v0, 0x33

    aput-byte v0, v3, v2

    .line 2610
    goto/16 :goto_0

    .line 2596
    :sswitch_10
    aput-byte v9, v3, v1

    .line 2597
    aput-byte v0, v3, v2

    .line 2598
    goto/16 :goto_0

    .line 2670
    :sswitch_11
    const/16 v0, 0x22

    aput-byte v0, v3, v2

    .line 2671
    goto/16 :goto_0

    .line 2654
    :sswitch_12
    aput-byte v9, v3, v1

    .line 2655
    const/16 v0, 0xa

    aput-byte v0, v3, v2

    .line 2656
    goto/16 :goto_0

    .line 2584
    :sswitch_13
    const/16 v0, 0x1e

    aput-byte v0, v3, v2

    .line 2585
    goto/16 :goto_0

    .line 2649
    :sswitch_14
    aput-byte v9, v3, v1

    .line 2650
    const/16 v0, 0xb

    aput-byte v0, v3, v2

    .line 2651
    goto/16 :goto_0

    .line 2581
    :sswitch_15
    const/16 v0, 0x1f

    aput-byte v0, v3, v2

    .line 2582
    goto/16 :goto_0

    .line 2543
    :sswitch_16
    const/16 v0, 0x30

    aput-byte v0, v3, v2

    .line 2544
    goto/16 :goto_0

    .line 2606
    :sswitch_17
    const/16 v0, 0x31

    aput-byte v0, v3, v2

    .line 2607
    goto :goto_0

    .line 2558
    :sswitch_18
    goto :goto_0

    .line 2560
    :sswitch_19
    const/16 v0, 0x15

    aput-byte v0, v3, v2

    .line 2561
    goto :goto_0

    .line 2644
    :sswitch_1a
    aput-byte v9, v3, v1

    .line 2645
    const/16 v0, 0x8

    aput-byte v0, v3, v2

    .line 2646
    goto :goto_0

    .line 2578
    :sswitch_1b
    const/16 v0, 0x1c

    aput-byte v0, v3, v2

    .line 2579
    goto :goto_0

    .line 2640
    :sswitch_1c
    aput-byte v9, v3, v1

    .line 2641
    aput-byte v8, v3, v2

    .line 2642
    goto :goto_0

    .line 2575
    :sswitch_1d
    const/16 v0, 0x1d

    aput-byte v0, v3, v2

    .line 2576
    goto :goto_0

    .line 2623
    :sswitch_1e
    aput-byte v9, v3, v1

    .line 2624
    aput-byte v5, v3, v2

    .line 2625
    goto :goto_0

    .line 2552
    :sswitch_1f
    goto :goto_0

    .line 2566
    :sswitch_20
    const/16 v0, 0x13

    aput-byte v0, v3, v2

    .line 2567
    goto :goto_0

    .line 2563
    :sswitch_21
    const/16 v0, 0x16

    aput-byte v0, v3, v2

    .line 2564
    goto :goto_0

    .line 2627
    :sswitch_22
    aput-byte v9, v3, v1

    .line 2628
    aput-byte v2, v3, v2

    .line 2629
    goto :goto_0

    .line 2549
    :sswitch_23
    const/16 v0, 0x14

    aput-byte v0, v3, v2

    .line 2550
    goto :goto_0

    .line 2618
    :sswitch_24
    aput-byte v9, v3, v1

    .line 2619
    aput-byte v4, v3, v2

    .line 2620
    goto :goto_0

    .line 2533
    :sswitch_25
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-ne v0, v4, :cond_1

    .line 2534
    aput-byte v7, v3, v2

    goto :goto_0

    .line 2536
    :cond_1
    aput-byte v8, v3, v2

    .line 2538
    goto :goto_0

    .line 2662
    :sswitch_26
    aput-byte v9, v3, v1

    .line 2663
    aput-byte v0, v3, v2

    .line 2664
    goto :goto_0

    .line 2600
    :sswitch_27
    const/16 v0, 0x12

    aput-byte v0, v3, v2

    .line 2601
    goto :goto_0

    .line 2546
    :sswitch_28
    const/16 v0, 0x11

    aput-byte v0, v3, v2

    .line 2547
    nop

    .line 2676
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_2

    .line 2677
    aput-byte v1, v3, v5

    .line 2678
    array-length v0, v3

    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->sendCmdToCan([BI)V

    .line 2679
    const/4 v3, 0x0

    .line 2681
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 2682
    aput-byte v4, v3, v5

    .line 2683
    array-length v0, v3

    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->sendCmdToCan([BI)V

    .line 2684
    const/4 v3, 0x0

    .line 2687
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_28
        0x7f090213 -> :sswitch_27
        0x7f090219 -> :sswitch_26
        0x7f09021c -> :sswitch_25
        0x7f09021e -> :sswitch_24
        0x7f090220 -> :sswitch_23
        0x7f090224 -> :sswitch_22
        0x7f090227 -> :sswitch_21
        0x7f09023d -> :sswitch_20
        0x7f090246 -> :sswitch_1f
        0x7f090248 -> :sswitch_1e
        0x7f09024a -> :sswitch_1d
        0x7f09024e -> :sswitch_1c
        0x7f090250 -> :sswitch_1b
        0x7f090254 -> :sswitch_1a
        0x7f090260 -> :sswitch_19
        0x7f090262 -> :sswitch_18
        0x7f09027c -> :sswitch_17
        0x7f09027e -> :sswitch_16
        0x7f090282 -> :sswitch_15
        0x7f090284 -> :sswitch_14
        0x7f090285 -> :sswitch_13
        0x7f090287 -> :sswitch_12
        0x7f090291 -> :sswitch_11
        0x7f0902b9 -> :sswitch_10
        0x7f0902c5 -> :sswitch_f
        0x7f0902c7 -> :sswitch_e
        0x7f0902cb -> :sswitch_d
        0x7f0902cd -> :sswitch_14
        0x7f0902ce -> :sswitch_c
        0x7f0902d0 -> :sswitch_12
        0x7f0902d8 -> :sswitch_b
        0x7f0902db -> :sswitch_a
        0x7f0902df -> :sswitch_9
        0x7f0902e0 -> :sswitch_1e
        0x7f0902f5 -> :sswitch_8
        0x7f0902f6 -> :sswitch_7
        0x7f0902f7 -> :sswitch_6
        0x7f090308 -> :sswitch_5
        0x7f090309 -> :sswitch_4
        0x7f09030a -> :sswitch_3
        0x7f09030b -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 2778
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2779
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 2781
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 2783
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 2394
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 2762
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 2763
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2765
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 2746
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 2747
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2749
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 2770
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 2771
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 2773
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 2754
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 2755
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 2757
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 1744
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 1745
    new-instance v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder$2;-><init>(Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 1748
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 1713
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 1706
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->Menu:[[I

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

    .line 1701
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 1
    .param p1, "keycode"    # I

    .line 2260
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2288
    :pswitch_0
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCurrentSWCKeyCode:I

    .line 2289
    goto :goto_0

    .line 2286
    :pswitch_1
    goto :goto_0

    .line 2283
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCurrentSWCKeyCode:I

    .line 2284
    goto :goto_0

    .line 2280
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCurrentSWCKeyCode:I

    .line 2281
    goto :goto_0

    .line 2277
    :pswitch_4
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCurrentSWCKeyCode:I

    .line 2278
    goto :goto_0

    .line 2274
    :pswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCurrentSWCKeyCode:I

    .line 2275
    goto :goto_0

    .line 2271
    :pswitch_6
    const/16 v0, 0x42

    iput v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCurrentSWCKeyCode:I

    .line 2272
    goto :goto_0

    .line 2268
    :pswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCurrentSWCKeyCode:I

    .line 2269
    goto :goto_0

    .line 2265
    :pswitch_8
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCurrentSWCKeyCode:I

    .line 2266
    goto :goto_0

    .line 2262
    :pswitch_9
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCurrentSWCKeyCode:I

    .line 2263
    nop

    .line 2294
    :goto_0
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

    .line 2301
    iget v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 2306
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 2307
    iget v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 2308
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 2310
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->PerformSWCKey(I)V

    .line 2314
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mbSWCLongPress:Z

    .line 2315
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2316
    iput v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mCurrentSWCKeyCode:I

    .line 2317
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->mSWCKeyIntervalTime:J

    .line 2318
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->press_type:I

    .line 2319
    iput v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->release_type:I

    .line 2320
    return-void

    .line 2303
    :cond_3
    :goto_1
    return-void
.end method

.method public setCurrentUnit()V
    .locals 3

    .line 1837
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->oli_unit:Ljava/lang/String;

    .line 1838
    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->speed_unit:Ljava/lang/String;

    .line 1839
    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->distatnce_unit:Ljava/lang/String;

    .line 1840
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1841
    const v0, 0x7f0f19bc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->oli_unit:Ljava/lang/String;

    goto :goto_0

    .line 1842
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 1843
    const v0, 0x7f0f0646

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->oli_unit:Ljava/lang/String;

    goto :goto_0

    .line 1844
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 1845
    const v0, 0x7f0f1809

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->oli_unit:Ljava/lang/String;

    goto :goto_0

    .line 1847
    :cond_2
    const v0, 0x7f0f19bd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->oli_unit:Ljava/lang/String;

    .line 1849
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    const v2, 0x7f0f19be

    if-nez v0, :cond_3

    .line 1850
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->speed_unit:Ljava/lang/String;

    goto :goto_1

    .line 1851
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-ne v0, v1, :cond_4

    .line 1852
    const v0, 0x7f0f0d21

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->speed_unit:Ljava/lang/String;

    goto :goto_1

    .line 1854
    :cond_4
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->speed_unit:Ljava/lang/String;

    .line 1856
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_trip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    const v2, 0x7f0f0d22

    if-nez v0, :cond_5

    .line 1857
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->distatnce_unit:Ljava/lang/String;

    goto :goto_2

    .line 1858
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->item_jp_trip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-ne v0, v1, :cond_6

    .line 1859
    const v0, 0x7f0f0d20

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->distatnce_unit:Ljava/lang/String;

    goto :goto_2

    .line 1861
    :cond_6
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->distatnce_unit:Ljava/lang/String;

    .line 1863
    :goto_2
    return-void
.end method
