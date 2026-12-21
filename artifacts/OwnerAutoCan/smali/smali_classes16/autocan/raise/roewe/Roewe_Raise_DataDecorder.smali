.class public Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Roewe_Raise_DataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$ChangAnRadarOnClick;,
        Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$InCallTimeThread;
    }
.end annotation


# static fields
.field private static final BEGIN_NAVIGATION:I = 0x8

.field public static final BEGIN_SIMULATE_NAVIGATION:I = 0xa

.field private static final DIALOG_SHOW:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field private static final END_NAVIGATION:I = 0x9

.field private static final END_SIMULATE_NAVIGATION:I = 0xc

.field private static final PAUSE_SIMULATE_NAVIGATION:I = 0xb


# instance fields
.field INVISIBLE_ID:[I

.field INVISIBLE_ID_19RX8:[I

.field INVISIBLE_ID_RX8_REAR:[I

.field MenuItemData:[[I

.field MenuItemData_17ROEWE_Ei6:[[I

.field MenuItemData_18ROEWE_RX8_HI:[[I

.field MenuItemData_19EZS:[[I

.field MenuItemData_19HS:[[I

.field MenuItemData_19MG6:[[I

.field MenuItemData_20MG_ZS:[[I

.field private TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field VISIBLE_ID_19RX8:[I

.field private _2d3d:I

.field private _360whenStart:I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field barTemp:F

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field hasAngle:Z

.field hasDoor:Z

.field private imgv:Landroid/widget/ImageButton;

.field isInCall:Z

.field private isNavi:Z

.field private item360whenStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTrunkOpenProgress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0D01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0D02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0D03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0D04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0D05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0D06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0D07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0D08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0D09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0D0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0D0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0D0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Auto_open_Filter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_AutomaticHighBeams:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Automatic_mode_air_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Body_Stability_Control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_CarLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_GoHomeWithMe:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Instrument_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_IntelligentNearVehicleUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_LaneAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_OutsideAirQualitySensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Partition_Temperature_Settings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_RearWindowDefrostingAndDefoggingLinkage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Steering_feel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_TPMS_RESET:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_UnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_VehicleFindingIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_VlindAreaDetect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Warning_pedestrian_cues:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_ahd01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ahd02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ahd03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ahd04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ahd05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_comfor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_pre:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_alarm_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ambient_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto360_when_turninglight_at_low_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_park_mode_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_average_fuel_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_average_power_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_battery_heat_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_battry_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_beep_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_body_stability_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_brake_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_car_speed_support:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_car_speed_warning_sensibility:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_change_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_cold_start_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_come_home_RearFogLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_come_home_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_come_home_dippedHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_come_home_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_coolant_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_distance_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_driving_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_eclo_driver:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ele_manage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_electric_endurance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_energy_recovery_level:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_find_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_find_home_RearFogLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_find_home_dippedHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_find_home_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_find_home_time_41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_front_crash_support_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_front_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_front_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_front_warning_sensibility:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_gz_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_headlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_headlightHeightAdj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_hybrid_system_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_hydraulics_pressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_identity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_instantaneous_current:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_instantaneous_voltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_intake_air_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_intelligent_mountain_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lane_departure_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lane_keep_support_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_left_front_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_left_rear_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

.field item_limit_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_limit_speed_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_motor_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_motor_velocity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_oil_life:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_oil_trend:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_opendoor_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_outdoor_welcome_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_parking_assist_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_pedestrian_automatic_emegency_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_potential_trend:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_power_res:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_pulses_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_pulses_lr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_pulses_one:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_pulses_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_pulses_rr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_radar_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_read_door_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rearFog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_rear_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_rear_steering_assist_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_traffic_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rest:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_right_front_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_right_rear_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_scuttle_state:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_skylight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_speed_info_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_speed_support_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_steep_slow_control_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_support_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tire_speed_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_tire_speed_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_total_battery_life:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_tpms_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_traffic_congestion_assistance_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_traveling_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_trip_a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip_b:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_turn_to_feel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_vehicle_support_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_vibration_remind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_vortex_boost_pressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_warning_pedestrian_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_welcome_driver:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_welcome_guest_light_keep_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_welcome_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_welcome_sound_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/ScrollView;

.field lightbub_string:[I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

.field private mCurMinute:I

.field mInCallThread:Ljava/lang/Thread;

.field mInCallTime:I

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field menu_ahd:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field mfirstPowerChang:Z

.field myCarInfoList_20MG_ZS:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field myHandler:Landroid/os/Handler;

.field oDriveList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field oDrivemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_door_data:I

.field private preInstantSpeed:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field set_ahd:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str_ele_manage:[[Ljava/lang/String;

.field tempTemp:I

.field private tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field

.field unit_tpms:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11
    .param p1, "context"    # Landroid/content/Context;

    .line 195
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 77
    const-string v0, "AutoCan_Roewe"

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->TAG:Ljava/lang/String;

    .line 78
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 79
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v3, v1, [I

    fill-array-data v3, :array_1

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->MenuItemData:[[I

    .line 83
    const/4 v2, 0x5

    new-array v3, v2, [[I

    new-array v6, v1, [I

    fill-array-data v6, :array_2

    aput-object v6, v3, v4

    new-array v6, v1, [I

    fill-array-data v6, :array_3

    aput-object v6, v3, v5

    new-array v6, v1, [I

    fill-array-data v6, :array_4

    aput-object v6, v3, v1

    new-array v6, v1, [I

    fill-array-data v6, :array_5

    const/4 v7, 0x3

    aput-object v6, v3, v7

    new-array v6, v1, [I

    fill-array-data v6, :array_6

    const/4 v8, 0x4

    aput-object v6, v3, v8

    iput-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->MenuItemData_20MG_ZS:[[I

    .line 91
    new-array v2, v2, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_7

    aput-object v3, v2, v4

    new-array v3, v1, [I

    fill-array-data v3, :array_8

    aput-object v3, v2, v5

    new-array v3, v1, [I

    fill-array-data v3, :array_9

    aput-object v3, v2, v1

    new-array v3, v1, [I

    fill-array-data v3, :array_a

    aput-object v3, v2, v7

    new-array v3, v1, [I

    fill-array-data v3, :array_b

    aput-object v3, v2, v8

    iput-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->MenuItemData_19HS:[[I

    .line 99
    new-array v2, v5, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_c

    aput-object v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->MenuItemData_19EZS:[[I

    .line 103
    new-array v2, v8, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_d

    aput-object v3, v2, v4

    new-array v3, v1, [I

    fill-array-data v3, :array_e

    aput-object v3, v2, v5

    new-array v3, v1, [I

    fill-array-data v3, :array_f

    aput-object v3, v2, v1

    new-array v3, v1, [I

    fill-array-data v3, :array_10

    aput-object v3, v2, v7

    iput-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->MenuItemData_19MG6:[[I

    .line 110
    new-array v2, v7, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_11

    aput-object v3, v2, v4

    new-array v3, v1, [I

    fill-array-data v3, :array_12

    aput-object v3, v2, v5

    new-array v3, v1, [I

    fill-array-data v3, :array_13

    aput-object v3, v2, v1

    iput-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->MenuItemData_17ROEWE_Ei6:[[I

    .line 116
    new-array v2, v8, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_14

    aput-object v3, v2, v4

    new-array v3, v1, [I

    fill-array-data v3, :array_15

    aput-object v3, v2, v5

    new-array v3, v1, [I

    fill-array-data v3, :array_16

    aput-object v3, v2, v1

    new-array v3, v1, [I

    fill-array-data v3, :array_17

    aput-object v3, v2, v7

    iput-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->MenuItemData_18ROEWE_RX8_HI:[[I

    .line 125
    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 127
    iput-boolean v5, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mfirstPowerChang:Z

    .line 128
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 130
    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    .line 132
    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 133
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    .line 139
    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 141
    new-array v2, v7, [I

    fill-array-data v2, :array_18

    iput-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->INVISIBLE_ID:[I

    .line 146
    new-array v2, v8, [I

    fill-array-data v2, :array_19

    iput-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->VISIBLE_ID:[I

    .line 152
    const/4 v2, 0x7

    new-array v3, v2, [I

    fill-array-data v3, :array_1a

    iput-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->INVISIBLE_ID_19RX8:[I

    .line 163
    const/16 v3, 0xb

    new-array v3, v3, [I

    fill-array-data v3, :array_1b

    iput-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->VISIBLE_ID_19RX8:[I

    .line 176
    const/16 v3, 0xd

    new-array v3, v3, [I

    fill-array-data v3, :array_1c

    iput-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->INVISIBLE_ID_RX8_REAR:[I

    .line 378
    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->airArr:[B

    .line 934
    iput v4, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->unit_tpms:I

    .line 1332
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_TPMS_RESET:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1334
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_GoHomeWithMe:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1336
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_VehicleFindingIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1338
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_UnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1340
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_IntelligentNearVehicleUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1342
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_identity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1344
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_air_pre:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1346
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_battery_heat_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1347
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ele_manage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1348
    new-array v3, v1, [[Ljava/lang/String;

    new-array v6, v8, [Ljava/lang/String;

    .line 1349
    const v8, 0x7f0f27a2

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f069f

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const v9, 0x7f0f1be6

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v10, 0x7f0f0562

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v1

    const v1, 0x7f0f1734    # 1.9020008E38f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v7

    aput-object v6, v3, v4

    const-string v1, "830100"

    const-string v6, "830101"

    const-string v7, "830102"

    const-string v8, "830103"

    filled-new-array {v1, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v5

    iput-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->str_ele_manage:[[Ljava/lang/String;

    .line 1352
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 1353
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDrivemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1356
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Steering_feel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1358
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_RearWindowDefrostingAndDefoggingLinkage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1360
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Automatic_mode_air_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1362
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Partition_Temperature_Settings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1364
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Auto_open_Filter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1366
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_cold_start_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1368
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_OutsideAirQualitySensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1370
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Body_Stability_Control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1372
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rest:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1374
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Warning_pedestrian_cues:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1376
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Instrument_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1378
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1380
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_parking_assist_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1382
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_gz_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1384
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_find_home_time_41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1386
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_AutomaticHighBeams:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1388
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_headlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1390
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rearFog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1392
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_headlightHeightAdj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1394
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_read_door_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1396
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_traveling_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1398
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_car_speed_support:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1400
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_speed_support_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1402
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1404
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_vibration_remind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1406
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_front_crash_support_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1408
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_support_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1410
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_front_warning_sensibility:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1412
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rear_steering_assist_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1414
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_VlindAreaDetect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1416
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_change_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1418
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rear_traffic_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1420
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_welcome_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1422
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_welcome_guest_light_keep_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1424
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_welcome_driver:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1426
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_outdoor_welcome_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1428
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_welcome_sound_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1430
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_LaneAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1432
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_lane_keep_support_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1434
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_alarm_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1436
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_traffic_congestion_assistance_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1438
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_CarLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1440
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_auto360_when_turninglight_at_low_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1442
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_vehicle_support_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1444
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_steep_slow_control_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1446
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_warning_pedestrian_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1448
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_eclo_driver:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1450
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_body_stability_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1452
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_lane_departure_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1454
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_car_speed_warning_sensibility:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1456
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_scuttle_state:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1458
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_radar_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1460
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_distance_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1462
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1464
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_tpms_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1466
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_beep_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1467
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1468
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1469
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1470
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1471
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1472
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1473
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1474
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1475
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1476
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1477
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1478
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1482
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_driving_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1484
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_power_res:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1486
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_turn_to_feel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1488
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_air_comfor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1490
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ambient_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1494
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_limit_speed_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1496
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_limit_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1498
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_opendoor_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1500
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_pedestrian_automatic_emegency_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1502
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_speed_info_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1504
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_intelligent_mountain_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1506
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1508
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_auto_park_mode_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1511
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_left_front_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1513
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_left_rear_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1515
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_right_front_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1517
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_right_rear_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1519
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_door_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1521
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->itemTrunkOpenProgress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1524
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1526
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1528
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_come_home_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1530
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_come_home_dippedHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1532
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_come_home_RearFogLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1534
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_come_home_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1536
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_find_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1538
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_find_home_dippedHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1540
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_find_home_RearFogLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1542
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_find_home_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1543
    iput v4, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->_360whenStart:I

    .line 1544
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item360whenStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1545
    iput v4, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->preInstantSpeed:I

    .line 1550
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->menu_ahd:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1551
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->set_ahd:Ljava/util/ArrayList;

    .line 1553
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ahd01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1554
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ahd02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1555
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ahd03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1556
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ahd04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1557
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ahd05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3307
    iput v4, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCurMinute:I

    .line 3380
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_motor_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3381
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_instantaneous_voltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3382
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_instantaneous_current:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3384
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_coolant_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3385
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_vortex_boost_pressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3386
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_hydraulics_pressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3387
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_intake_air_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3389
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_energy_recovery_level:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3390
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_hybrid_system_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3391
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_electric_endurance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3392
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_oil_life:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3393
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_total_battery_life:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3394
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_average_power_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3395
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_average_fuel_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3396
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_potential_trend:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3397
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_oil_trend:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3398
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_battry_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3601
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->hasDoor:Z

    .line 3602
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->hasAngle:Z

    .line 3649
    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->myCarInfoList_20MG_ZS:Ljava/util/ArrayList;

    .line 3651
    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_lightbub:Ljava/util/ArrayList;

    .line 3652
    new-array v1, v2, [I

    fill-array-data v1, :array_1d

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->lightbub_string:[I

    .line 3661
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3663
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3664
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3666
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3667
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3668
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_trip_a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3669
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_trip_b:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3671
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3672
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3673
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3674
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3675
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3676
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3678
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3679
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3680
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3681
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3682
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3683
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3684
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3685
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_pulses_one:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3686
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_pulses_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3687
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_pulses_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3688
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_pulses_lr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3689
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_pulses_rr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3690
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_skylight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3691
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_front_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3692
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_front_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3693
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rear_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3694
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rear_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3695
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_brake_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3696
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_motor_velocity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3697
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_tire_speed_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3698
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_tire_speed_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3909
    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->imgv:Landroid/widget/ImageButton;

    .line 3910
    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->layout_360_ctrl:Landroid/widget/ScrollView;

    .line 3911
    iput v4, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->_2d3d:I

    .line 3999
    new-instance v1, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$2;-><init>(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->myHandler:Landroid/os/Handler;

    .line 4352
    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mInCallThread:Ljava/lang/Thread;

    .line 4353
    iput v4, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mInCallTime:I

    .line 4354
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->isInCall:Z

    .line 4399
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->isNavi:Z

    .line 196
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 197
    new-instance v0, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    .line 198
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 199
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 200
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 201
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 202
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x773

    if-eq v0, v1, :cond_1

    .line 203
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x4a39

    if-eq v0, v1, :cond_1

    .line 204
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x788

    if-eq v0, v1, :cond_1

    .line 205
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x4a3a

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 210
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_1

    .line 206
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->VISIBLE_ID_19RX8:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->INVISIBLE_ID_19RX8:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->INVISIBLE_ID_RX8_REAR:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 213
    :goto_1
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 214
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 215
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    iput-boolean v4, v0, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mExitRearAir:Z

    .line 218
    invoke-direct {p0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->initSet()V

    .line 219
    invoke-direct {p0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->initInfoItem()V

    .line 220
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 221
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 222
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 223
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 224
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 227
    new-instance v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$1;-><init>(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 300
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_3
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_4
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_5
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_6
    .array-data 4
        0x7f080332
        0x7f0f2149
    .end array-data

    :array_7
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_8
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_9
    .array-data 4
        0x7f080223
        0x7f0f1b07
    .end array-data

    :array_a
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_b
    .array-data 4
        0x7f080332
        0x7f0f2149
    .end array-data

    :array_c
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_d
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_e
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_f
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_10
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_11
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_12
    .array-data 4
        0x7f0801f8
        0x7f0f191b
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
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_16
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_17
    .array-data 4
        0x7f080223
        0x7f0f1b07
    .end array-data

    :array_18
    .array-data 4
        0x7f090213
        0x7f090246
        0x7f090312
    .end array-data

    :array_19
    .array-data 4
        0x7f09021c
        0x7f0902f7
        0x7f090308
        0x7f090313
    .end array-data

    :array_1a
    .array-data 4
        0x7f090213
        0x7f090246
        0x7f090312
        0x7f090314
        0x7f090317
        0x7f090248
        0x7f090215
    .end array-data

    :array_1b
    .array-data 4
        0x7f09021c
        0x7f0902f7
        0x7f090308
        0x7f090313
        0x7f0902b8
        0x7f0902b9
        0x7f0902df
        0x7f09030b
        0x7f090309
        0x7f0902f6
        0x7f0902ef
    .end array-data

    :array_1c
    .array-data 4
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
        0x7f090219
    .end array-data

    :array_1d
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
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 4030
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setStatus_360(I)V

    .line 4032
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->getStatus_360()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 4033
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->handle360Video(Z)V

    goto :goto_0

    .line 4034
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->getStatus_360()I

    move-result v0

    if-nez v0, :cond_1

    .line 4035
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->handle360Video(Z)V

    .line 4037
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_auto360_when_turninglight_at_low_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_2

    .line 4038
    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4040
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_vehicle_support_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_3

    .line 4041
    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4043
    :cond_3
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 807
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 808
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 811
    aget-byte v0, p1, v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v5, 0x3

    if-nez v0, :cond_0

    .line 812
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 813
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 814
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 816
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 825
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x4

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 826
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v8, 0x0

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setUVC(I)V

    .line 829
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v5

    invoke-static {v6, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->dealWindMode(I)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 830
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v6, 0x8

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 831
    aget-byte v0, p1, v5

    invoke-static {v0, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/16 v6, 0x9

    if-ge v0, v6, :cond_2

    .line 832
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v5

    invoke-static {v6, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 833
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    goto :goto_1

    .line 835
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 837
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v7

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->dealTemp(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 838
    aget-byte v0, p1, v2

    const/4 v6, 0x5

    if-lt v0, v6, :cond_3

    .line 839
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v4

    invoke-direct {p0, v8}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->dealTemp(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 841
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    invoke-static {v8, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 842
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    invoke-static {v8, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 843
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    invoke-static {v8, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 844
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    invoke-static {v8, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 845
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v6

    invoke-static {v5, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 847
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "data size "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v5, p1, v2

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 848
    aget-byte v0, p1, v2

    if-lt v0, v4, :cond_4

    .line 849
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRearLock(I)V

    .line 850
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->LockRear(I)V

    .line 851
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 854
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v2, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_6

    :cond_5
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_6

    .line 856
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 858
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 859
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 862
    :cond_7
    :goto_2
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 618
    const/4 v0, 0x0

    .line 619
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 621
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 623
    const v2, 0x8000

    if-ge v0, v2, :cond_0

    const/16 v3, 0x6126

    if-lt v0, v3, :cond_0

    .line 624
    sub-int/2addr v2, v0

    .line 625
    .end local v0    # "eps":I
    .local v2, "eps":I
    const/4 v0, -0x1

    .end local v1    # "direction":I
    .local v0, "direction":I
    goto :goto_0

    .line 626
    .end local v2    # "eps":I
    .local v0, "eps":I
    .restart local v1    # "direction":I
    :cond_0
    if-lt v0, v2, :cond_2

    const v3, 0x9e53

    if-gt v0, v3, :cond_2

    .line 627
    add-int/lit16 v2, v0, -0x8000

    .line 628
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    const/4 v0, 0x1

    .line 633
    .end local v1    # "direction":I
    .local v0, "direction":I
    :goto_0
    mul-int/lit8 v1, v2, 0x3a

    div-int/lit16 v1, v1, 0x1e53

    .line 635
    .end local v2    # "eps":I
    .local v1, "eps":I
    if-eqz v0, :cond_1

    .line 636
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 638
    :cond_1
    return-void

    .line 631
    .local v0, "eps":I
    .local v1, "direction":I
    :cond_2
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 653
    const/4 v0, 0x0

    .line 654
    .local v0, "isDoorChang":Z
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x3

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    aget-byte v3, p1, v2

    .line 655
    invoke-static {v3, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    aget-byte v3, p1, v2

    .line 656
    invoke-static {v3, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    aget-byte v3, p1, v2

    .line 657
    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    aget-byte v3, p1, v2

    .line 658
    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    aget-byte v3, p1, v2

    .line 659
    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-eq v1, v3, :cond_1

    .line 660
    :cond_0
    const/4 v0, 0x1

    .line 663
    :cond_1
    iget-boolean v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mfirstPowerChang:Z

    if-eqz v1, :cond_2

    .line 664
    const/4 v0, 0x1

    .line 665
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mfirstPowerChang:Z

    .line 667
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 668
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 669
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 670
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 671
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 672
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v2

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 674
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v2

    .line 676
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_3

    .line 677
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->getShow()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 678
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->Refresh()V

    goto :goto_0

    .line 681
    :cond_3
    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    .line 682
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 686
    :cond_4
    :goto_0
    return-void
.end method

.method private ReadFilterinfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 601
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 602
    .local v0, "mConsumption_rate":I
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    iput v0, v1, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mConsumption_rate:I

    .line 603
    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    .line 604
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setFilterAutoMode(I)V

    goto :goto_0

    .line 606
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setFilterAutoMode(I)V

    .line 608
    :goto_0
    aget-byte v2, p1, v1

    const/4 v5, 0x7

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_1

    .line 609
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setFilterOnOff(I)V

    goto :goto_1

    .line 611
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setFilterOnOff(I)V

    .line 613
    :goto_1
    aget-byte v1, p1, v1

    const/4 v2, 0x3

    invoke-static {v1, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 614
    .local v1, "mFilterLevel":I
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setFilterLevel(I)V

    .line 615
    return-void
.end method

.method private ReadPMinfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 586
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 587
    .local v0, "temp":I
    const/16 v1, 0x25

    if-gt v0, v1, :cond_0

    .line 588
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    const v2, 0x7f080516

    iput v2, v1, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mPMRid:I

    goto :goto_0

    .line 589
    :cond_0
    const/16 v2, 0x4b

    if-gt v0, v2, :cond_1

    if-le v0, v1, :cond_1

    .line 590
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    const v2, 0x7f080519

    iput v2, v1, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mPMRid:I

    goto :goto_0

    .line 591
    :cond_1
    const/16 v1, 0x7d

    if-gt v0, v1, :cond_2

    if-le v0, v2, :cond_2

    .line 592
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    const v2, 0x7f080517

    iput v2, v1, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mPMRid:I

    goto :goto_0

    .line 593
    :cond_2
    const/16 v2, 0xfa

    if-gt v0, v2, :cond_3

    if-le v0, v1, :cond_3

    .line 594
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    const v2, 0x7f080518

    iput v2, v1, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mPMRid:I

    goto :goto_0

    .line 595
    :cond_3
    const/16 v1, 0xff

    if-gt v0, v1, :cond_4

    if-le v0, v2, :cond_4

    .line 596
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    const v2, 0x7f080515

    iput v2, v1, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mPMRid:I

    .line 598
    :cond_4
    :goto_0
    return-void
.end method

.method private ReadRearAirInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 865
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 866
    const/4 v0, 0x2

    aget-byte v2, p1, v0

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/16 v5, 0x8

    const/4 v6, 0x1

    if-ge v2, v5, :cond_0

    .line 867
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v0

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 868
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    goto :goto_0

    .line 870
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 872
    :goto_0
    aget-byte v2, p1, v4

    if-ne v2, v6, :cond_1

    .line 873
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v7, "LO"

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 874
    :cond_1
    aget-byte v2, p1, v4

    const/4 v7, -0x1

    if-ne v2, v7, :cond_2

    .line 875
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v7, "HI"

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 876
    :cond_2
    aget-byte v2, p1, v4

    if-lt v2, v6, :cond_3

    aget-byte v2, p1, v4

    const/16 v7, 0xf

    if-gt v2, v7, :cond_3

    .line 877
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v4

    add-int/2addr v9, v7

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "\u2103"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 879
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v7, "--"

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 881
    :goto_1
    const/4 v2, 0x4

    aget-byte v2, p1, v2

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    .line 895
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_2

    .line 892
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 893
    goto :goto_2

    .line 889
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 890
    goto :goto_2

    .line 886
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 887
    goto :goto_2

    .line 883
    :sswitch_3
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 884
    nop

    .line 898
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x5

    aget-byte v3, p1, v2

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 899
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 900
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "REAR"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 901
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_5

    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_5

    .line 902
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 903
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 905
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iput-boolean v6, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mIsRearUpdate:Z

    .line 906
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 908
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 909
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 912
    :cond_6
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 689
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x7

    if-le v1, v3, :cond_0

    .line 690
    aput-byte v2, p1, v0

    .line 692
    :cond_0
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    if-le v4, v3, :cond_1

    .line 693
    aput-byte v2, p1, v1

    .line 695
    :cond_1
    const/4 v4, 0x4

    aget-byte v5, p1, v4

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    if-le v5, v3, :cond_2

    .line 696
    aput-byte v2, p1, v4

    .line 698
    :cond_2
    const/4 v5, 0x5

    aget-byte v6, p1, v5

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    if-le v6, v3, :cond_3

    .line 699
    aput-byte v2, p1, v5

    .line 702
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v0, p1, v0

    rsub-int/lit8 v0, v0, 0x8

    iput v0, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 703
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    rsub-int/lit8 v1, v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    rsub-int/lit8 v1, v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 705
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    rsub-int/lit8 v1, v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 706
    sget v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 712
    :cond_4
    return-void
.end method

.method private ReadSetinfo([BI)V
    .locals 5
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 1325
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_GoHomeWithMe:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1326
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_UnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1327
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_IntelligentNearVehicleUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1328
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1329
    return-void
.end method

.method private ReadSetinfo_39([BI)V
    .locals 5
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 2604
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x786

    const/4 v3, 0x3

    const/4 v4, 0x4

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_d

    .line 3033
    :pswitch_1
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_d

    .line 3035
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_battery_heat_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_11

    .line 3036
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_d

    .line 2969
    :pswitch_3
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_2

    goto/16 :goto_0

    .line 3026
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_0

    .line 3027
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 3021
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_0

    .line 3022
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 3016
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_0

    .line 3017
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 3011
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_0

    .line 3012
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 3006
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_0

    .line 3007
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 3001
    :pswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_0

    .line 3002
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2996
    :pswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_0

    .line 2997
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2991
    :pswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_0

    .line 2992
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2986
    :pswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_0

    .line 2987
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2981
    :pswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_0

    .line 2982
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2976
    :pswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_0

    .line 2977
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2971
    :pswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_0

    .line 2972
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3031
    :cond_0
    :goto_0
    goto/16 :goto_d

    .line 2966
    :pswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_beep_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2967
    goto/16 :goto_d

    .line 2957
    :pswitch_11
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_3

    goto :goto_1

    .line 2959
    :pswitch_12
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Steering_feel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_1

    .line 2960
    aget-byte v1, p1, v4

    const/4 v2, 0x5

    invoke-static {v1, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2964
    :cond_1
    :goto_1
    goto/16 :goto_d

    .line 2938
    :pswitch_13
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    sparse-switch v0, :sswitch_data_0

    goto :goto_2

    .line 2950
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->itemTrunkOpenProgress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_2

    .line 2951
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_2

    .line 2945
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_door_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_2

    .line 2946
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_2

    .line 2940
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_scuttle_state:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_2

    .line 2941
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2955
    :cond_2
    :goto_2
    goto/16 :goto_d

    .line 2913
    :pswitch_14
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_4

    :pswitch_15
    goto :goto_3

    .line 2930
    :pswitch_16
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_tpms_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_3

    .line 2931
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3

    .line 2925
    :pswitch_17
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_distance_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_3

    .line 2926
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3

    .line 2920
    :pswitch_18
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_radar_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_3

    .line 2921
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3

    .line 2915
    :pswitch_19
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_3

    .line 2916
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2935
    :cond_3
    :goto_3
    goto/16 :goto_d

    .line 2904
    :pswitch_1a
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_5

    goto :goto_4

    .line 2906
    :pswitch_1b
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Instrument_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_4

    .line 2907
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2911
    :cond_4
    :goto_4
    goto/16 :goto_d

    .line 2788
    :pswitch_1c
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_6

    :pswitch_1d
    goto/16 :goto_5

    .line 2897
    :pswitch_1e
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_auto_park_mode_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_6

    .line 2898
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_5

    .line 2892
    :pswitch_1f
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_6

    .line 2893
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_5

    .line 2887
    :pswitch_20
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_intelligent_mountain_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_6

    .line 2888
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_5

    .line 2882
    :pswitch_21
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_speed_info_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_6

    .line 2883
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_5

    .line 2877
    :pswitch_22
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_pedestrian_automatic_emegency_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_6

    .line 2878
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_5

    .line 2872
    :pswitch_23
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_opendoor_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_6

    .line 2873
    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_5

    .line 2847
    :pswitch_24
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_limit_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_6

    .line 2848
    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 2844
    :pswitch_25
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_limit_speed_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2845
    goto/16 :goto_5

    .line 2835
    :pswitch_26
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_limit_speed_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_6

    .line 2836
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 2837
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_traffic_congestion_assistance_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_5

    .line 2839
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_limit_speed_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_5

    .line 2867
    :pswitch_27
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_alarm_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_6

    .line 2868
    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_5

    .line 2862
    :pswitch_28
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_lane_keep_support_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_6

    .line 2863
    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_5

    .line 2857
    :pswitch_29
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_LaneAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_6

    .line 2858
    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_5

    .line 2852
    :pswitch_2a
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_vibration_remind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_6

    .line 2853
    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_5

    .line 2830
    :pswitch_2b
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_front_warning_sensibility:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_6

    .line 2831
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_5

    .line 2825
    :pswitch_2c
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_support_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_6

    .line 2826
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_5

    .line 2820
    :pswitch_2d
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_front_crash_support_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_6

    .line 2821
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_5

    .line 2815
    :pswitch_2e
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_6

    .line 2816
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_5

    .line 2810
    :pswitch_2f
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_car_speed_warning_sensibility:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_6

    .line 2811
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_5

    .line 2805
    :pswitch_30
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_lane_departure_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_6

    .line 2806
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_5

    .line 2800
    :pswitch_31
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_speed_support_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_6

    .line 2801
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_5

    .line 2795
    :pswitch_32
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_car_speed_support:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_6

    .line 2796
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_5

    .line 2790
    :pswitch_33
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Warning_pedestrian_cues:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_6

    .line 2791
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2902
    :cond_6
    :goto_5
    goto/16 :goto_d

    .line 2752
    :pswitch_34
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_7

    goto :goto_6

    .line 2780
    :pswitch_35
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_cold_start_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_7

    .line 2781
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_6

    .line 2775
    :pswitch_36
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Auto_open_Filter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_7

    .line 2776
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_6

    .line 2770
    :pswitch_37
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_OutsideAirQualitySensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_7

    .line 2771
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_6

    .line 2765
    :pswitch_38
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Partition_Temperature_Settings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_7

    .line 2766
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_6

    .line 2760
    :pswitch_39
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Automatic_mode_air_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_7

    .line 2761
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_6

    .line 2754
    :pswitch_3a
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_RearWindowDefrostingAndDefoggingLinkage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_7

    .line 2755
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2785
    :cond_7
    :goto_6
    goto/16 :goto_d

    .line 2727
    :pswitch_3b
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_8

    :pswitch_3c
    goto :goto_7

    .line 2736
    :pswitch_3d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v2, :cond_8

    .line 2737
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_body_stability_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_8

    .line 2738
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_7

    .line 2743
    :pswitch_3e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v2, :cond_8

    .line 2744
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_eclo_driver:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_8

    .line 2745
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_7

    .line 2729
    :pswitch_3f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v2, :cond_8

    .line 2730
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Body_Stability_Control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_8

    .line 2731
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2750
    :cond_8
    :goto_7
    goto/16 :goto_d

    .line 2664
    :pswitch_40
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    packed-switch v1, :pswitch_data_9

    :pswitch_41
    goto/16 :goto_a

    .line 2720
    :pswitch_42
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_welcome_sound_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_e

    .line 2721
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_a

    .line 2715
    :pswitch_43
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_outdoor_welcome_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_e

    .line 2716
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_a

    .line 2710
    :pswitch_44
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_welcome_driver:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_e

    .line 2711
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_a

    .line 2692
    :pswitch_45
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-ge v1, v0, :cond_9

    .line 2693
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_welcome_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_a

    .line 2694
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_8

    .line 2697
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_welcome_guest_light_keep_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v1, :cond_a

    .line 2698
    aget-byte v3, p1, v4

    and-int/lit16 v3, v3, 0xff

    sub-int/2addr v3, v0

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2702
    :cond_a
    :goto_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v2, :cond_e

    .line 2703
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_welcome_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_e

    .line 2704
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_a

    .line 2682
    :pswitch_46
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_VehicleFindingIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v1, :cond_e

    .line 2683
    aget-byte v2, p1, v4

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0xf

    if-ne v2, v3, :cond_b

    .line 2684
    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_a

    .line 2686
    :cond_b
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_a

    .line 2666
    :pswitch_47
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-ge v1, v0, :cond_c

    .line 2667
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_GoHomeWithMe:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_d

    .line 2668
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_9

    .line 2671
    :cond_c
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_gz_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v1, :cond_d

    .line 2672
    aget-byte v3, p1, v4

    and-int/lit16 v3, v3, 0xff

    sub-int/2addr v3, v0

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2675
    :cond_d
    :goto_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v2, :cond_e

    .line 2676
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_GoHomeWithMe:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_e

    .line 2677
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2725
    :cond_e
    :goto_a
    goto/16 :goto_d

    .line 2635
    :pswitch_48
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_a

    goto :goto_b

    .line 2657
    :pswitch_49
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_read_door_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_f

    .line 2658
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_b

    .line 2652
    :pswitch_4a
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_headlightHeightAdj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_f

    .line 2653
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_b

    .line 2647
    :pswitch_4b
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rearFog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_f

    .line 2648
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_b

    .line 2642
    :pswitch_4c
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_headlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_f

    .line 2643
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_b

    .line 2637
    :pswitch_4d
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_AutomaticHighBeams:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_f

    .line 2638
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2662
    :cond_f
    :goto_b
    goto :goto_d

    .line 2606
    :pswitch_4e
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_b

    goto :goto_c

    .line 2628
    :pswitch_4f
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_identity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_10

    .line 2629
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_c

    .line 2623
    :pswitch_50
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_IntelligentNearVehicleUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_10

    .line 2624
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_c

    .line 2618
    :pswitch_51
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_UnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_10

    .line 2619
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_c

    .line 2613
    :pswitch_52
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_10

    .line 2614
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_c

    .line 2608
    :pswitch_53
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_traveling_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_10

    .line 2609
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2633
    :cond_10
    :goto_c
    nop

    .line 3042
    :cond_11
    :goto_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4e
        :pswitch_48
        :pswitch_40
        :pswitch_3b
        :pswitch_34
        :pswitch_1c
        :pswitch_1a
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_3
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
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
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x4
        :pswitch_12
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x6 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_15
        :pswitch_16
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_1b
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_1d
        :pswitch_1d
        :pswitch_2a
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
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
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x1
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x2
        :pswitch_3f
        :pswitch_3e
        :pswitch_3c
        :pswitch_3d
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x1
        :pswitch_47
        :pswitch_46
        :pswitch_41
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x5
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x1
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
    .end packed-switch
.end method

.method private ReadSetinfo_40([BI)V
    .locals 8
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 3046
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x7

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    .line 3047
    aget-byte v3, p1, v2

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3049
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x6

    if-eqz v0, :cond_1

    .line 3050
    aget-byte v4, p1, v2

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3052
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_UnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x5

    if-eqz v0, :cond_2

    .line 3053
    aget-byte v5, p1, v2

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3055
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_IntelligentNearVehicleUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v5, 0x4

    if-eqz v0, :cond_3

    .line 3056
    aget-byte v2, p1, v2

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3058
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_come_home_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x3

    if-eqz v0, :cond_4

    .line 3059
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    aget-byte v6, p1, v2

    invoke-static {v6, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    iput v6, v0, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mcome_home_backLight:I

    .line 3060
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_come_home_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    iget v6, v6, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mcome_home_backLight:I

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3062
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_come_home_dippedHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_5

    .line 3063
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    aget-byte v6, p1, v2

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    iput v6, v0, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mcome_home_dippedHeadlight:I

    .line 3064
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_come_home_dippedHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    iget v6, v6, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mcome_home_dippedHeadlight:I

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3066
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_come_home_RearFogLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_6

    .line 3067
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    aget-byte v6, p1, v2

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    iput v6, v0, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mcome_home_RearFogLamp:I

    .line 3068
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_come_home_RearFogLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    iget v6, v6, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mcome_home_RearFogLamp:I

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3070
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_come_home_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    .line 3071
    aget-byte v7, p1, v2

    invoke-static {v7, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3073
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_find_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_8

    .line 3074
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    aget-byte v7, p1, v5

    invoke-static {v7, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mfind_backLight:I

    .line 3075
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_find_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    iget v1, v1, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mfind_backLight:I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3077
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_find_home_dippedHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_9

    .line 3078
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    aget-byte v1, p1, v5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mfind_home_dippedHeadlight:I

    .line 3079
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_find_home_dippedHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    iget v1, v1, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mfind_home_dippedHeadlight:I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3081
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_find_home_RearFogLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_a

    .line 3082
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    aget-byte v1, p1, v5

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mfind_home_RearFogLamp:I

    .line 3083
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_find_home_RearFogLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    iget v1, v1, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mfind_home_RearFogLamp:I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3085
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_find_home_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_b

    .line 3086
    aget-byte v1, p1, v5

    invoke-static {v1, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3088
    :cond_b
    return-void
.end method

.method private ReadSetinfo_41([BI)V
    .locals 13
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 2517
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_GoHomeWithMe:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2518
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Steering_feel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    const/4 v5, 0x5

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2519
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_UnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x3

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2520
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_IntelligentNearVehicleUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2521
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_RearWindowDefrostingAndDefoggingLinkage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2522
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Automatic_mode_air_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    const/4 v7, 0x6

    invoke-static {v2, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2523
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Partition_Temperature_Settings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2524
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Body_Stability_Control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2525
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Warning_pedestrian_cues:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2526
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Instrument_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    const/4 v8, 0x1

    sub-int/2addr v2, v8

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2527
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2528
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_parking_assist_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2529
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_gz_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xa

    aget-byte v9, p1, v2

    invoke-static {v9, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2530
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_find_home_time_41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v2

    invoke-static {v9, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2531
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_traveling_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v1

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2532
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_car_speed_support:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v9, 0x8

    aget-byte v11, p1, v9

    invoke-static {v11, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2533
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_speed_support_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v9

    invoke-static {v11, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2534
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v9

    invoke-static {v11, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2535
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_vibration_remind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v9

    invoke-static {v11, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2536
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_front_crash_support_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v11, 0x9

    aget-byte v12, p1, v11

    invoke-static {v12, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    invoke-interface {v0, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2537
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_support_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v11

    invoke-static {v12, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    invoke-interface {v0, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2538
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_front_warning_sensibility:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v11

    invoke-static {v12, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v0, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2539
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rear_steering_assist_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v11

    invoke-static {v12, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    invoke-interface {v0, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2540
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_VlindAreaDetect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v11

    invoke-static {v12, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    invoke-interface {v0, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2541
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_change_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v11

    invoke-static {v12, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    invoke-interface {v0, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2542
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rear_traffic_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v11

    invoke-static {v11, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2543
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_welcome_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v2

    invoke-static {v11, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2544
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_welcome_guest_light_keep_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2545
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_LaneAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xc

    aget-byte v11, p1, v2

    invoke-static {v11, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2546
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_lane_keep_support_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v2

    invoke-static {v11, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2547
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_alarm_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v2

    invoke-static {v11, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2548
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_traffic_congestion_assistance_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2549
    const/16 v0, 0xd

    aget-byte v2, p1, v0

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v8, :cond_0

    .line 2550
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_CarLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2551
    :cond_0
    aget-byte v2, p1, v0

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v1, :cond_1

    .line 2552
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_CarLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2554
    :cond_1
    :goto_0
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v2, 0x24

    if-ne v0, v2, :cond_2

    .line 2555
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_CarLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2557
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_steep_slow_control_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2558
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_warning_pedestrian_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2559
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_eclo_driver:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2560
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_lane_departure_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2561
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_car_speed_warning_sensibility:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2562
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_scuttle_state:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xb

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2563
    aget-byte v0, p1, v4

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v8, :cond_3

    .line 2564
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_TPMS_RESET:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0af3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 2566
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_TPMS_RESET:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1196

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2568
    :goto_1
    return-void
.end method

.method private ReadSetinfo_41_21MG5([BI)V
    .locals 6
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 2571
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_GoHomeWithMe:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2572
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Steering_feel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x5

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2573
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Body_Stability_Control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    const/4 v5, 0x6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2574
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_gz_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xa

    aget-byte v2, p1, v2

    const/4 v5, 0x3

    invoke-static {v2, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2575
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_traveling_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2576
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_eclo_driver:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2577
    return-void
.end method

.method private ReadSetinfo_53([BI)V
    .locals 6
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 2581
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_driving_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    .line 2582
    aget-byte v2, p1, v1

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2584
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x6

    const/4 v5, 0x7

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mpower_res:I

    .line 2585
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    aget-byte v3, p1, v2

    const/4 v4, 0x4

    const/4 v5, 0x5

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mturn_to_feel:I

    .line 2586
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    aget-byte v3, p1, v2

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mair_comfor:I

    .line 2587
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    aget-byte v2, p1, v2

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->drive_ambient_light:I

    .line 2588
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_power_res:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_1

    .line 2589
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    iget v1, v1, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mpower_res:I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2591
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_turn_to_feel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_2

    .line 2592
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    iget v1, v1, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mturn_to_feel:I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2594
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_air_comfor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_3

    .line 2595
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    iget v1, v1, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mair_comfor:I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2597
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ambient_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_4

    .line 2598
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    iget v1, v1, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->drive_ambient_light:I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2600
    :cond_4
    return-void
.end method

.method private ReadTempInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 643
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v2, 0x7f0f00a3

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 644
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/lit8 v0, v0, 0x7f

    mul-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 646
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->outdoortemp:Ljava/lang/String;

    .line 648
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 649
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 650
    return-void
.end method

.method private ReadTpmsInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 938
    const/16 v0, 0xc

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->unit_tpms:I

    .line 939
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 940
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->dealTheBar(BLcom/hcn/autocan/hiworld/gm/tpms/ITpms;)Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 941
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getTpmsStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 942
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x8

    aget-byte v5, p1, v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->dealTheTemp(B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "\u2103"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 943
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 944
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 946
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    iget-object v6, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->dealTheBar(BLcom/hcn/autocan/hiworld/gm/tpms/ITpms;)Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 947
    aget-byte v6, p1, v2

    const/4 v7, 0x3

    invoke-static {v6, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getTpmsStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 948
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0x9

    aget-byte v8, p1, v8

    invoke-direct {p0, v8}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->dealTheTemp(B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 949
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v6, 0x1

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 950
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 952
    const/4 v1, 0x6

    aget-byte v1, p1, v1

    iget-object v6, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->dealTheBar(BLcom/hcn/autocan/hiworld/gm/tpms/ITpms;)Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 953
    aget-byte v6, p1, v7

    invoke-static {v6, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getTpmsStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 954
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0xa

    aget-byte v8, p1, v8

    invoke-direct {p0, v8}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->dealTheTemp(B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 955
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 956
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 958
    aget-byte v1, p1, v4

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->dealTheBar(BLcom/hcn/autocan/hiworld/gm/tpms/ITpms;)Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 959
    aget-byte v2, p1, v7

    invoke-static {v2, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getTpmsStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 960
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xb

    aget-byte v3, p1, v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->dealTheTemp(B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 961
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 962
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 964
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v2, "_._"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 965
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 966
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 968
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 969
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 971
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1120
    new-array v0, p2, [B

    .line 1121
    .local v0, "data":[B
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    add-int/lit8 v2, p2, -0x2

    if-ge v1, v2, :cond_0

    .line 1122
    add-int/lit8 v2, v1, 0x2

    aget-byte v2, p1, v2

    aput-byte v2, v0, v1

    .line 1121
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1124
    .end local v1    # "i":I
    :cond_0
    const-string v1, ""

    .line 1127
    .local v1, "isoString":Ljava/lang/String;
    :try_start_0
    new-instance v2, Ljava/lang/String;

    const-string v3, "ISO-8859-1"

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    .line 1131
    goto :goto_1

    .line 1128
    :catch_0
    move-exception v2

    .line 1130
    .local v2, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v2}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1132
    .end local v2    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    iput-object v1, v2, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->CanVersion:Ljava/lang/String;

    .line 1133
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 1135
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)Landroid/widget/ScrollView;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->layout_360_ctrl:Landroid/widget/ScrollView;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;Landroid/widget/ScrollView;)Landroid/widget/ScrollView;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;
    .param p1, "x1"    # Landroid/widget/ScrollView;

    .line 76
    iput-object p1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->layout_360_ctrl:Landroid/widget/ScrollView;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1500(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1600(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;FFI)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;
    .param p1, "x1"    # F
    .param p2, "x2"    # F
    .param p3, "x3"    # I

    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendXYInfo(FFI)V

    return-void
.end method

.method static synthetic access$1700(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    .line 76
    iget v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->_2d3d:I

    return v0
.end method

.method static synthetic access$1702(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;
    .param p1, "x1"    # I

    .line 76
    iput p1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->_2d3d:I

    return p1
.end method

.method static synthetic access$1800(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1900(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$2000(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$202(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 76
    iput-object p1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$2100(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2200(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2300(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2500(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;II)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;
    .param p1, "x1"    # I
    .param p2, "x2"    # I

    .line 76
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendBtCmd(II)V

    return-void
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V
    .locals 1
    .param p1, "hasFunc"    # I
    .param p2, "object"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3701
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 3702
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->myCarInfoList_20MG_ZS:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3703
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->myCarInfoList_20MG_ZS:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3706
    :cond_0
    return-void
.end method

.method private dealTemp(I)Ljava/lang/String;
    .locals 4
    .param p1, "data"    # I

    .line 773
    const-string v0, "_._"

    .line 774
    .local v0, "tTemp":Ljava/lang/String;
    and-int/lit16 v1, p1, 0xff

    if-nez v1, :cond_0

    .line 775
    const-string v0, "LO"

    goto :goto_0

    .line 776
    :cond_0
    and-int/lit16 v1, p1, 0xff

    const/16 v2, 0xf

    if-ne v1, v2, :cond_1

    .line 777
    const-string v0, "HI"

    goto :goto_0

    .line 778
    :cond_1
    and-int/lit16 v1, p1, 0xff

    const/16 v2, 0x10

    if-ne v1, v2, :cond_2

    .line 779
    const-string v0, "16\u2103"

    goto :goto_0

    .line 780
    :cond_2
    and-int/lit16 v1, p1, 0xff

    const/16 v3, 0xff

    if-ne v1, v3, :cond_3

    .line 781
    const-string v0, "_._"

    goto :goto_0

    .line 782
    :cond_3
    and-int/lit16 v1, p1, 0xff

    const/4 v3, 0x1

    if-lt v1, v3, :cond_4

    and-int/lit16 v1, p1, 0xff

    const/16 v3, 0xe

    if-gt v1, v3, :cond_4

    .line 783
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit16 v3, p1, 0xff

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 785
    :cond_4
    :goto_0
    return-object v0
.end method

.method private dealTheBar(BLcom/hcn/autocan/hiworld/gm/tpms/ITpms;)Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;
    .locals 4
    .param p1, "pData"    # B
    .param p2, "tpms"    # Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 989
    const/4 v0, 0x0

    .line 990
    .local v0, "value":F
    iget v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->unit_tpms:I

    const/high16 v2, 0x41200000    # 10.0f

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 991
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    invoke-static {v1}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v0

    .line 992
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "bar"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 993
    :cond_0
    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    .line 994
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v0

    .line 995
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "psi"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 996
    :cond_1
    if-nez v1, :cond_2

    .line 997
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v2

    invoke-static {v1}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v0

    .line 998
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "kPa"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1001
    :cond_2
    :goto_0
    return-object p2
.end method

.method private dealTheTemp(B)Ljava/lang/String;
    .locals 2
    .param p1, "pData"    # B

    .line 982
    and-int/lit16 v0, p1, 0xff

    const/16 v1, 0xff

    if-ne v0, v1, :cond_0

    .line 983
    const-string v0, "--"

    return-object v0

    .line 985
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    add-int/lit8 v1, v1, -0x3c

    int-to-float v1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 789
    sparse-switch p1, :sswitch_data_0

    .line 803
    const/4 v0, 0x0

    return v0

    .line 801
    :sswitch_0
    const/16 v0, 0x8

    return v0

    .line 799
    :sswitch_1
    const/4 v0, 0x4

    return v0

    .line 797
    :sswitch_2
    const/4 v0, 0x5

    return v0

    .line 795
    :sswitch_3
    const/4 v0, 0x1

    return v0

    .line 793
    :sswitch_4
    const/4 v0, 0x3

    return v0

    .line 791
    :sswitch_5
    const/4 v0, 0x2

    return v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0x4 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method private getIconData(I)B
    .locals 1
    .param p1, "naviIcon"    # I

    .line 4500
    const/4 v0, 0x0

    .line 4501
    .local v0, "result":B
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 4528
    :pswitch_1
    const/16 v0, 0x9

    .line 4529
    goto :goto_0

    .line 4540
    :pswitch_2
    const/16 v0, 0xb

    .line 4541
    goto :goto_0

    .line 4534
    :pswitch_3
    const/16 v0, 0xa

    .line 4535
    goto :goto_0

    .line 4549
    :pswitch_4
    const/16 v0, 0x1a

    .line 4550
    goto :goto_0

    .line 4543
    :pswitch_5
    const/16 v0, 0x15

    .line 4544
    goto :goto_0

    .line 4552
    :pswitch_6
    const/16 v0, 0x1b

    goto :goto_0

    .line 4537
    :pswitch_7
    const/16 v0, 0xb

    .line 4538
    goto :goto_0

    .line 4531
    :pswitch_8
    const/16 v0, 0xa

    .line 4532
    goto :goto_0

    .line 4546
    :pswitch_9
    const/16 v0, 0x19

    .line 4547
    goto :goto_0

    .line 4503
    :pswitch_a
    const/4 v0, 0x1

    .line 4504
    goto :goto_0

    .line 4525
    :pswitch_b
    const/16 v0, 0x8

    .line 4526
    goto :goto_0

    .line 4512
    :pswitch_c
    const/4 v0, 0x7

    .line 4513
    goto :goto_0

    .line 4516
    :pswitch_d
    const/4 v0, 0x6

    .line 4517
    goto :goto_0

    .line 4506
    :pswitch_e
    const/4 v0, 0x5

    .line 4507
    goto :goto_0

    .line 4522
    :pswitch_f
    const/4 v0, 0x4

    .line 4523
    goto :goto_0

    .line 4509
    :pswitch_10
    const/4 v0, 0x3

    .line 4510
    goto :goto_0

    .line 4519
    :pswitch_11
    const/4 v0, 0x2

    .line 4520
    nop

    .line 4555
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x2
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
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private getTemp(I)Ljava/lang/String;
    .locals 5
    .param p1, "data"    # I

    .line 915
    const-string v0, ""

    .line 916
    .local v0, "string":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 917
    const-string v0, "LO"

    goto :goto_0

    .line 918
    :cond_0
    const/16 v1, 0xf

    if-ne p1, v1, :cond_1

    .line 919
    const-string v0, "HI"

    goto :goto_0

    .line 920
    :cond_1
    const/16 v1, 0x10

    if-ne p1, v1, :cond_2

    .line 921
    const-string v0, "16\u2103"

    goto :goto_0

    .line 922
    :cond_2
    const/16 v1, 0xe

    if-gt p1, v1, :cond_3

    const/4 v1, 0x1

    if-lt p1, v1, :cond_3

    .line 923
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    add-int/lit8 v4, p1, 0x10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const-string v3, "%d"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 925
    :cond_3
    :goto_0
    return-object v0
.end method

.method private getTpmsStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "data"    # I

    .line 974
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 975
    const v0, 0x7f0f0982

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 977
    :cond_0
    const v0, 0x7f0f143b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private handleKnob([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 753
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x19

    const/4 v3, 0x3

    const/16 v4, 0x20

    if-ne v1, v4, :cond_1

    .line 754
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_0

    .line 755
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 754
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .end local v0    # "i":I
    :cond_0
    goto :goto_4

    .line 757
    :cond_1
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x21

    const/16 v5, 0x18

    if-ne v1, v4, :cond_3

    .line 758
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_1
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_2

    .line 759
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 758
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .end local v0    # "i":I
    :cond_2
    goto :goto_4

    .line 761
    :cond_3
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x81

    if-ne v1, v4, :cond_5

    .line 762
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_2
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_4

    .line 763
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 762
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .end local v0    # "i":I
    :cond_4
    goto :goto_4

    .line 765
    :cond_5
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x82

    if-ne v0, v1, :cond_6

    .line 766
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_3
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_6

    .line 767
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 766
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 770
    .end local v0    # "i":I
    :cond_6
    :goto_4
    return-void
.end method

.method private initInfoItem()V
    .locals 3

    .line 3862
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_lightbub:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 3863
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_lightbub:Ljava/util/ArrayList;

    .line 3865
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/4 v1, 0x7

    if-ge v0, v1, :cond_1

    .line 3866
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    .line 3867
    .local v1, "item_temp":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->lightbub_string:[I

    aget v2, v2, v0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3868
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3865
    .end local v1    # "item_temp":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3870
    .end local v0    # "i":I
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1dc3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3871
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d63

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3872
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c30

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3873
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1def

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3874
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c2e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3875
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_trip_a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f29f5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3876
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_trip_b:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f29f6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3877
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d70

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3878
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1dd6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3879
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c13

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3880
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d65

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3881
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d66

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3882
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1cd2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3883
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d62

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3884
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c2f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3885
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1e13

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3886
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1caf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3887
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1da0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3888
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1dd7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3889
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1df7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3890
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_pulses_one:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1bdd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3891
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_pulses_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1bdb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3892
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_pulses_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1bde

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3893
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_pulses_lr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1bdc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3894
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_pulses_rr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1bdf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3895
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_brake_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0e06

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3896
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_motor_velocity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f19a0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3897
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_tire_speed_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f29c5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3898
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_tire_speed_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f29c6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3899
    return-void
.end method

.method private initSet()V
    .locals 124

    .line 1561
    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    const v4, 0x7f0f0ee1

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x7f0f1a95

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    aput-object v3, v2, v6

    const-string v3, "C603030100"

    const-string v7, "C603030101"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    .line 1563
    .local v2, "str_GoHomeWithMe":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_GoHomeWithMe:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1564
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_GoHomeWithMe:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f067c

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1565
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_GoHomeWithMe:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1568
    new-array v3, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    const v9, 0x7f0f1505

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    const v9, 0x7f0f1507

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    aput-object v7, v3, v6

    const-string v7, "C603030200"

    const-string v9, "C603030201"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v8

    .line 1570
    .local v3, "str_VehicleFindingIndicator":[[Ljava/lang/String;
    new-array v7, v1, [[Ljava/lang/String;

    const/4 v9, 0x3

    new-array v10, v9, [Ljava/lang/String;

    const v11, 0x7f0f1505

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    const v11, 0x7f0f1507

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    const v11, 0x7f0f06d9

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v1

    aput-object v10, v7, v6

    const-string v10, "C603030200"

    const-string v12, "C603030201"

    const-string v13, "C60303020F"

    filled-new-array {v10, v12, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v8

    .line 1572
    .local v7, "str_VehicleFindingIndicator_27":[[Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v10

    const/16 v12, 0x3613

    if-ne v10, v12, :cond_0

    .line 1573
    iget-object v10, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_VehicleFindingIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    goto :goto_0

    .line 1575
    :cond_0
    iget-object v10, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_VehicleFindingIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1577
    :goto_0
    iget-object v10, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_VehicleFindingIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0684

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1578
    iget-object v10, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_VehicleFindingIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1581
    new-array v10, v1, [[Ljava/lang/String;

    new-array v12, v9, [Ljava/lang/String;

    const v13, 0x7f0f06c2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    const v13, 0x7f0f00e4

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    const v13, 0x7f0f08b3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v1

    aput-object v12, v10, v6

    const-string v12, "C603030300"

    const-string v13, "C603030301"

    const-string v14, "C603030302"

    filled-new-array {v12, v13, v14}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v8

    .line 1583
    .local v10, "str_Steering_feel":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Steering_feel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1584
    iget-object v12, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Steering_feel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0681

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1585
    iget-object v12, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Steering_feel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1588
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    const v14, 0x7f0f14b7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    const v14, 0x7f0f14e7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    aput-object v13, v12, v6

    const-string v13, "C603010300"

    const-string v14, "C603010301"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    .line 1590
    .local v12, "str_UnlockMode":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_UnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1591
    iget-object v13, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_UnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0683

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1592
    iget-object v13, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_UnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1595
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    const v15, 0x7f0f14b7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    const v15, 0x7f0f14e7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    aput-object v14, v13, v6

    const-string v14, "C603010400"

    const-string v15, "C603010401"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v16

    aput-object v16, v13, v8

    .line 1597
    .local v13, "str_IntelligentNearVehicleUnlock":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_IntelligentNearVehicleUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1598
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_IntelligentNearVehicleUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f067e

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1599
    iget-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_IntelligentNearVehicleUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1602
    iget-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_identity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f24dd

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1603
    new-array v4, v1, [[Ljava/lang/String;

    new-array v5, v1, [Ljava/lang/String;

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v5, v6

    const v11, 0x7f0f06df

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v8

    aput-object v5, v4, v6

    const-string v5, "C603010500"

    const-string v11, "C603010501"

    filled-new-array {v5, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v8

    .line 1605
    .local v4, "str_identity":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_identity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1606
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_identity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1608
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_air_pre:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f09cf

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1609
    new-array v5, v1, [[Ljava/lang/String;

    const/4 v11, 0x6

    new-array v11, v11, [Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1610
    const v1, 0x7f0f07b7

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v9, "1"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v11, v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f07b7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v9, "2"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v11, v8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f07b7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v9, "3"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x2

    aput-object v1, v11, v9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f0883

    .line 1611
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v9, 0x7f0f07b7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v9, "1"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x3

    aput-object v1, v11, v9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f0883

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v9, 0x7f0f07b7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v9, "2"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x4

    aput-object v1, v11, v9

    const/4 v1, 0x5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const v8, 0x7f0f0883

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const v9, 0x7f0f07b7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "3"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v11, v1

    aput-object v11, v5, v6

    const-string v22, "A8022501"

    const-string v23, "A8022502"

    const-string v24, "A8022503"

    const-string v25, "A8022521"

    const-string v26, "A8022522"

    const-string v27, "A8022523"

    filled-new-array/range {v22 .. v27}, [Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x1

    aput-object v1, v5, v8

    move-object v1, v5

    .line 1614
    .local v1, "str_air_pre":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_air_pre:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1616
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_battery_heat_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f2280

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1617
    const/4 v5, 0x2

    new-array v8, v5, [[Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/String;

    .line 1618
    const v5, 0x7f0f06d9

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v6

    const v5, 0x7f0f06df

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x1

    aput-object v5, v9, v11

    aput-object v9, v8, v6

    const-string v5, "C6030E0100"

    const-string v9, "C6030E0101"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v8, v11

    move-object v5, v8

    .line 1621
    .local v5, "str_battery_on":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_battery_heat_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1623
    iget-object v8, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ele_manage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f10f7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1624
    iget-object v8, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ele_manage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->str_ele_manage:[[Ljava/lang/String;

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1627
    const/4 v8, 0x2

    new-array v9, v8, [[Ljava/lang/String;

    new-array v11, v8, [Ljava/lang/String;

    const v8, 0x7f0f0ee1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v11, v6

    const v8, 0x7f0f1a95

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v8, 0x1

    aput-object v22, v11, v8

    aput-object v11, v9, v6

    const-string v11, "C603050100"

    const-string v6, "C603050101"

    filled-new-array {v11, v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v9, v8

    move-object v6, v9

    .line 1629
    .local v6, "str_RearWindowDefrostingAndDefoggingLinkage":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_RearWindowDefrostingAndDefoggingLinkage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1630
    iget-object v8, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_RearWindowDefrostingAndDefoggingLinkage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0680

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1631
    iget-object v8, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_RearWindowDefrostingAndDefoggingLinkage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x2

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1634
    new-array v8, v9, [[Ljava/lang/String;

    const/4 v11, 0x3

    new-array v9, v11, [Ljava/lang/String;

    const v11, 0x7f0f0671

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v22, 0x0

    aput-object v11, v9, v22

    const v11, 0x7f0f069f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v21, 0x1

    aput-object v11, v9, v21

    const v11, 0x7f0f0562

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v20, 0x2

    aput-object v11, v9, v20

    aput-object v9, v8, v22

    const-string v9, "C603050200"

    const-string v11, "C603050201"

    move-object/from16 v23, v1

    .end local v1    # "str_air_pre":[[Ljava/lang/String;
    .local v23, "str_air_pre":[[Ljava/lang/String;
    const-string v1, "C603050202"

    filled-new-array {v9, v11, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v21

    move-object v1, v8

    .line 1636
    .local v1, "str_Automatic_mode_air_volume":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Automatic_mode_air_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1637
    iget-object v8, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Automatic_mode_air_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f067a

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1638
    iget-object v8, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Automatic_mode_air_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x2

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1641
    new-array v8, v9, [[Ljava/lang/String;

    const/4 v11, 0x3

    new-array v9, v11, [Ljava/lang/String;

    const v11, 0x7f0f0f68

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v22, 0x0

    aput-object v11, v9, v22

    const v11, 0x7f0f0f69

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v21, 0x1

    aput-object v11, v9, v21

    const v11, 0x7f0f184f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v20, 0x2

    aput-object v11, v9, v20

    aput-object v9, v8, v22

    const-string v9, "C603050300"

    const-string v11, "C603050301"

    move-object/from16 v24, v1

    .end local v1    # "str_Automatic_mode_air_volume":[[Ljava/lang/String;
    .local v24, "str_Automatic_mode_air_volume":[[Ljava/lang/String;
    const-string v1, "C603050302"

    filled-new-array {v9, v11, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v21

    move-object v1, v8

    .line 1643
    .local v1, "str_Partition_Temperature_Settings":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Partition_Temperature_Settings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1644
    iget-object v8, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Partition_Temperature_Settings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f067f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1645
    iget-object v8, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Partition_Temperature_Settings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x2

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1648
    new-array v8, v9, [[Ljava/lang/String;

    new-array v11, v9, [Ljava/lang/String;

    const v9, 0x7f0f0ee1

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    const/4 v9, 0x0

    aput-object v25, v11, v9

    const v9, 0x7f0f1a95

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    const/4 v9, 0x1

    aput-object v25, v11, v9

    const/16 v21, 0x0

    aput-object v11, v8, v21

    const-string v11, "C603050500"

    move-object/from16 v25, v1

    .end local v1    # "str_Partition_Temperature_Settings":[[Ljava/lang/String;
    .local v25, "str_Partition_Temperature_Settings":[[Ljava/lang/String;
    const-string v1, "C603050501"

    filled-new-array {v11, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v9

    move-object v1, v8

    .line 1650
    .local v1, "str_Auto_open_Filter":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Auto_open_Filter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1651
    iget-object v8, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Auto_open_Filter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0a57

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1652
    iget-object v8, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Auto_open_Filter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x2

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1654
    iget-object v8, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_cold_start_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f2314

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1655
    new-array v8, v9, [[Ljava/lang/String;

    new-array v11, v9, [Ljava/lang/String;

    .line 1656
    const v9, 0x7f0f06d9

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v9, 0x0

    aput-object v26, v11, v9

    const v9, 0x7f0f06df

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v21, 0x1

    aput-object v9, v11, v21

    const/4 v9, 0x0

    aput-object v11, v8, v9

    const-string v9, "C603050600"

    const-string v11, "C603050601"

    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v21

    .line 1659
    .local v8, "str_cold_air_control":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_cold_start_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1662
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_OutsideAirQualitySensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1af3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1663
    const/4 v9, 0x2

    new-array v11, v9, [[Ljava/lang/String;

    move-object/from16 v26, v1

    const/4 v9, 0x3

    .end local v1    # "str_Auto_open_Filter":[[Ljava/lang/String;
    .local v26, "str_Auto_open_Filter":[[Ljava/lang/String;
    new-array v1, v9, [Ljava/lang/String;

    const-string v9, "OFF"

    const/16 v22, 0x0

    aput-object v9, v1, v22

    .line 1664
    const v9, 0x7f0f0671

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v21, 0x1

    aput-object v9, v1, v21

    const v9, 0x7f0f0562

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v20, 0x2

    aput-object v9, v1, v20

    aput-object v1, v11, v22

    const-string v1, "C603050400"

    const-string v9, "C603050401"

    move-object/from16 v27, v2

    .end local v2    # "str_GoHomeWithMe":[[Ljava/lang/String;
    .local v27, "str_GoHomeWithMe":[[Ljava/lang/String;
    const-string v2, "C603050402"

    filled-new-array {v1, v9, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v11, v21

    move-object v1, v11

    .line 1667
    .local v1, "str3":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_OutsideAirQualitySensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1670
    const/4 v2, 0x2

    new-array v9, v2, [[Ljava/lang/String;

    new-array v11, v2, [Ljava/lang/String;

    const v2, 0x7f0f0ee1

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v2, 0x0

    aput-object v28, v11, v2

    const v2, 0x7f0f1a95

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v28

    aput-object v28, v11, v21

    const/4 v2, 0x0

    aput-object v11, v9, v2

    const-string v2, "C603040200"

    const-string v11, "C603040201"

    filled-new-array {v2, v11}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v21

    move-object v2, v9

    .line 1672
    .local v2, "str_Body_Stability_Control":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Body_Stability_Control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1673
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Body_Stability_Control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f067b

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1674
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Body_Stability_Control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v11, 0x2

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1677
    new-array v9, v11, [[Ljava/lang/String;

    move-object/from16 v28, v1

    .end local v1    # "str3":[[Ljava/lang/String;
    .local v28, "str3":[[Ljava/lang/String;
    new-array v1, v11, [Ljava/lang/String;

    const v11, 0x7f0f0ee1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v11, 0x0

    aput-object v29, v1, v11

    const v11, 0x7f0f1a95

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v11, 0x1

    aput-object v29, v1, v11

    const/16 v21, 0x0

    aput-object v1, v9, v21

    const-string v1, "C603060100"

    move-object/from16 v29, v2

    .end local v2    # "str_Body_Stability_Control":[[Ljava/lang/String;
    .local v29, "str_Body_Stability_Control":[[Ljava/lang/String;
    const-string v2, "C603060101"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v11

    move-object v1, v9

    .line 1679
    .local v1, "str_Warning_pedestrian_cues":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Warning_pedestrian_cues:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1680
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Warning_pedestrian_cues:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0685

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1681
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Warning_pedestrian_cues:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x2

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1684
    new-array v2, v9, [[Ljava/lang/String;

    const-string v30, "1"

    const-string v31, "2"

    const-string v32, "3"

    const-string v33, "4"

    const-string v34, "5"

    const-string v35, "6"

    const-string v36, "7"

    const-string v37, "8"

    const-string v38, "9"

    const-string v39, "10"

    filled-new-array/range {v30 .. v39}, [Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    aput-object v9, v2, v11

    const-string v30, "C603070101"

    const-string v31, "C603070102"

    const-string v32, "C603070103"

    const-string v33, "C603070104"

    const-string v34, "C603070105"

    const-string v35, "C603070106"

    const-string v36, "C603070107"

    const-string v37, "C603070108"

    const-string v38, "C603070109"

    const-string v39, "C60307010a"

    filled-new-array/range {v30 .. v39}, [Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x1

    aput-object v9, v2, v11

    .line 1687
    .local v2, "str_Instrument_brightness":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Instrument_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1688
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Instrument_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f067d

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1691
    const/4 v9, 0x2

    new-array v11, v9, [[Ljava/lang/String;

    move-object/from16 v30, v1

    const/4 v9, 0x1

    .end local v1    # "str_Warning_pedestrian_cues":[[Ljava/lang/String;
    .local v30, "str_Warning_pedestrian_cues":[[Ljava/lang/String;
    new-array v1, v9, [Ljava/lang/String;

    const v9, 0x7f0f2077

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v22, 0x0

    aput-object v9, v1, v22

    aput-object v1, v11, v22

    const-string v1, "C603040101"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x1

    aput-object v1, v11, v9

    move-object v1, v11

    .line 1693
    .local v1, "str_TPMS_RESET":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_TPMS_RESET:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1694
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_TPMS_RESET:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0682

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1695
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_TPMS_RESET:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v11, 0x1

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1698
    move-object/from16 v31, v1

    const/4 v9, 0x2

    .end local v1    # "str_TPMS_RESET":[[Ljava/lang/String;
    .local v31, "str_TPMS_RESET":[[Ljava/lang/String;
    new-array v1, v9, [[Ljava/lang/String;

    new-array v9, v11, [Ljava/lang/String;

    const v11, 0x7f0f2077

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v22, 0x0

    aput-object v11, v9, v22

    aput-object v9, v1, v22

    const-string v9, "C603030001"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x1

    aput-object v9, v1, v11

    .line 1700
    .local v1, "str_rest":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rest:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1701
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rest:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f086f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1702
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rest:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v11, 0x1

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1705
    const/4 v9, 0x2

    new-array v11, v9, [[Ljava/lang/String;

    move-object/from16 v32, v1

    .end local v1    # "str_rest":[[Ljava/lang/String;
    .local v32, "str_rest":[[Ljava/lang/String;
    new-array v1, v9, [Ljava/lang/String;

    const v9, 0x7f0f0ee1

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v9, 0x0

    aput-object v33, v1, v9

    const v9, 0x7f0f1a95

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v9, 0x1

    aput-object v33, v1, v9

    const/16 v21, 0x0

    aput-object v1, v11, v21

    const-string v1, "C603080100"

    move-object/from16 v33, v2

    .end local v2    # "str_Instrument_brightness":[[Ljava/lang/String;
    .local v33, "str_Instrument_brightness":[[Ljava/lang/String;
    const-string v2, "C603080101"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v11, v9

    move-object v1, v11

    .line 1707
    .local v1, "str_OutMirror":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1708
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f06f2

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1709
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x2

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1712
    new-array v2, v9, [[Ljava/lang/String;

    new-array v11, v9, [Ljava/lang/String;

    const v9, 0x7f0f0ee1

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v9, 0x0

    aput-object v34, v11, v9

    const v9, 0x7f0f1a95

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v9, 0x1

    aput-object v34, v11, v9

    const/16 v21, 0x0

    aput-object v11, v2, v21

    const-string v11, "C603060B00"

    move-object/from16 v34, v1

    .end local v1    # "str_OutMirror":[[Ljava/lang/String;
    .local v34, "str_OutMirror":[[Ljava/lang/String;
    const-string v1, "C603060B01"

    filled-new-array {v11, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v9

    move-object v1, v2

    .line 1714
    .local v1, "str_parking_assist_system":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_parking_assist_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1715
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_parking_assist_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1b28

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1716
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_parking_assist_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x2

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1719
    new-array v2, v9, [[Ljava/lang/String;

    const/4 v11, 0x3

    new-array v9, v11, [Ljava/lang/String;

    const v11, 0x7f0f18a7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v22, 0x0

    aput-object v11, v9, v22

    const v11, 0x7f0f18a8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v21, 0x1

    aput-object v11, v9, v21

    const v11, 0x7f0f18a9

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v20, 0x2

    aput-object v11, v9, v20

    aput-object v9, v2, v22

    const-string v9, "C603030102"

    const-string v11, "C603030103"

    move-object/from16 v35, v1

    .end local v1    # "str_parking_assist_system":[[Ljava/lang/String;
    .local v35, "str_parking_assist_system":[[Ljava/lang/String;
    const-string v1, "C603030104"

    filled-new-array {v9, v11, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v21

    move-object v1, v2

    .line 1721
    .local v1, "str_gz_follow_home":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_gz_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1722
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_gz_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0c35

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1723
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_gz_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x2

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1726
    new-array v2, v9, [[Ljava/lang/String;

    const/4 v11, 0x3

    new-array v9, v11, [Ljava/lang/String;

    const v11, 0x7f0f18a7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v22, 0x0

    aput-object v11, v9, v22

    const v11, 0x7f0f18a8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v21, 0x1

    aput-object v11, v9, v21

    const v11, 0x7f0f18a9

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v20, 0x2

    aput-object v11, v9, v20

    aput-object v9, v2, v22

    const-string v9, "C603020400"

    const-string v11, "C603020401"

    move-object/from16 v36, v1

    .end local v1    # "str_gz_follow_home":[[Ljava/lang/String;
    .local v36, "str_gz_follow_home":[[Ljava/lang/String;
    const-string v1, "C603020402"

    filled-new-array {v9, v11, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v21

    move-object v1, v2

    .line 1728
    .local v1, "str_find_home_time_41":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_find_home_time_41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1729
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_find_home_time_41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f068e

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1730
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_find_home_time_41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x2

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1733
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_AutomaticHighBeams:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0047

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1734
    new-array v2, v9, [[Ljava/lang/String;

    new-array v11, v9, [Ljava/lang/String;

    .line 1735
    const v9, 0x7f0f06d9

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v37

    const/4 v9, 0x0

    aput-object v37, v11, v9

    const v9, 0x7f0f06df

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v21, 0x1

    aput-object v9, v11, v21

    const/4 v9, 0x0

    aput-object v11, v2, v9

    const-string v9, "C603020500"

    const-string v11, "C603020501"

    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v21

    .line 1738
    .local v2, "str_auto_high_beam":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_AutomaticHighBeams:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1739
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_AutomaticHighBeams:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v9, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 1741
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_headlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f248e

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1742
    const/4 v9, 0x2

    new-array v11, v9, [[Ljava/lang/String;

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/String;

    .line 1743
    move-object/from16 v37, v1

    const v1, 0x7f0f06d9

    .end local v1    # "str_find_home_time_41":[[Ljava/lang/String;
    .local v37, "str_find_home_time_41":[[Ljava/lang/String;
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v38

    const/4 v1, 0x0

    aput-object v38, v9, v1

    const v1, 0x7f0f0033

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v21, 0x1

    aput-object v1, v9, v21

    const v1, 0x7f0f1416

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v20, 0x2

    aput-object v1, v9, v20

    const v1, 0x7f0f140a

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v19, 0x3

    aput-object v1, v9, v19

    const/4 v1, 0x0

    aput-object v9, v11, v1

    const-string v1, "C603020600"

    const-string v9, "C603020601"

    move-object/from16 v38, v2

    .end local v2    # "str_auto_high_beam":[[Ljava/lang/String;
    .local v38, "str_auto_high_beam":[[Ljava/lang/String;
    const-string v2, "C603020602"

    move-object/from16 v39, v3

    .end local v3    # "str_VehicleFindingIndicator":[[Ljava/lang/String;
    .local v39, "str_VehicleFindingIndicator":[[Ljava/lang/String;
    const-string v3, "C603020603"

    filled-new-array {v1, v9, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v11, v2

    move-object v1, v11

    .line 1746
    .local v1, "str_headlight":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_headlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1747
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_headlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 1749
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rearFog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f11ae

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1750
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v9, v2, [Ljava/lang/String;

    .line 1751
    const v2, 0x7f0f06d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v2, 0x0

    aput-object v11, v9, v2

    const v11, 0x7f0f06df

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v21, 0x1

    aput-object v11, v9, v21

    aput-object v9, v3, v2

    const-string v2, "C603020700"

    const-string v9, "C603020701"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v21

    move-object v2, v3

    .line 1754
    .local v2, "str_rearfog":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rearFog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1755
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rearFog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 1757
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_headlightHeightAdj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f129f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1758
    const/4 v3, 0x2

    new-array v9, v3, [[Ljava/lang/String;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/String;

    const v11, 0x7f0f241f

    .line 1759
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v22, 0x0

    aput-object v11, v3, v22

    const v11, 0x7f0f0671

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v21, 0x1

    aput-object v11, v3, v21

    const v11, 0x7f0f069f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v20, 0x2

    aput-object v11, v3, v20

    const v11, 0x7f0f0562

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v19, 0x3

    aput-object v11, v3, v19

    aput-object v3, v9, v22

    const-string v3, "C603020800"

    const-string v11, "C603020801"

    move-object/from16 v40, v1

    .end local v1    # "str_headlight":[[Ljava/lang/String;
    .local v40, "str_headlight":[[Ljava/lang/String;
    const-string v1, "C603020802"

    move-object/from16 v41, v2

    .end local v2    # "str_rearfog":[[Ljava/lang/String;
    .local v41, "str_rearfog":[[Ljava/lang/String;
    const-string v2, "C603020803"

    filled-new-array {v3, v11, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v9, v2

    move-object v1, v9

    .line 1762
    .local v1, "str_height_Adj":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_headlightHeightAdj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1763
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_headlightHeightAdj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 1766
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_read_door_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f26e9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1767
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v9, v2, [Ljava/lang/String;

    .line 1768
    const v2, 0x7f0f06d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v2, 0x0

    aput-object v11, v9, v2

    const v11, 0x7f0f06df

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v21, 0x1

    aput-object v11, v9, v21

    aput-object v9, v3, v2

    const-string v2, "C603020900"

    const-string v9, "C603020901"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v21

    move-object v2, v3

    .line 1771
    .local v2, "str_read_door_open":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_read_door_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1772
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_read_door_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 1775
    const/4 v3, 0x2

    new-array v9, v3, [[Ljava/lang/String;

    new-array v11, v3, [Ljava/lang/String;

    const v3, 0x7f0f1f98

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v22, 0x0

    aput-object v3, v11, v22

    const v3, 0x7f0f1f9a

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v21, 0x1

    aput-object v3, v11, v21

    aput-object v11, v9, v22

    const-string v3, "C603010100"

    const-string v11, "C603010101"

    filled-new-array {v3, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v9, v21

    move-object v3, v9

    .line 1777
    .local v3, "str_traveling_lock":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_traveling_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1778
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_traveling_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f29f1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1779
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_traveling_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v11, 0x2

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1782
    new-array v9, v11, [[Ljava/lang/String;

    move-object/from16 v42, v1

    .end local v1    # "str_height_Adj":[[Ljava/lang/String;
    .local v42, "str_height_Adj":[[Ljava/lang/String;
    new-array v1, v11, [Ljava/lang/String;

    const v11, 0x7f0f0ee1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v43

    const/4 v11, 0x0

    aput-object v43, v1, v11

    const v11, 0x7f0f1a95

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v43

    const/4 v11, 0x1

    aput-object v43, v1, v11

    const/16 v21, 0x0

    aput-object v1, v9, v21

    const-string v1, "C603060200"

    move-object/from16 v43, v2

    .end local v2    # "str_read_door_open":[[Ljava/lang/String;
    .local v43, "str_read_door_open":[[Ljava/lang/String;
    const-string v2, "C603060201"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v11

    move-object v1, v9

    .line 1784
    .local v1, "str_car_speed_support":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_car_speed_support:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1785
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_car_speed_support:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0e76

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1786
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_car_speed_support:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x2

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1789
    new-array v2, v9, [[Ljava/lang/String;

    const/4 v11, 0x3

    new-array v9, v11, [Ljava/lang/String;

    const v11, 0x7f0f193d

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v22, 0x0

    aput-object v11, v9, v22

    const v11, 0x7f0f00cb

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v21, 0x1

    aput-object v11, v9, v21

    const v11, 0x7f0f1733    # 1.9020006E38f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v20, 0x2

    aput-object v11, v9, v20

    aput-object v9, v2, v22

    const-string v9, "C603060300"

    const-string v11, "C603060301"

    move-object/from16 v44, v1

    .end local v1    # "str_car_speed_support":[[Ljava/lang/String;
    .local v44, "str_car_speed_support":[[Ljava/lang/String;
    const-string v1, "C603060302"

    filled-new-array {v9, v11, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v21

    move-object v1, v2

    .line 1791
    .local v1, "str_speed_support_mode":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_speed_support_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1792
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_speed_support_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0e77

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1793
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_speed_support_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x2

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1796
    new-array v2, v9, [[Ljava/lang/String;

    new-array v11, v9, [Ljava/lang/String;

    const v9, 0x7f0f181a

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v22, 0x0

    aput-object v9, v11, v22

    const v9, 0x7f0f208f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v21, 0x1

    aput-object v9, v11, v21

    aput-object v11, v2, v22

    const-string v9, "C603040500"

    const-string v11, "C603040501"

    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v21

    .line 1798
    .local v2, "str_body_stability_mode":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_body_stability_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1799
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_body_stability_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0df7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1800
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_body_stability_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v11, 0x2

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1803
    new-array v9, v11, [[Ljava/lang/String;

    move-object/from16 v45, v1

    .end local v1    # "str_speed_support_mode":[[Ljava/lang/String;
    .local v45, "str_speed_support_mode":[[Ljava/lang/String;
    new-array v1, v11, [Ljava/lang/String;

    const v11, 0x7f0f0ee1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v46

    const/4 v11, 0x0

    aput-object v46, v1, v11

    const v11, 0x7f0f1a95

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v46

    const/4 v11, 0x1

    aput-object v46, v1, v11

    const/16 v21, 0x0

    aput-object v1, v9, v21

    const-string v1, "C603060600"

    move-object/from16 v46, v2

    .end local v2    # "str_body_stability_mode":[[Ljava/lang/String;
    .local v46, "str_body_stability_mode":[[Ljava/lang/String;
    const-string v2, "C603060601"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v11

    move-object v1, v9

    .line 1805
    .local v1, "str_warn_sound":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1806
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1596

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1807
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x2

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1810
    new-array v2, v9, [[Ljava/lang/String;

    new-array v11, v9, [Ljava/lang/String;

    const v9, 0x7f0f0ee1

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v47

    const/4 v9, 0x0

    aput-object v47, v11, v9

    const v9, 0x7f0f1a95

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v47

    const/4 v9, 0x1

    aput-object v47, v11, v9

    const/16 v21, 0x0

    aput-object v11, v2, v21

    const-string v11, "C603060C00"

    move-object/from16 v47, v1

    .end local v1    # "str_warn_sound":[[Ljava/lang/String;
    .local v47, "str_warn_sound":[[Ljava/lang/String;
    const-string v1, "C603060C01"

    filled-new-array {v11, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v9

    move-object v1, v2

    .line 1812
    .local v1, "str_vibration_remind":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_vibration_remind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1813
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_vibration_remind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2a77    # 1.903001E38f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1814
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_vibration_remind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x2

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1817
    new-array v2, v9, [[Ljava/lang/String;

    new-array v11, v9, [Ljava/lang/String;

    const v9, 0x7f0f0ee1

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v48

    const/4 v9, 0x0

    aput-object v48, v11, v9

    const v9, 0x7f0f1a95

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v48

    const/4 v9, 0x1

    aput-object v48, v11, v9

    const/16 v21, 0x0

    aput-object v11, v2, v21

    const-string v11, "C603060700"

    move-object/from16 v48, v1

    .end local v1    # "str_vibration_remind":[[Ljava/lang/String;
    .local v48, "str_vibration_remind":[[Ljava/lang/String;
    const-string v1, "C603060701"

    filled-new-array {v11, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v9

    move-object v1, v2

    .line 1819
    .local v1, "str_front_crash_support_system":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_front_crash_support_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1820
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_front_crash_support_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f11d9

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1821
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_front_crash_support_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x2

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1824
    new-array v2, v9, [[Ljava/lang/String;

    new-array v11, v9, [Ljava/lang/String;

    const v9, 0x7f0f02cb

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v22, 0x0

    aput-object v9, v11, v22

    const v9, 0x7f0f2a98

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v21, 0x1

    aput-object v9, v11, v21

    aput-object v11, v2, v22

    const-string v9, "C603060800"

    const-string v11, "C603060801"

    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v21

    .line 1826
    .local v2, "str_support_mode":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_support_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1827
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_support_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f295c

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1828
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_support_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v11, 0x2

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1831
    new-array v9, v11, [[Ljava/lang/String;

    move-object/from16 v49, v1

    const/4 v11, 0x3

    .end local v1    # "str_front_crash_support_system":[[Ljava/lang/String;
    .local v49, "str_front_crash_support_system":[[Ljava/lang/String;
    new-array v1, v11, [Ljava/lang/String;

    const v11, 0x7f0f0671

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v22, 0x0

    aput-object v11, v1, v22

    const v11, 0x7f0f069f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v21, 0x1

    aput-object v11, v1, v21

    const v11, 0x7f0f0562

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v20, 0x2

    aput-object v11, v1, v20

    aput-object v1, v9, v22

    const-string v1, "C603060900"

    const-string v11, "C603060901"

    move-object/from16 v50, v2

    .end local v2    # "str_support_mode":[[Ljava/lang/String;
    .local v50, "str_support_mode":[[Ljava/lang/String;
    const-string v2, "C603060902"

    filled-new-array {v1, v11, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v21

    move-object v1, v9

    .line 1833
    .local v1, "str_front_warning_sensibility":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_front_warning_sensibility:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1834
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_front_warning_sensibility:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f11fb

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1835
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_front_warning_sensibility:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x2

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1838
    new-array v2, v9, [[Ljava/lang/String;

    new-array v11, v9, [Ljava/lang/String;

    const v9, 0x7f0f0ee1

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v51

    const/4 v9, 0x0

    aput-object v51, v11, v9

    const v9, 0x7f0f1a95

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v51

    const/4 v9, 0x1

    aput-object v51, v11, v9

    const/16 v21, 0x0

    aput-object v11, v2, v21

    const-string v11, "C603060D00"

    move-object/from16 v51, v1

    .end local v1    # "str_front_warning_sensibility":[[Ljava/lang/String;
    .local v51, "str_front_warning_sensibility":[[Ljava/lang/String;
    const-string v1, "C603060D01"

    filled-new-array {v11, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v9

    move-object v1, v2

    .line 1840
    .local v1, "str_rear_steering_assist_system":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rear_steering_assist_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1841
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rear_steering_assist_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1e67

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1842
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rear_steering_assist_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x2

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1845
    new-array v2, v9, [[Ljava/lang/String;

    new-array v11, v9, [Ljava/lang/String;

    const v9, 0x7f0f0ee1

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v52

    const/4 v9, 0x0

    aput-object v52, v11, v9

    const v9, 0x7f0f1a95

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v52

    const/4 v9, 0x1

    aput-object v52, v11, v9

    const/16 v21, 0x0

    aput-object v11, v2, v21

    const-string v11, "C603060E00"

    move-object/from16 v52, v1

    .end local v1    # "str_rear_steering_assist_system":[[Ljava/lang/String;
    .local v52, "str_rear_steering_assist_system":[[Ljava/lang/String;
    const-string v1, "C603060E01"

    filled-new-array {v11, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v9

    move-object v1, v2

    .line 1847
    .local v1, "str_VlindAreaDetect":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_VlindAreaDetect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1848
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_VlindAreaDetect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f07f8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1849
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_VlindAreaDetect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x2

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1852
    new-array v2, v9, [[Ljava/lang/String;

    new-array v11, v9, [Ljava/lang/String;

    const v9, 0x7f0f0ee1

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v53

    const/4 v9, 0x0

    aput-object v53, v11, v9

    const v9, 0x7f0f1a95

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v53

    const/4 v9, 0x1

    aput-object v53, v11, v9

    const/16 v21, 0x0

    aput-object v11, v2, v21

    const-string v11, "C603060F00"

    move-object/from16 v53, v1

    .end local v1    # "str_VlindAreaDetect":[[Ljava/lang/String;
    .local v53, "str_VlindAreaDetect":[[Ljava/lang/String;
    const-string v1, "C603060F01"

    filled-new-array {v11, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v9

    move-object v1, v2

    .line 1854
    .local v1, "str_change_assist":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_change_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1855
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_change_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f136b

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1856
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_change_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x2

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1859
    new-array v2, v9, [[Ljava/lang/String;

    new-array v11, v9, [Ljava/lang/String;

    const v9, 0x7f0f0ee1

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v54

    const/4 v9, 0x0

    aput-object v54, v11, v9

    const v9, 0x7f0f1a95

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v54

    const/4 v9, 0x1

    aput-object v54, v11, v9

    const/16 v21, 0x0

    aput-object v11, v2, v21

    const-string v11, "C603061000"

    move-object/from16 v54, v1

    .end local v1    # "str_change_assist":[[Ljava/lang/String;
    .local v54, "str_change_assist":[[Ljava/lang/String;
    const-string v1, "C603061001"

    filled-new-array {v11, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v9

    move-object v1, v2

    .line 1861
    .local v1, "str_rear_traffic_warning":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rear_traffic_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1862
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rear_traffic_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1e6a

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1863
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rear_traffic_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x2

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1866
    new-array v2, v9, [[Ljava/lang/String;

    new-array v11, v9, [Ljava/lang/String;

    const v9, 0x7f0f0ee1

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v55

    const/4 v9, 0x0

    aput-object v55, v11, v9

    const v9, 0x7f0f1a95

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v55

    const/4 v9, 0x1

    aput-object v55, v11, v9

    const/16 v21, 0x0

    aput-object v11, v2, v21

    const-string v11, "C603030400"

    move-object/from16 v55, v1

    .end local v1    # "str_rear_traffic_warning":[[Ljava/lang/String;
    .local v55, "str_rear_traffic_warning":[[Ljava/lang/String;
    const-string v1, "C603030401"

    filled-new-array {v11, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v9

    move-object v1, v2

    .line 1868
    .local v1, "str_welcome_lamp":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_welcome_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1869
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_welcome_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2ab5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1870
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_welcome_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x2

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1873
    new-array v2, v9, [[Ljava/lang/String;

    const/4 v11, 0x3

    new-array v9, v11, [Ljava/lang/String;

    const v11, 0x7f0f18a7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v22, 0x0

    aput-object v11, v9, v22

    const v11, 0x7f0f18a8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v21, 0x1

    aput-object v11, v9, v21

    const v11, 0x7f0f18a9

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v20, 0x2

    aput-object v11, v9, v20

    aput-object v9, v2, v22

    const-string v9, "C603030402"

    const-string v11, "C603030403"

    move-object/from16 v56, v1

    .end local v1    # "str_welcome_lamp":[[Ljava/lang/String;
    .local v56, "str_welcome_lamp":[[Ljava/lang/String;
    const-string v1, "C603030404"

    filled-new-array {v9, v11, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v21

    move-object v1, v2

    .line 1875
    .local v1, "str_welcome_guest_light_keep_time":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_welcome_guest_light_keep_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1876
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_welcome_guest_light_keep_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2ab4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1877
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_welcome_guest_light_keep_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x2

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1880
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_welcome_driver:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f2921

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1881
    new-array v2, v9, [[Ljava/lang/String;

    new-array v11, v9, [Ljava/lang/String;

    .line 1882
    const v9, 0x7f0f06d9

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v57

    const/4 v9, 0x0

    aput-object v57, v11, v9

    const v9, 0x7f0f06df

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v21, 0x1

    aput-object v9, v11, v21

    const/4 v9, 0x0

    aput-object v11, v2, v9

    const-string v9, "C603030500"

    const-string v11, "C603030501"

    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v21

    .line 1885
    .local v2, "str_welcome_driver1":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_welcome_driver:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1886
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_welcome_driver:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v9, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 1888
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_outdoor_welcome_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f2928

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1889
    const/4 v9, 0x2

    new-array v11, v9, [[Ljava/lang/String;

    move-object/from16 v57, v1

    .end local v1    # "str_welcome_guest_light_keep_time":[[Ljava/lang/String;
    .local v57, "str_welcome_guest_light_keep_time":[[Ljava/lang/String;
    new-array v1, v9, [Ljava/lang/String;

    .line 1890
    const v9, 0x7f0f06d9

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v58

    const/4 v9, 0x0

    aput-object v58, v1, v9

    const v9, 0x7f0f06df

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v21, 0x1

    aput-object v9, v1, v21

    const/4 v9, 0x0

    aput-object v1, v11, v9

    const-string v1, "C603030600"

    const-string v9, "C603030601"

    filled-new-array {v1, v9}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v11, v21

    move-object v1, v11

    .line 1893
    .local v1, "str_outdoor_welcome_sound":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_outdoor_welcome_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1894
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_outdoor_welcome_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v9, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 1896
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_welcome_sound_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f2929

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1897
    const/4 v9, 0x2

    new-array v11, v9, [[Ljava/lang/String;

    move-object/from16 v58, v1

    const/4 v9, 0x3

    .end local v1    # "str_outdoor_welcome_sound":[[Ljava/lang/String;
    .local v58, "str_outdoor_welcome_sound":[[Ljava/lang/String;
    new-array v1, v9, [Ljava/lang/String;

    const v9, 0x7f0f2a2b

    .line 1898
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v22, 0x0

    aput-object v9, v1, v22

    const v9, 0x7f0f2a2d

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v21, 0x1

    aput-object v9, v1, v21

    const v9, 0x7f0f2a2e

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v20, 0x2

    aput-object v9, v1, v20

    aput-object v1, v11, v22

    const-string v1, "C603030700"

    const-string v9, "C603030701"

    move-object/from16 v59, v2

    .end local v2    # "str_welcome_driver1":[[Ljava/lang/String;
    .local v59, "str_welcome_driver1":[[Ljava/lang/String;
    const-string v2, "C603030702"

    filled-new-array {v1, v9, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v11, v21

    move-object v1, v11

    .line 1901
    .local v1, "str_welcome_sound_type":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_welcome_sound_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1902
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_welcome_sound_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 1905
    const/4 v2, 0x2

    new-array v9, v2, [[Ljava/lang/String;

    new-array v11, v2, [Ljava/lang/String;

    const v2, 0x7f0f0ee1

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v60

    const/4 v2, 0x0

    aput-object v60, v11, v2

    const v2, 0x7f0f1a95

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v60

    const/4 v2, 0x1

    aput-object v60, v11, v2

    const/16 v21, 0x0

    aput-object v11, v9, v21

    const-string v11, "C603061100"

    move-object/from16 v60, v1

    .end local v1    # "str_welcome_sound_type":[[Ljava/lang/String;
    .local v60, "str_welcome_sound_type":[[Ljava/lang/String;
    const-string v1, "C603061101"

    filled-new-array {v11, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v2

    move-object v1, v9

    .line 1907
    .local v1, "str_LaneAssist":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_LaneAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1908
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_LaneAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f064c

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1909
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_LaneAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x2

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1912
    new-array v2, v9, [[Ljava/lang/String;

    const/4 v11, 0x3

    new-array v9, v11, [Ljava/lang/String;

    const v11, 0x7f0f02cb

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v22, 0x0

    aput-object v11, v9, v22

    const v11, 0x7f0f09df

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v21, 0x1

    aput-object v11, v9, v21

    const v11, 0x7f0f09de

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v20, 0x2

    aput-object v11, v9, v20

    aput-object v9, v2, v22

    const-string v9, "C603061200"

    const-string v11, "C603061201"

    move-object/from16 v61, v1

    .end local v1    # "str_LaneAssist":[[Ljava/lang/String;
    .local v61, "str_LaneAssist":[[Ljava/lang/String;
    const-string v1, "C603061202"

    filled-new-array {v9, v11, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v21

    move-object v1, v2

    .line 1914
    .local v1, "str_lane_keep_support_mode":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_lane_keep_support_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1915
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_lane_keep_support_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1845

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1916
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_lane_keep_support_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x2

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1919
    new-array v2, v9, [[Ljava/lang/String;

    const/4 v11, 0x3

    new-array v9, v11, [Ljava/lang/String;

    const v11, 0x7f0f0671

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v22, 0x0

    aput-object v11, v9, v22

    const v11, 0x7f0f181a

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v21, 0x1

    aput-object v11, v9, v21

    const v11, 0x7f0f0562

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v20, 0x2

    aput-object v11, v9, v20

    aput-object v9, v2, v22

    const-string v9, "C603061300"

    const-string v11, "C603061301"

    move-object/from16 v62, v1

    .end local v1    # "str_lane_keep_support_mode":[[Ljava/lang/String;
    .local v62, "str_lane_keep_support_mode":[[Ljava/lang/String;
    const-string v1, "C603061302"

    filled-new-array {v9, v11, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v21

    move-object v1, v2

    .line 1921
    .local v1, "str_alarm_sensitivity":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_alarm_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1922
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_alarm_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f09e0

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1923
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_alarm_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x2

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1926
    new-array v2, v9, [[Ljava/lang/String;

    new-array v11, v9, [Ljava/lang/String;

    const v9, 0x7f0f0ee1

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v63

    const/4 v9, 0x0

    aput-object v63, v11, v9

    const v9, 0x7f0f1a95

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v63

    const/4 v9, 0x1

    aput-object v63, v11, v9

    const/16 v21, 0x0

    aput-object v11, v2, v21

    const-string v11, "C603061400"

    move-object/from16 v63, v1

    .end local v1    # "str_alarm_sensitivity":[[Ljava/lang/String;
    .local v63, "str_alarm_sensitivity":[[Ljava/lang/String;
    const-string v1, "C603061401"

    filled-new-array {v11, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v9

    move-object v1, v2

    .line 1928
    .local v1, "str_traffic_congestion_assistance_system":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_traffic_congestion_assistance_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1929
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_traffic_congestion_assistance_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f29e7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1930
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_traffic_congestion_assistance_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x2

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1933
    new-array v2, v9, [[Ljava/lang/String;

    const/4 v11, 0x3

    new-array v9, v11, [Ljava/lang/String;

    const v11, 0x7f0f04d0

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v22, 0x0

    aput-object v11, v9, v22

    const v11, 0x7f0f04e7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v21, 0x1

    aput-object v11, v9, v21

    const v11, 0x7f0f00d5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v20, 0x2

    aput-object v11, v9, v20

    aput-object v9, v2, v22

    const-string v9, "C6030A0101"

    const-string v11, "C6030A0102"

    move-object/from16 v64, v1

    .end local v1    # "str_traffic_congestion_assistance_system":[[Ljava/lang/String;
    .local v64, "str_traffic_congestion_assistance_system":[[Ljava/lang/String;
    const-string v1, "C6030A0124"

    filled-new-array {v9, v11, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v21

    move-object v1, v2

    .line 1935
    .local v1, "str_CarLanguage":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_CarLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1936
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_CarLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f009c

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1937
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_CarLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x2

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1940
    new-array v2, v9, [[Ljava/lang/String;

    new-array v11, v9, [Ljava/lang/String;

    const v9, 0x7f0f0ee1

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v65

    const/4 v9, 0x0

    aput-object v65, v11, v9

    const v9, 0x7f0f1a95

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v65

    const/4 v9, 0x1

    aput-object v65, v11, v9

    const/16 v21, 0x0

    aput-object v11, v2, v21

    const-string v11, "820110"

    move-object/from16 v65, v1

    .end local v1    # "str_CarLanguage":[[Ljava/lang/String;
    .local v65, "str_CarLanguage":[[Ljava/lang/String;
    const-string v1, "820111"

    filled-new-array {v11, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v9

    move-object v1, v2

    .line 1942
    .local v1, "str_auto360_when_turninglight_at_low_speed":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_auto360_when_turninglight_at_low_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1943
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_auto360_when_turninglight_at_low_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0a38

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1944
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_auto360_when_turninglight_at_low_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x2

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1947
    new-array v2, v9, [[Ljava/lang/String;

    const/4 v11, 0x4

    new-array v11, v11, [Ljava/lang/String;

    const v9, 0x7f0f0ee1

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v66

    const/4 v9, 0x0

    aput-object v66, v11, v9

    const v9, 0x7f0f07f2

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v21, 0x1

    aput-object v9, v11, v21

    const v9, 0x7f0f10dd

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v20, 0x2

    aput-object v9, v11, v20

    const v9, 0x7f0f07f3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v19, 0x3

    aput-object v9, v11, v19

    const/4 v9, 0x0

    aput-object v11, v2, v9

    const-string v9, "82010C"

    const-string v11, "82010D"

    move-object/from16 v66, v1

    .end local v1    # "str_auto360_when_turninglight_at_low_speed":[[Ljava/lang/String;
    .local v66, "str_auto360_when_turninglight_at_low_speed":[[Ljava/lang/String;
    const-string v1, "82010E"

    move-object/from16 v67, v3

    .end local v3    # "str_traveling_lock":[[Ljava/lang/String;
    .local v67, "str_traveling_lock":[[Ljava/lang/String;
    const-string v3, "82010F"

    filled-new-array {v9, v11, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    move-object v1, v2

    .line 1949
    .local v1, "str_vehicle_support_line":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_vehicle_support_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1950
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_vehicle_support_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f07f7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1951
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_vehicle_support_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x2

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1954
    new-array v2, v3, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    const v3, 0x7f0f0ee1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v3, 0x0

    aput-object v11, v9, v3

    const v11, 0x7f0f1a95

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v11, 0x1

    aput-object v22, v9, v11

    aput-object v9, v2, v3

    const-string v3, "C603040400"

    const-string v9, "C603040401"

    filled-new-array {v3, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v11

    .line 1956
    .local v2, "str_steep_slow_control_system":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_steep_slow_control_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1957
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_steep_slow_control_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f20b4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1958
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_steep_slow_control_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x2

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1961
    new-array v3, v9, [[Ljava/lang/String;

    new-array v11, v9, [Ljava/lang/String;

    const v9, 0x7f0f089e

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v22, 0x0

    aput-object v9, v11, v22

    const v9, 0x7f0f007e

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v21, 0x1

    aput-object v9, v11, v21

    aput-object v11, v3, v22

    const-string v9, "C603060A00"

    const-string v11, "C603060A01"

    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v21

    .line 1963
    .local v3, "str_warning_pedestrian_volume":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_warning_pedestrian_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1964
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_warning_pedestrian_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f2aa1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1965
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_warning_pedestrian_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v11, 0x2

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1968
    new-array v9, v11, [[Ljava/lang/String;

    move-object/from16 v68, v1

    .end local v1    # "str_vehicle_support_line":[[Ljava/lang/String;
    .local v68, "str_vehicle_support_line":[[Ljava/lang/String;
    new-array v1, v11, [Ljava/lang/String;

    const v11, 0x7f0f0ee1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v69

    const/4 v11, 0x0

    aput-object v69, v1, v11

    const v11, 0x7f0f1a95

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v69

    const/4 v11, 0x1

    aput-object v69, v1, v11

    const/16 v21, 0x0

    aput-object v1, v9, v21

    const-string v1, "C603040300"

    move-object/from16 v69, v2

    .end local v2    # "str_steep_slow_control_system":[[Ljava/lang/String;
    .local v69, "str_steep_slow_control_system":[[Ljava/lang/String;
    const-string v2, "C603040301"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v11

    move-object v1, v9

    .line 1970
    .local v1, "str_eclo_driver":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_eclo_driver:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1971
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_eclo_driver:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0dc1

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1972
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_eclo_driver:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x2

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1975
    new-array v2, v9, [[Ljava/lang/String;

    new-array v11, v9, [Ljava/lang/String;

    const v9, 0x7f0f0ee1

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v70

    const/4 v9, 0x0

    aput-object v70, v11, v9

    const v9, 0x7f0f1a95

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v70

    const/4 v9, 0x1

    aput-object v70, v11, v9

    const/16 v21, 0x0

    aput-object v11, v2, v21

    const-string v11, "C603060400"

    move-object/from16 v70, v1

    .end local v1    # "str_eclo_driver":[[Ljava/lang/String;
    .local v70, "str_eclo_driver":[[Ljava/lang/String;
    const-string v1, "C603060401"

    filled-new-array {v11, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v9

    move-object v1, v2

    .line 1977
    .local v1, "str_lane_departure_alarm":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_lane_departure_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1978
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_lane_departure_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1833

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1979
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_lane_departure_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x2

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1982
    new-array v2, v9, [[Ljava/lang/String;

    const/4 v11, 0x3

    new-array v9, v11, [Ljava/lang/String;

    const v11, 0x7f0f0671

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v22, 0x0

    aput-object v11, v9, v22

    const v11, 0x7f0f069f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v21, 0x1

    aput-object v11, v9, v21

    const v11, 0x7f0f0562

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v20, 0x2

    aput-object v11, v9, v20

    aput-object v9, v2, v22

    const-string v9, "C603060500"

    const-string v11, "C603060501"

    move-object/from16 v71, v1

    .end local v1    # "str_lane_departure_alarm":[[Ljava/lang/String;
    .local v71, "str_lane_departure_alarm":[[Ljava/lang/String;
    const-string v1, "C603060502"

    filled-new-array {v9, v11, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v21

    move-object v1, v2

    .line 1984
    .local v1, "str_car_speed_warning_sensibility":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_car_speed_warning_sensibility:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1985
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_car_speed_warning_sensibility:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0e79

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1986
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_car_speed_warning_sensibility:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x2

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1989
    new-array v2, v9, [[Ljava/lang/String;

    const/16 v11, 0xc

    new-array v11, v11, [Ljava/lang/String;

    const v9, 0x7f0f0ee1

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v72

    const/4 v9, 0x0

    aput-object v72, v11, v9

    const v9, 0x7f0f1fce

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v21, 0x1

    aput-object v9, v11, v21

    const v9, 0x7f0f1fcf

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v20, 0x2

    aput-object v9, v11, v20

    const v9, 0x7f0f1fd0

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v19, 0x3

    aput-object v9, v11, v19

    const v9, 0x7f0f1fd1

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v72, 0x4

    aput-object v9, v11, v72

    const/4 v9, 0x5

    move-object/from16 v72, v1

    .end local v1    # "str_car_speed_warning_sensibility":[[Ljava/lang/String;
    .local v72, "str_car_speed_warning_sensibility":[[Ljava/lang/String;
    const v1, 0x7f0f1fd2

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v11, v9

    const/4 v1, 0x6

    const v9, 0x7f0f1fd3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v11, v1

    const/4 v1, 0x7

    const v9, 0x7f0f1fd4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v11, v1

    const/16 v1, 0x8

    const v9, 0x7f0f1fd5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v11, v1

    const/16 v1, 0x9

    const v9, 0x7f0f1fd6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v11, v1

    const v1, 0x7f0f29d5

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v9, 0xa

    aput-object v1, v11, v9

    const/16 v1, 0xb

    const v9, 0x7f0f28c6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v11, v1

    const/4 v1, 0x0

    aput-object v11, v2, v1

    const-string v73, "C603090100"

    const-string v74, "C603090101"

    const-string v75, "C603090102"

    const-string v76, "C603090103"

    const-string v77, "C603090104"

    const-string v78, "C603090105"

    const-string v79, "C603090106"

    const-string v80, "C603090107"

    const-string v81, "C603090108"

    const-string v82, "C603090109"

    const-string v83, "C60309010A"

    const-string v84, "C60309010B"

    filled-new-array/range {v73 .. v84}, [Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x1

    aput-object v1, v2, v9

    move-object v1, v2

    .line 1991
    .local v1, "str_scuttle_state":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_scuttle_state:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1992
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_scuttle_state:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1fd7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1993
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_scuttle_state:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x2

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1996
    new-array v2, v9, [[Ljava/lang/String;

    new-array v11, v9, [Ljava/lang/String;

    const v9, 0x7f0f0ee1

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v73

    const/4 v9, 0x0

    aput-object v73, v11, v9

    const v9, 0x7f0f1a95

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v73

    const/4 v9, 0x1

    aput-object v73, v11, v9

    const/16 v21, 0x0

    aput-object v11, v2, v21

    const-string v11, "C603080200"

    move-object/from16 v73, v1

    .end local v1    # "str_scuttle_state":[[Ljava/lang/String;
    .local v73, "str_scuttle_state":[[Ljava/lang/String;
    const-string v1, "C603080201"

    filled-new-array {v11, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v9

    move-object v1, v2

    .line 1998
    .local v1, "str_radar_alarm":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_radar_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1999
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_radar_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1bed

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2000
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_radar_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x2

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2003
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_distance_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0fde

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2004
    new-array v2, v9, [[Ljava/lang/String;

    new-array v11, v9, [Ljava/lang/String;

    const v9, 0x7f0f1808

    .line 2005
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v22, 0x0

    aput-object v9, v11, v22

    const v9, 0x7f0f196f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v21, 0x1

    aput-object v9, v11, v21

    aput-object v11, v2, v22

    const-string v9, "C603080300"

    const-string v11, "C603080301"

    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v21

    .line 2008
    .local v2, "str_distance_unit":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_distance_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2010
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1167

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2011
    const/4 v9, 0x2

    new-array v11, v9, [[Ljava/lang/String;

    move-object/from16 v74, v1

    .end local v1    # "str_radar_alarm":[[Ljava/lang/String;
    .local v74, "str_radar_alarm":[[Ljava/lang/String;
    new-array v1, v9, [Ljava/lang/String;

    const v9, 0x7f0f0e42

    .line 2012
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v22, 0x0

    aput-object v9, v1, v22

    const v9, 0x7f0f295e

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v21, 0x1

    aput-object v9, v1, v21

    aput-object v1, v11, v22

    const-string v1, "C603080400"

    const-string v9, "C603080401"

    filled-new-array {v1, v9}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v11, v21

    move-object v1, v11

    .line 2015
    .local v1, "strfactory_reset":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2017
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_tpms_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f29dd

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2018
    const/4 v9, 0x2

    new-array v11, v9, [[Ljava/lang/String;

    move-object/from16 v75, v1

    const/4 v9, 0x3

    .end local v1    # "strfactory_reset":[[Ljava/lang/String;
    .local v75, "strfactory_reset":[[Ljava/lang/String;
    new-array v1, v9, [Ljava/lang/String;

    const v9, 0x7f0f0ab9

    .line 2019
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v22, 0x0

    aput-object v9, v1, v22

    const v9, 0x7f0f17ce

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v21, 0x1

    aput-object v9, v1, v21

    const v9, 0x7f0f1bd9

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v20, 0x2

    aput-object v9, v1, v20

    aput-object v1, v11, v22

    const-string v1, "C603080500"

    const-string v9, "C603080501"

    move-object/from16 v76, v2

    .end local v2    # "str_distance_unit":[[Ljava/lang/String;
    .local v76, "str_distance_unit":[[Ljava/lang/String;
    const-string v2, "C603080502"

    filled-new-array {v1, v9, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v11, v21

    move-object v1, v11

    .line 2022
    .local v1, "str_tmps_unit":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_tpms_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2025
    const/4 v2, 0x2

    new-array v9, v2, [[Ljava/lang/String;

    new-array v11, v2, [Ljava/lang/String;

    const v2, 0x7f0f0ee1

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v77

    const/4 v2, 0x0

    aput-object v77, v11, v2

    const v2, 0x7f0f1a95

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v77

    aput-object v77, v11, v21

    const/4 v2, 0x0

    aput-object v11, v9, v2

    const-string v2, "C6030C00"

    const-string v11, "C6030C01"

    filled-new-array {v2, v11}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v21

    move-object v2, v9

    .line 2027
    .local v2, "str_beep_ctrl":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_beep_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2028
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_beep_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0c7e

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2029
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_beep_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v11, 0x2

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2032
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f177d

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2033
    const/4 v9, 0x2

    new-array v11, v9, [[Ljava/lang/String;

    move-object/from16 v77, v1

    .end local v1    # "str_tmps_unit":[[Ljava/lang/String;
    .local v77, "str_tmps_unit":[[Ljava/lang/String;
    new-array v1, v9, [Ljava/lang/String;

    const v9, 0x7f0f0ee1

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v78

    const/4 v9, 0x0

    aput-object v78, v1, v9

    const v9, 0x7f0f1a95

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v78

    const/4 v9, 0x1

    aput-object v78, v1, v9

    const/16 v21, 0x0

    aput-object v1, v11, v21

    const-string v1, "C6030D0100"

    move-object/from16 v78, v2

    .end local v2    # "str_beep_ctrl":[[Ljava/lang/String;
    .local v78, "str_beep_ctrl":[[Ljava/lang/String;
    const-string v2, "C6030D0101"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v11, v9

    move-object v1, v11

    .line 2035
    .local v1, "str_0D01":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2037
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2807

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2038
    const/4 v2, 0x2

    new-array v9, v2, [[Ljava/lang/String;

    new-array v11, v2, [Ljava/lang/String;

    const v2, 0x7f0f0ee1

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v79

    const/4 v2, 0x0

    aput-object v79, v11, v2

    const v2, 0x7f0f1a95

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v79

    const/4 v2, 0x1

    aput-object v79, v11, v2

    const/16 v21, 0x0

    aput-object v11, v9, v21

    const-string v11, "C6030D0200"

    move-object/from16 v79, v1

    .end local v1    # "str_0D01":[[Ljava/lang/String;
    .local v79, "str_0D01":[[Ljava/lang/String;
    const-string v1, "C6030D0201"

    filled-new-array {v11, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v2

    move-object v1, v9

    .line 2040
    .local v1, "str_0D02":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2042
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f134e

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2043
    const/4 v2, 0x2

    new-array v9, v2, [[Ljava/lang/String;

    new-array v11, v2, [Ljava/lang/String;

    const v2, 0x7f0f09fa

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v22, 0x0

    aput-object v2, v11, v22

    const v2, 0x7f0f09fb

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v21, 0x1

    aput-object v2, v11, v21

    aput-object v11, v9, v22

    const-string v2, "C6030D0300"

    const-string v11, "C6030D0301"

    filled-new-array {v2, v11}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v21

    move-object v2, v9

    .line 2045
    .local v2, "str_0D03":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2047
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f18a2

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2048
    const/4 v9, 0x2

    new-array v11, v9, [[Ljava/lang/String;

    move-object/from16 v80, v1

    .end local v1    # "str_0D02":[[Ljava/lang/String;
    .local v80, "str_0D02":[[Ljava/lang/String;
    new-array v1, v9, [Ljava/lang/String;

    const v9, 0x7f0f18a5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v22, 0x0

    aput-object v9, v1, v22

    const v9, 0x7f0f17af

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v21, 0x1

    aput-object v9, v1, v21

    aput-object v1, v11, v22

    const-string v1, "C6030D0400"

    const-string v9, "C6030D0401"

    filled-new-array {v1, v9}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v11, v21

    move-object v1, v11

    .line 2050
    .local v1, "str_0D04":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2052
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0026

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2053
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v11, 0xa

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2054
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v11, 0x3f

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 2055
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v11, 0x0

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 2056
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v11, "0"

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2058
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0959

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2059
    const/4 v9, 0x2

    new-array v11, v9, [[Ljava/lang/String;

    const-string v81, "0"

    const-string v82, "1"

    const-string v83, "2"

    const-string v84, "3"

    const-string v85, "4"

    const-string v86, "5"

    const-string v87, "6"

    const-string v88, "7"

    const-string v89, "8"

    const-string v90, "9"

    const-string v91, "10"

    filled-new-array/range {v81 .. v91}, [Ljava/lang/String;

    move-result-object v9

    const/16 v22, 0x0

    aput-object v9, v11, v22

    const-string v81, "C6030D0600"

    const-string v82, "C6030D0601"

    const-string v83, "C6030D0602"

    const-string v84, "C6030D0603"

    const-string v85, "C6030D0604"

    const-string v86, "C6030D0605"

    const-string v87, "C6030D0606"

    const-string v88, "C6030D0607"

    const-string v89, "C6030D0608"

    const-string v90, "C6030D0609"

    const-string v91, "C6030D060A"

    filled-new-array/range {v81 .. v91}, [Ljava/lang/String;

    move-result-object v9

    const/16 v21, 0x1

    aput-object v9, v11, v21

    move-object v9, v11

    .line 2063
    .local v9, "obj_0D06":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2065
    iget-object v11, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v81, v1

    .end local v1    # "str_0D04":[[Ljava/lang/String;
    .local v81, "str_0D04":[[Ljava/lang/String;
    const v1, 0x7f0f218d

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2066
    const/4 v1, 0x2

    new-array v11, v1, [[Ljava/lang/String;

    move-object/from16 v82, v2

    .end local v2    # "str_0D03":[[Ljava/lang/String;
    .local v82, "str_0D03":[[Ljava/lang/String;
    new-array v2, v1, [Ljava/lang/String;

    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v22, 0x0

    aput-object v1, v2, v22

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v21, 0x1

    aput-object v1, v2, v21

    aput-object v2, v11, v22

    const-string v1, "C6030D0700"

    const-string v2, "C6030D0701"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v11, v21

    move-object v1, v11

    .line 2068
    .local v1, "obj_0D07":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2070
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f2515

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2071
    const/4 v2, 0x2

    new-array v11, v2, [[Ljava/lang/String;

    move-object/from16 v83, v1

    .end local v1    # "obj_0D07":[[Ljava/lang/String;
    .local v83, "obj_0D07":[[Ljava/lang/String;
    new-array v1, v2, [Ljava/lang/String;

    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v22, 0x0

    aput-object v2, v1, v22

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v21, 0x1

    aput-object v2, v1, v21

    aput-object v1, v11, v22

    const-string v1, "C6030D0800"

    const-string v2, "C6030D0801"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v11, v21

    move-object v1, v11

    .line 2073
    .local v1, "str_0D08":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2075
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f2515

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2076
    const/4 v2, 0x2

    new-array v11, v2, [[Ljava/lang/String;

    move-object/from16 v84, v1

    const/4 v2, 0x3

    .end local v1    # "str_0D08":[[Ljava/lang/String;
    .local v84, "str_0D08":[[Ljava/lang/String;
    new-array v1, v2, [Ljava/lang/String;

    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v22, 0x0

    aput-object v2, v1, v22

    const v2, 0x7f0f08b5

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v21, 0x1

    aput-object v2, v1, v21

    const v2, 0x7f0f09fe

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v20, 0x2

    aput-object v2, v1, v20

    aput-object v1, v11, v22

    const-string v1, "C6030D0900"

    const-string v2, "C6030D0901"

    move-object/from16 v85, v3

    .end local v3    # "str_warning_pedestrian_volume":[[Ljava/lang/String;
    .local v85, "str_warning_pedestrian_volume":[[Ljava/lang/String;
    const-string v3, "C6030D0902"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v11, v21

    move-object v1, v11

    .line 2078
    .local v1, "str_0D09":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2080
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2abc

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2081
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v11, v2, [Ljava/lang/String;

    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v22, 0x0

    aput-object v2, v11, v22

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v21, 0x1

    aput-object v2, v11, v21

    aput-object v11, v3, v22

    const-string v2, "C6030D0A00"

    const-string v11, "C6030D0A01"

    filled-new-array {v2, v11}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v21

    move-object v2, v3

    .line 2083
    .local v2, "str_0D0A":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2085
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f2860

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2086
    const/4 v3, 0x2

    new-array v11, v3, [[Ljava/lang/String;

    move-object/from16 v86, v1

    .end local v1    # "str_0D09":[[Ljava/lang/String;
    .local v86, "str_0D09":[[Ljava/lang/String;
    new-array v1, v3, [Ljava/lang/String;

    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v22, 0x0

    aput-object v3, v1, v22

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v21, 0x1

    aput-object v3, v1, v21

    aput-object v1, v11, v22

    const-string v1, "C6030D0B00"

    const-string v3, "C6030D0B01"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v11, v21

    move-object v1, v11

    .line 2088
    .local v1, "str_0D0B":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2090
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f21f8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2091
    const/4 v3, 0x2

    new-array v11, v3, [[Ljava/lang/String;

    move-object/from16 v87, v1

    .end local v1    # "str_0D0B":[[Ljava/lang/String;
    .local v87, "str_0D0B":[[Ljava/lang/String;
    new-array v1, v3, [Ljava/lang/String;

    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v22, 0x0

    aput-object v3, v1, v22

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v21, 0x1

    aput-object v3, v1, v21

    aput-object v1, v11, v22

    const-string v1, "C6030D0C00"

    const-string v3, "C6030D0C01"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v11, v21

    move-object v1, v11

    .line 2093
    .local v1, "str_0D0C":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2096
    const/4 v3, 0x2

    new-array v11, v3, [[Ljava/lang/String;

    move-object/from16 v88, v1

    .end local v1    # "str_0D0C":[[Ljava/lang/String;
    .local v88, "str_0D0C":[[Ljava/lang/String;
    new-array v1, v3, [Ljava/lang/String;

    const v3, 0x7f0f0ee1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v89

    const/4 v3, 0x0

    aput-object v89, v1, v3

    const v3, 0x7f0f1a95

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v89

    aput-object v89, v1, v21

    const/4 v3, 0x0

    aput-object v1, v11, v3

    const-string v1, "C603010100"

    const-string v3, "C603010101"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v11, v21

    move-object v1, v11

    .line 2098
    .local v1, "str_speed_lock":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2099
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f068f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2100
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v11, 0x2

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2103
    new-array v3, v11, [[Ljava/lang/String;

    move-object/from16 v89, v1

    .end local v1    # "str_speed_lock":[[Ljava/lang/String;
    .local v89, "str_speed_lock":[[Ljava/lang/String;
    new-array v1, v11, [Ljava/lang/String;

    const v11, 0x7f0f0ee1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v90

    const/4 v11, 0x0

    aput-object v90, v1, v11

    const v11, 0x7f0f1a95

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v90

    const/4 v11, 0x1

    aput-object v90, v1, v11

    const/16 v21, 0x0

    aput-object v1, v3, v21

    const-string v1, "C603010200"

    move-object/from16 v90, v2

    .end local v2    # "str_0D0A":[[Ljava/lang/String;
    .local v90, "str_0D0A":[[Ljava/lang/String;
    const-string v2, "C603010201"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v11

    move-object v1, v3

    .line 2105
    .local v1, "str_auto_unlock":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2106
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0686

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2107
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x2

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2110
    new-array v2, v3, [[Ljava/lang/String;

    new-array v11, v3, [Ljava/lang/String;

    const v3, 0x7f0f0ee1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v91

    const/4 v3, 0x0

    aput-object v91, v11, v3

    const v3, 0x7f0f1a95

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v91

    const/4 v3, 0x1

    aput-object v91, v11, v3

    const/16 v21, 0x0

    aput-object v11, v2, v21

    const-string v11, "C603020100"

    filled-new-array {v11, v11}, [Ljava/lang/String;

    move-result-object v21

    aput-object v21, v2, v3

    .line 2112
    .local v2, "str_come_home_backLight":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_come_home_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2113
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_come_home_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v91, v1

    .end local v1    # "str_auto_unlock":[[Ljava/lang/String;
    .local v91, "str_auto_unlock":[[Ljava/lang/String;
    const v1, 0x7f0f0688

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2114
    iget-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_come_home_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x2

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2115
    iget-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_come_home_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x1

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setOnlyCallBack(Z)V

    .line 2118
    const/4 v1, 0x2

    new-array v3, v1, [[Ljava/lang/String;

    move-object/from16 v92, v2

    .end local v2    # "str_come_home_backLight":[[Ljava/lang/String;
    .local v92, "str_come_home_backLight":[[Ljava/lang/String;
    new-array v2, v1, [Ljava/lang/String;

    const v1, 0x7f0f0ee1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v93

    const/4 v1, 0x0

    aput-object v93, v2, v1

    const v1, 0x7f0f1a95

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v93

    const/4 v1, 0x1

    aput-object v93, v2, v1

    const/16 v21, 0x0

    aput-object v2, v3, v21

    filled-new-array {v11, v11}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v1

    move-object v1, v3

    .line 2120
    .local v1, "str_come_home_dippedHeadlight":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_come_home_dippedHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2121
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_come_home_dippedHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0689

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2122
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_come_home_dippedHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x2

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2123
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_come_home_dippedHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setOnlyCallBack(Z)V

    .line 2126
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    move-object/from16 v93, v1

    .end local v1    # "str_come_home_dippedHeadlight":[[Ljava/lang/String;
    .local v93, "str_come_home_dippedHeadlight":[[Ljava/lang/String;
    new-array v1, v2, [Ljava/lang/String;

    const v2, 0x7f0f0ee1

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v94

    const/4 v2, 0x0

    aput-object v94, v1, v2

    const v2, 0x7f0f1a95

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v94

    const/4 v2, 0x1

    aput-object v94, v1, v2

    const/16 v21, 0x0

    aput-object v1, v3, v21

    filled-new-array {v11, v11}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    move-object v1, v3

    .line 2128
    .local v1, "str_come_home_RearFogLamp":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_come_home_RearFogLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2129
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_come_home_RearFogLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0687

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2130
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_come_home_RearFogLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x2

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2131
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_come_home_RearFogLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v11, 0x1

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setOnlyCallBack(Z)V

    .line 2134
    new-array v2, v3, [[Ljava/lang/String;

    const-string v94, "30s"

    const-string v95, "1m"

    const-string v96, "1m30s"

    const-string v97, "2m"

    const-string v98, "2m30s"

    const-string v99, "3m"

    const-string v100, "3m30s"

    const-string v101, "4m"

    const-string v102, "4m30s"

    const-string v103, "5m"

    filled-new-array/range {v94 .. v103}, [Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    aput-object v3, v2, v11

    const-string v94, "C603020200"

    const-string v95, "C603020201"

    const-string v96, "C603020202"

    const-string v97, "C603020203"

    const-string v98, "C603020204"

    const-string v99, "C603020205"

    const-string v100, "C603020206"

    const-string v101, "C603020207"

    const-string v102, "C603020208"

    const-string v103, "C603020209"

    filled-new-array/range {v94 .. v103}, [Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x1

    aput-object v3, v2, v11

    .line 2137
    .local v2, "str_come_home_time":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_come_home_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2138
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_come_home_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f068a

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2141
    const/4 v3, 0x2

    new-array v11, v3, [[Ljava/lang/String;

    move-object/from16 v94, v1

    .end local v1    # "str_come_home_RearFogLamp":[[Ljava/lang/String;
    .local v94, "str_come_home_RearFogLamp":[[Ljava/lang/String;
    new-array v1, v3, [Ljava/lang/String;

    const v3, 0x7f0f0ee1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v95

    const/4 v3, 0x0

    aput-object v95, v1, v3

    const v3, 0x7f0f1a95

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v95

    const/4 v3, 0x1

    aput-object v95, v1, v3

    const/16 v21, 0x0

    aput-object v1, v11, v21

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v11, v3

    move-object v1, v11

    .line 2143
    .local v1, "str_find_backLight":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_find_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2144
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_find_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f068b

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2145
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_find_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v11, 0x2

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2146
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_find_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v11, 0x1

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setOnlyCallBack(Z)V

    .line 2149
    const/4 v3, 0x2

    new-array v11, v3, [[Ljava/lang/String;

    move-object/from16 v95, v1

    .end local v1    # "str_find_backLight":[[Ljava/lang/String;
    .local v95, "str_find_backLight":[[Ljava/lang/String;
    new-array v1, v3, [Ljava/lang/String;

    const v3, 0x7f0f0ee1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v96

    const/4 v3, 0x0

    aput-object v96, v1, v3

    const v3, 0x7f0f1a95

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v96

    const/4 v3, 0x1

    aput-object v96, v1, v3

    const/16 v21, 0x0

    aput-object v1, v11, v21

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v11, v3

    move-object v1, v11

    .line 2151
    .local v1, "str_find_home_dippedHeadlight":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_find_home_dippedHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2152
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_find_home_dippedHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f068d

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2153
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_find_home_dippedHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v11, 0x2

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2154
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_find_home_dippedHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v11, 0x1

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setOnlyCallBack(Z)V

    .line 2157
    const/4 v3, 0x2

    new-array v11, v3, [[Ljava/lang/String;

    move-object/from16 v96, v1

    .end local v1    # "str_find_home_dippedHeadlight":[[Ljava/lang/String;
    .local v96, "str_find_home_dippedHeadlight":[[Ljava/lang/String;
    new-array v1, v3, [Ljava/lang/String;

    const v3, 0x7f0f0ee1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v97

    const/4 v3, 0x0

    aput-object v97, v1, v3

    const v3, 0x7f0f1a95

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v97

    const/4 v3, 0x1

    aput-object v97, v1, v3

    const/16 v21, 0x0

    aput-object v1, v11, v21

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v11, v3

    move-object v1, v11

    .line 2159
    .local v1, "str_find_home_RearFogLamp":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_find_home_RearFogLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2160
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_find_home_RearFogLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f068c

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2161
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_find_home_RearFogLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v11, 0x2

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2162
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_find_home_RearFogLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x1

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setOnlyCallBack(Z)V

    .line 2165
    new-array v3, v11, [[Ljava/lang/String;

    const-string v97, "30s"

    const-string v98, "1m"

    const-string v99, "1m30s"

    const-string v100, "2m"

    const-string v101, "2m30s"

    const-string v102, "3m"

    const-string v103, "3m30s"

    const-string v104, "4m"

    const-string v105, "4m30s"

    const-string v106, "5m"

    filled-new-array/range {v97 .. v106}, [Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    aput-object v11, v3, v14

    const-string v97, "C603020400"

    const-string v98, "C603020401"

    const-string v99, "C603020402"

    const-string v100, "C603020403"

    const-string v101, "C603020404"

    const-string v102, "C603020405"

    const-string v103, "C603020406"

    const-string v104, "C603020407"

    const-string v105, "C603020408"

    const-string v106, "C603020409"

    filled-new-array/range {v97 .. v106}, [Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x1

    aput-object v11, v3, v14

    .line 2168
    .local v3, "str_find_home_time":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_find_home_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2169
    iget-object v11, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_find_home_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f068e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2172
    const/4 v11, 0x2

    new-array v14, v11, [[Ljava/lang/String;

    new-array v15, v11, [Ljava/lang/String;

    const v11, 0x7f0f0ee1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v97

    const/4 v11, 0x0

    aput-object v97, v15, v11

    const v11, 0x7f0f1a95

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v97

    const/4 v11, 0x1

    aput-object v97, v15, v11

    const/16 v21, 0x0

    aput-object v15, v14, v21

    const-string v15, "C603061700"

    move-object/from16 v97, v1

    .end local v1    # "str_find_home_RearFogLamp":[[Ljava/lang/String;
    .local v97, "str_find_home_RearFogLamp":[[Ljava/lang/String;
    const-string v1, "C603061701"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v11

    move-object v1, v14

    .line 2174
    .local v1, "str_opendoor_warning":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_opendoor_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2175
    iget-object v11, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_opendoor_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f263b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2176
    iget-object v11, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_opendoor_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x2

    invoke-interface {v11, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2179
    iget-object v11, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_pedestrian_automatic_emegency_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f26a4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v11, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2180
    new-array v11, v14, [[Ljava/lang/String;

    new-array v15, v14, [Ljava/lang/String;

    .line 2181
    const v14, 0x7f0f06d9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v98

    const/4 v14, 0x0

    aput-object v98, v15, v14

    const v14, 0x7f0f06df

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x1

    aput-object v14, v15, v21

    const/4 v14, 0x0

    aput-object v15, v11, v14

    const-string v14, "C603061800"

    const-string v15, "C603061801"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v21

    .line 2184
    .local v11, "str_pedestrian_brake":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_pedestrian_automatic_emegency_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2186
    iget-object v14, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_speed_info_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0b1f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2187
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v98, v1

    .end local v1    # "str_opendoor_warning":[[Ljava/lang/String;
    .local v98, "str_opendoor_warning":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 2188
    const v14, 0x7f0f06d9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v99

    const/4 v14, 0x0

    aput-object v99, v1, v14

    const v14, 0x7f0f06df

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x1

    aput-object v14, v1, v21

    const/4 v14, 0x0

    aput-object v1, v15, v14

    const-string v1, "C603061900"

    const-string v14, "C603061901"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v21

    move-object v1, v15

    .line 2191
    .local v1, "str_speed_warn":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_speed_info_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2192
    iget-object v14, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_intelligent_mountain_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2509

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2193
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v99, v1

    .end local v1    # "str_speed_warn":[[Ljava/lang/String;
    .local v99, "str_speed_warn":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 2194
    const v14, 0x7f0f06d9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v100

    const/4 v14, 0x0

    aput-object v100, v1, v14

    const v14, 0x7f0f06df

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x1

    aput-object v14, v1, v21

    const/4 v14, 0x0

    aput-object v1, v15, v14

    const-string v1, "C603061A00"

    const-string v14, "C603061A01"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v21

    move-object v1, v15

    .line 2197
    .local v1, "str_intelligent_mountain_mode":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_intelligent_mountain_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2199
    iget-object v14, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1353

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2200
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v100, v1

    .end local v1    # "str_intelligent_mountain_mode":[[Ljava/lang/String;
    .local v100, "str_intelligent_mountain_mode":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 2201
    const v14, 0x7f0f06d9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v101

    const/4 v14, 0x0

    aput-object v101, v1, v14

    const v14, 0x7f0f06df

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x1

    aput-object v14, v1, v21

    const/4 v14, 0x0

    aput-object v1, v15, v14

    const-string v1, "C603061B00"

    const-string v14, "C603061B01"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v21

    move-object v1, v15

    .line 2204
    .local v1, "str_auto_park":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2206
    iget-object v14, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_auto_park_mode_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2221

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2207
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v101, v1

    .end local v1    # "str_auto_park":[[Ljava/lang/String;
    .local v101, "str_auto_park":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 2208
    const v14, 0x7f0f06d9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x0

    aput-object v14, v1, v18

    const v14, 0x7f0f06df

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x1

    aput-object v14, v1, v21

    aput-object v1, v15, v18

    const-string v1, "C603061C00"

    const-string v14, "C603061C01"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v21

    move-object v1, v15

    .line 2211
    .local v1, "str_auto_park_mode_set":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_auto_park_mode_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2214
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const/4 v14, 0x4

    new-array v14, v14, [Ljava/lang/String;

    move-object/from16 v18, v1

    .end local v1    # "str_auto_park_mode_set":[[Ljava/lang/String;
    .local v18, "str_auto_park_mode_set":[[Ljava/lang/String;
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v22, 0x0

    aput-object v1, v14, v22

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v21, 0x1

    aput-object v1, v14, v21

    const v1, 0x7f0f09f0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v20, 0x2

    aput-object v1, v14, v20

    const v1, 0x7f0f29d5

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v19, 0x3

    aput-object v1, v14, v19

    aput-object v14, v15, v22

    const-string v1, "C603090200"

    const-string v14, "C603090201"

    move-object/from16 v102, v2

    .end local v2    # "str_come_home_time":[[Ljava/lang/String;
    .local v102, "str_come_home_time":[[Ljava/lang/String;
    const-string v2, "C603090202"

    move-object/from16 v103, v3

    .end local v3    # "str_find_home_time":[[Ljava/lang/String;
    .local v103, "str_find_home_time":[[Ljava/lang/String;
    const-string v3, "C603090203"

    filled-new-array {v1, v14, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v15, v2

    move-object v1, v15

    .line 2216
    .local v1, "str_left_front_window":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_left_front_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2217
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_left_front_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1869

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2218
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_left_front_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x2

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2220
    new-array v2, v3, [[Ljava/lang/String;

    const/4 v14, 0x4

    new-array v14, v14, [Ljava/lang/String;

    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v22, 0x0

    aput-object v15, v14, v22

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x1

    aput-object v15, v14, v20

    const v15, 0x7f0f09f0

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v3

    const v3, 0x7f0f29d5

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x3

    aput-object v3, v14, v15

    aput-object v14, v2, v22

    const-string v3, "C603090300"

    const-string v14, "C603090301"

    const-string v15, "C603090302"

    move-object/from16 v104, v1

    .end local v1    # "str_left_front_window":[[Ljava/lang/String;
    .local v104, "str_left_front_window":[[Ljava/lang/String;
    const-string v1, "C603090303"

    filled-new-array {v3, v14, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    move-object v1, v2

    .line 2222
    .local v1, "str_left_rear_window":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_left_rear_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2223
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_left_rear_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1874

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2224
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_left_rear_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x2

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2227
    new-array v2, v3, [[Ljava/lang/String;

    const/4 v14, 0x4

    new-array v14, v14, [Ljava/lang/String;

    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v22, 0x0

    aput-object v15, v14, v22

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x1

    aput-object v15, v14, v20

    const v15, 0x7f0f09f0

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v3

    const v3, 0x7f0f29d5

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x3

    aput-object v3, v14, v15

    aput-object v14, v2, v22

    const-string v3, "C603090400"

    const-string v14, "C603090401"

    const-string v15, "C603090402"

    move-object/from16 v105, v1

    .end local v1    # "str_left_rear_window":[[Ljava/lang/String;
    .local v105, "str_left_rear_window":[[Ljava/lang/String;
    const-string v1, "C603090403"

    filled-new-array {v3, v14, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    move-object v1, v2

    .line 2229
    .local v1, "str_right_front_window":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_right_front_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2230
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_right_front_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1f21

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2231
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_right_front_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x2

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2234
    new-array v2, v3, [[Ljava/lang/String;

    const/4 v14, 0x4

    new-array v14, v14, [Ljava/lang/String;

    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v22, 0x0

    aput-object v15, v14, v22

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x1

    aput-object v15, v14, v20

    const v15, 0x7f0f09f0

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v3

    const v3, 0x7f0f29d5

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x3

    aput-object v3, v14, v15

    aput-object v14, v2, v22

    const-string v3, "C603090500"

    const-string v14, "C603090501"

    const-string v15, "C603090502"

    move-object/from16 v106, v1

    .end local v1    # "str_right_front_window":[[Ljava/lang/String;
    .local v106, "str_right_front_window":[[Ljava/lang/String;
    const-string v1, "C603090503"

    filled-new-array {v3, v14, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    move-object v1, v2

    .line 2236
    .local v1, "str_right_rear_window":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_right_rear_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2237
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_right_rear_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1f29

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2238
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_right_rear_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x2

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2241
    new-array v2, v3, [[Ljava/lang/String;

    new-array v14, v3, [Ljava/lang/String;

    const v3, 0x7f0f0ee1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v3, 0x0

    aput-object v15, v14, v3

    const v15, 0x7f0f1a95

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v15, 0x1

    aput-object v22, v14, v15

    aput-object v14, v2, v3

    const-string v3, "C603090600"

    const-string v14, "C603090601"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v15

    .line 2243
    .local v2, "str_door_key":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_door_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2244
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_door_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1086

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2245
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_door_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x2

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2248
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->itemTrunkOpenProgress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f07f4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2249
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->itemTrunkOpenProgress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0xa

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2250
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->itemTrunkOpenProgress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v14, "0"

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2253
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    const/4 v15, 0x4

    new-array v15, v15, [Ljava/lang/String;

    const v3, 0x7f0f0076

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v22, 0x0

    aput-object v3, v15, v22

    const v3, 0x7f0f0073

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v21, 0x1

    aput-object v3, v15, v21

    const v3, 0x7f0f0072

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v20, 0x2

    aput-object v3, v15, v20

    const v3, 0x7f0f0f35

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v19, 0x3

    aput-object v3, v15, v19

    aput-object v15, v14, v22

    const-string v3, "C6030B0100"

    const-string v15, "C6030B0200"

    move-object/from16 v107, v1

    .end local v1    # "str_right_rear_window":[[Ljava/lang/String;
    .local v107, "str_right_rear_window":[[Ljava/lang/String;
    const-string v1, "C6030B0300"

    move-object/from16 v108, v2

    .end local v2    # "str_door_key":[[Ljava/lang/String;
    .local v108, "str_door_key":[[Ljava/lang/String;
    const-string v2, "C6030B0400"

    filled-new-array {v3, v15, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v14, v3

    move-object v1, v14

    .line 2255
    .local v1, "str_driving_mode":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_driving_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2256
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_driving_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f19af

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2257
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_driving_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x2

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2260
    new-array v3, v14, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v14, v15, [Ljava/lang/String;

    const v15, 0x7f0f0076

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v22, 0x0

    aput-object v15, v14, v22

    const v15, 0x7f0f0073

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x1

    aput-object v15, v14, v21

    const v15, 0x7f0f0072

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x2

    aput-object v15, v14, v20

    aput-object v14, v3, v22

    filled-new-array {v2, v2, v2}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v21

    .line 2262
    .local v3, "str_power_res":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_power_res:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2263
    iget-object v14, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_power_res:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1bc1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2264
    iget-object v14, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_power_res:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x2

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2265
    iget-object v14, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_power_res:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x1

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setOnlyCallBack(Z)V

    .line 2268
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v109, v1

    const/4 v14, 0x3

    .end local v1    # "str_driving_mode":[[Ljava/lang/String;
    .local v109, "str_driving_mode":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    const v14, 0x7f0f18aa

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x0

    aput-object v14, v1, v22

    const v14, 0x7f0f0073

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x1

    aput-object v14, v1, v21

    const v14, 0x7f0f0e36

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x2

    aput-object v14, v1, v20

    aput-object v1, v15, v22

    filled-new-array {v2, v2, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v21

    move-object v1, v15

    .line 2270
    .local v1, "str_turn_to_feel":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_turn_to_feel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2271
    iget-object v14, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_turn_to_feel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f09d8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2272
    iget-object v14, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_turn_to_feel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x2

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2273
    iget-object v14, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_turn_to_feel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x1

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setOnlyCallBack(Z)V

    .line 2276
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v110, v1

    .end local v1    # "str_turn_to_feel":[[Ljava/lang/String;
    .local v110, "str_turn_to_feel":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    const v14, 0x7f0f0076

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x0

    aput-object v14, v1, v22

    const v14, 0x7f0f0073

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x1

    aput-object v14, v1, v21

    aput-object v1, v15, v22

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v21

    move-object v1, v15

    .line 2278
    .local v1, "str_air_comfor":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_air_comfor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2279
    iget-object v14, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_air_comfor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f09bb

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2280
    iget-object v14, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_air_comfor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x2

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2281
    iget-object v14, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_air_comfor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x1

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setOnlyCallBack(Z)V

    .line 2284
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v111, v1

    const/4 v14, 0x3

    .end local v1    # "str_air_comfor":[[Ljava/lang/String;
    .local v111, "str_air_comfor":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    const v14, 0x7f0f0076

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x0

    aput-object v14, v1, v22

    const v14, 0x7f0f0073

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x1

    aput-object v14, v1, v21

    const v14, 0x7f0f0072

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x2

    aput-object v14, v1, v20

    aput-object v1, v15, v22

    filled-new-array {v2, v2, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v21

    move-object v1, v15

    .line 2286
    .local v1, "str_ambient_light":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ambient_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2287
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ambient_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1094

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2288
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ambient_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x2

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2289
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ambient_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x1

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setOnlyCallBack(Z)V

    .line 2292
    new-array v2, v14, [[Ljava/lang/String;

    new-array v15, v14, [Ljava/lang/String;

    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x0

    aput-object v14, v15, v17

    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x1

    aput-object v14, v15, v16

    aput-object v15, v2, v17

    const-string v14, "C603061500"

    const-string v15, "C603061501"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v2, v16

    .line 2294
    .local v2, "str_limit_speed_switch":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_limit_speed_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2295
    iget-object v14, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_limit_speed_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f18ae

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2296
    iget-object v14, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_limit_speed_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x2

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2299
    iget-object v14, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_limit_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f18ad

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2300
    iget-object v14, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_limit_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xa

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2301
    iget-object v14, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_limit_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v15, "30"

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2303
    iget-object v14, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item360whenStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1b17

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2304
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v16, v1

    .end local v1    # "str_ambient_light":[[Ljava/lang/String;
    .local v16, "str_ambient_light":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 2305
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x0

    aput-object v14, v1, v17

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x1

    aput-object v14, v1, v21

    aput-object v1, v15, v17

    const-string v1, ""

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v21

    move-object v14, v15

    .line 2308
    .local v14, "str4":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item360whenStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2309
    iget-object v15, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item360whenStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v17, v2

    .end local v2    # "str_limit_speed_switch":[[Ljava/lang/String;
    .local v17, "str_limit_speed_switch":[[Ljava/lang/String;
    const/4 v2, 0x6

    invoke-interface {v15, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2313
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ahd01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2785

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2314
    const/4 v2, 0x2

    new-array v15, v2, [[Ljava/lang/String;

    const/16 v2, 0xb

    new-array v2, v2, [Ljava/lang/String;

    move-object/from16 v112, v3

    .end local v3    # "str_power_res":[[Ljava/lang/String;
    .local v112, "str_power_res":[[Ljava/lang/String;
    const v3, 0x7f0f27a2

    .line 2315
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v22, 0x0

    aput-object v3, v2, v22

    const-string v3, "1"

    const/16 v21, 0x1

    aput-object v3, v2, v21

    const-string v3, "2"

    const/16 v20, 0x2

    aput-object v3, v2, v20

    const-string v3, "3"

    const/16 v19, 0x3

    aput-object v3, v2, v19

    const-string v3, "4"

    const/16 v19, 0x4

    aput-object v3, v2, v19

    const/4 v3, 0x5

    const-string v19, "5"

    aput-object v19, v2, v3

    const/4 v3, 0x6

    const-string v19, "6"

    aput-object v19, v2, v3

    const/4 v3, 0x7

    const-string v19, "7"

    aput-object v19, v2, v3

    const/16 v3, 0x8

    const-string v19, "8"

    aput-object v19, v2, v3

    const/16 v3, 0x9

    const-string v19, "9"

    aput-object v19, v2, v3

    const-string v3, "10"

    const/16 v19, 0xa

    aput-object v3, v2, v19

    const/4 v3, 0x0

    aput-object v2, v15, v3

    const-string v113, ""

    const-string v114, ""

    const-string v115, ""

    const-string v116, ""

    const-string v117, ""

    const-string v118, ""

    const-string v119, ""

    const-string v120, ""

    const-string v121, ""

    const-string v122, ""

    const-string v123, ""

    filled-new-array/range {v113 .. v123}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v15, v3

    move-object v2, v15

    .line 2318
    .local v2, "str_0xC603":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ahd01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2320
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ahd02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2123

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2321
    const/4 v3, 0x2

    new-array v15, v3, [[Ljava/lang/String;

    move-object/from16 v19, v2

    .end local v2    # "str_0xC603":[[Ljava/lang/String;
    .local v19, "str_0xC603":[[Ljava/lang/String;
    new-array v2, v3, [Ljava/lang/String;

    const v3, 0x7f0f22e4

    .line 2322
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v22, 0x0

    aput-object v3, v2, v22

    const v3, 0x7f0f2470

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v21, 0x1

    aput-object v3, v2, v21

    aput-object v2, v15, v22

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v21

    move-object v2, v15

    .line 2325
    .local v2, "str_0xC605":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ahd02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2327
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ahd03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2124

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2328
    const/4 v3, 0x2

    new-array v3, v3, [[Ljava/lang/String;

    const-string v15, "1920x1080@30Hz"

    move-object/from16 v20, v2

    .end local v2    # "str_0xC605":[[Ljava/lang/String;
    .local v20, "str_0xC605":[[Ljava/lang/String;
    const-string v2, "1920x1080@25Hz"

    move-object/from16 v113, v4

    .end local v4    # "str_identity":[[Ljava/lang/String;
    .local v113, "str_identity":[[Ljava/lang/String;
    const-string v4, "1280x720@30HZ"

    move-object/from16 v114, v5

    .end local v5    # "str_battery_on":[[Ljava/lang/String;
    .local v114, "str_battery_on":[[Ljava/lang/String;
    const-string v5, "1280x720@25HZ"

    filled-new-array {v15, v2, v4, v5}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v3, v4

    filled-new-array {v1, v1, v1, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v3, v2

    move-object v1, v3

    .line 2332
    .local v1, "str_0xC606":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ahd03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2334
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ahd04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2122

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2335
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ahd04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v3, 0xa

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2336
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v3, "raise_roewe_ahd_horizontal"

    const-string v4, "+0"

    invoke-virtual {v2, v3, v4}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 2337
    .local v2, "str07":Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ahd04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2339
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ahd05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2125

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2340
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ahd05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v4, 0xa

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2341
    iget-object v3, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v4, "raise_roewe_ahd_vertical"

    const-string v5, "+0"

    invoke-virtual {v3, v4, v5}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 2342
    .local v3, "str08":Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ahd05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2344
    iget-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->set_ahd:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ahd01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->set_ahd:Ljava/util/ArrayList;

    .line 2345
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ahd02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->set_ahd:Ljava/util/ArrayList;

    .line 2346
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ahd03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->set_ahd:Ljava/util/ArrayList;

    .line 2347
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ahd04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->set_ahd:Ljava/util/ArrayList;

    .line 2348
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ahd05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->set_ahd:Ljava/util/ArrayList;

    .line 2350
    iget-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->menu_ahd:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "ahd "

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v15, 0x7f0f17ef

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2351
    iget-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->menu_ahd:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->set_ahd:Ljava/util/ArrayList;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2354
    iget-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_GoHomeWithMe:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2355
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_VehicleFindingIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2357
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_RearWindowDefrostingAndDefoggingLinkage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2359
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Automatic_mode_air_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2362
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Body_Stability_Control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2364
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Warning_pedestrian_cues:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2366
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Instrument_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2369
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rest:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2372
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Steering_feel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2374
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_UnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2376
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_IntelligentNearVehicleUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2377
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_identity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2378
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_air_pre:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2379
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_battery_heat_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2380
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ele_manage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2382
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_TPMS_RESET:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2384
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2386
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_parking_assist_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2388
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_gz_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2390
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_find_home_time_41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2391
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Partition_Temperature_Settings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2394
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_traveling_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2396
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_car_speed_support:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2398
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_speed_support_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2400
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2402
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_vibration_remind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2404
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_front_crash_support_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2406
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_support_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2408
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_front_warning_sensibility:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2410
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rear_steering_assist_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2412
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_VlindAreaDetect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2414
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_change_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2416
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rear_traffic_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2418
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_welcome_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2420
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_welcome_guest_light_keep_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2422
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_LaneAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2424
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_lane_keep_support_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2426
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_alarm_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2428
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_traffic_congestion_assistance_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2430
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_CarLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2433
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2434
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_come_home_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2435
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_come_home_dippedHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2436
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_come_home_RearFogLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2437
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_come_home_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2438
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_find_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2439
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_find_home_dippedHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2440
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_find_home_RearFogLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2441
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_find_home_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2442
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_driving_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2443
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_power_res:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2444
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_turn_to_feel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2445
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_air_comfor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2446
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ambient_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2448
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_limit_speed_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2450
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_limit_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2451
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_Auto_open_Filter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2452
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_cold_start_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2453
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_OutsideAirQualitySensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2455
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_lane_departure_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2458
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_auto360_when_turninglight_at_low_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2460
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_vehicle_support_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2463
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_steep_slow_control_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2464
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_warning_pedestrian_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2465
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_eclo_driver:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2466
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_body_stability_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2468
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_car_speed_warning_sensibility:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2469
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_scuttle_state:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2470
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_radar_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2471
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_distance_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2472
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2473
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_tpms_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2474
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_beep_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2475
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2476
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2477
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2478
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2479
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2480
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2481
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2482
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2483
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2484
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2485
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2486
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2487
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2490
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_opendoor_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2491
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_pedestrian_automatic_emegency_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2492
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_speed_info_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2493
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_intelligent_mountain_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2494
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2495
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_auto_park_mode_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2497
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_left_front_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2499
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_left_rear_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2501
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_right_front_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2503
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_right_rear_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2505
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_door_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2506
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->itemTrunkOpenProgress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2507
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item360whenStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2509
    iget-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDrivemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v5, 0x7f0f0030

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2510
    iget-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDrivemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2512
    iget-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->oDrivemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 2513
    iget-object v5, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->menu_ahd:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 2514
    return-void
.end method

.method private readAHDInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 550
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/16 v4, 0xf0

    if-ne v1, v4, :cond_8

    .line 551
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ahd01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x4

    aget-byte v5, p1, v4

    invoke-static {v5, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 552
    const/4 v1, 0x5

    aget-byte v5, p1, v1

    invoke-static {v5, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_0

    .line 553
    iget-object v5, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ahd02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 554
    :cond_0
    aget-byte v5, p1, v1

    invoke-static {v5, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-ne v5, v0, :cond_1

    .line 555
    iget-object v5, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ahd02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 557
    :cond_1
    :goto_0
    const/4 v5, 0x6

    aget-byte v7, p1, v5

    invoke-static {v7, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    if-ne v7, v4, :cond_2

    .line 558
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ahd03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 559
    :cond_2
    aget-byte v4, p1, v5

    invoke-static {v4, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v4, v1, :cond_3

    .line 560
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ahd03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 561
    :cond_3
    aget-byte v1, p1, v5

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v5, :cond_4

    .line 562
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ahd03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 563
    :cond_4
    aget-byte v0, p1, v5

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v3, :cond_5

    .line 564
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ahd03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 566
    :cond_5
    :goto_1
    aget-byte v0, p1, v3

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const-string v1, "-"

    const-string v4, "+"

    if-ne v0, v6, :cond_6

    .line 567
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ahd04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-byte v7, p1, v3

    and-int/lit16 v7, v7, 0xff

    rsub-int v7, v7, 0x100

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_2

    .line 569
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ahd04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-byte v7, p1, v3

    and-int/lit16 v7, v7, 0xff

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 571
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v5, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ahd04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v5

    const-string v7, "raise_roewe_ahd_horizontal"

    invoke-virtual {v0, v7, v5}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 572
    const/16 v0, 0x8

    aget-byte v5, p1, v0

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v6, :cond_7

    .line 573
    iget-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ahd05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    rsub-int v0, v0, 0x100

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_3

    .line 575
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ahd05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 577
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ahd05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    const-string v3, "raise_roewe_ahd_vertical"

    invoke-virtual {v0, v3, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 578
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 579
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 582
    :cond_8
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3629
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->hasAngle:Z

    if-nez v0, :cond_0

    .line 3630
    return-void

    .line 3632
    :cond_0
    const/4 v0, 0x0

    .line 3633
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 3634
    .local v1, "direction":I
    const/4 v2, 0x4

    aget-byte v3, p1, v2

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 3635
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 3636
    const/4 v1, 0x1

    .line 3637
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    .line 3638
    .end local v0    # "eps":I
    .local v2, "eps":I
    div-int/lit8 v2, v2, 0xa

    goto :goto_0

    .line 3640
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_1
    const/4 v1, -0x1

    .line 3641
    div-int/lit8 v2, v0, 0xa

    .line 3643
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_2

    .line 3644
    const/16 v2, 0x36

    .line 3646
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 3647
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3401
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->myCarInfoList_20MG_ZS:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 3402
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->myCarInfoList_20MG_ZS:Ljava/util/ArrayList;

    .line 3404
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x61

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v1, v2, :cond_1

    .line 3405
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_motor_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f19a0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3406
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_motor_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v4

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "rpm"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3407
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_motor_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    goto/16 :goto_2

    .line 3409
    :cond_1
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x62

    const/4 v6, 0x7

    const/4 v7, 0x5

    const/4 v8, 0x4

    if-ne v1, v2, :cond_3

    .line 3410
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_instantaneous_voltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1720

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3411
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_instantaneous_voltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v4

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "V"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3412
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_instantaneous_current:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f171f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3413
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_instantaneous_current:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v8

    aget-byte v3, p1, v7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "A"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3414
    aget-byte v0, p1, v8

    invoke-static {v0, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_2

    .line 3415
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_instantaneous_current:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v8

    aget-byte v4, p1, v7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    const/high16 v4, 0x10000

    sub-int/2addr v3, v4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3417
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_instantaneous_voltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3418
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_instantaneous_current:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    goto/16 :goto_2

    .line 3420
    :cond_3
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x53

    const/4 v9, 0x6

    const v10, 0x3dcccccd    # 0.1f

    if-ne v1, v2, :cond_4

    .line 3421
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_coolant_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f15c3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3422
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_coolant_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v8

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/lit8 v3, v3, -0x28

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3423
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_vortex_boost_pressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2a8c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3424
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_vortex_boost_pressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v5, [Ljava/lang/Object;

    aget-byte v7, p1, v7

    int-to-float v7, v7

    mul-float/2addr v7, v10

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v4, v0

    const-string v7, "%.1f"

    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "Bar"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3425
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_hydraulics_pressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f140c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3426
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_hydraulics_pressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v5, [Ljava/lang/Object;

    aget-byte v7, p1, v9

    and-int/lit16 v7, v7, 0xff

    int-to-float v7, v7

    const v8, 0x3d23d70a    # 0.04f

    mul-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v4, v0

    const-string v0, "%.2f"

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "KPa"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3427
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_intake_air_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1730    # 1.902E38f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3428
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_intake_air_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v6

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    add-int/lit8 v2, v2, -0x28

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3429
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_coolant_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3430
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_vortex_boost_pressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3431
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_hydraulics_pressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3432
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_intake_air_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    goto/16 :goto_2

    .line 3434
    :cond_4
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x54

    if-ne v1, v2, :cond_8

    .line 3435
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_energy_recovery_level:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1119

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3436
    aget-byte v0, p1, v4

    if-nez v0, :cond_5

    .line 3437
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_energy_recovery_level:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f189e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 3438
    :cond_5
    aget-byte v0, p1, v4

    if-ne v0, v5, :cond_6

    .line 3439
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_energy_recovery_level:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f195f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 3440
    :cond_6
    aget-byte v0, p1, v4

    if-ne v0, v4, :cond_7

    .line 3441
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_energy_recovery_level:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f294a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3443
    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_energy_recovery_level:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    goto/16 :goto_2

    .line 3445
    :cond_8
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x60

    if-ne v1, v2, :cond_11

    .line 3446
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_hybrid_system_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f16e8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3447
    aget-byte v0, p1, v4

    if-nez v0, :cond_9

    .line 3448
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_hybrid_system_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0f66

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 3449
    :cond_9
    aget-byte v0, p1, v4

    if-ne v0, v5, :cond_a

    .line 3450
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_hybrid_system_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f16ee

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 3451
    :cond_a
    aget-byte v0, p1, v4

    if-ne v0, v4, :cond_b

    .line 3452
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_hybrid_system_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0e5c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 3453
    :cond_b
    aget-byte v0, p1, v4

    if-ne v0, v3, :cond_c

    .line 3454
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_hybrid_system_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1be0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 3455
    :cond_c
    aget-byte v0, p1, v4

    if-ne v0, v8, :cond_d

    .line 3456
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_hybrid_system_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f19e5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 3457
    :cond_d
    aget-byte v0, p1, v4

    if-ne v0, v7, :cond_e

    .line 3458
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_hybrid_system_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f298b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 3459
    :cond_e
    aget-byte v0, p1, v4

    if-ne v0, v9, :cond_f

    .line 3460
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_hybrid_system_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1b1c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 3461
    :cond_f
    aget-byte v0, p1, v4

    if-ne v0, v6, :cond_10

    .line 3462
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_hybrid_system_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f111a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3464
    :cond_10
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_electric_endurance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f10f4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3465
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_electric_endurance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v3

    aget-byte v3, p1, v8

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "km"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3466
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_oil_life:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1a5e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3467
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_oil_life:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v7

    aget-byte v4, p1, v9

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3468
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_total_battery_life:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f29cf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3469
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_total_battery_life:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v6

    const/16 v4, 0x8

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3470
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_average_power_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0a85

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3471
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_average_power_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    const/16 v3, 0xa

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v10

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " kWh/100km"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3472
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_average_fuel_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0a83

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3473
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_average_fuel_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xb

    aget-byte v2, p1, v2

    const/16 v3, 0xc

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v10

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " L/100km"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3474
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_hybrid_system_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3475
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_electric_endurance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3476
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_oil_life:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3477
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_total_battery_life:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3478
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_average_power_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3479
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_average_fuel_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    goto/16 :goto_2

    .line 3481
    :cond_11
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x63

    if-ne v1, v2, :cond_12

    .line 3482
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_potential_trend:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1bb5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3483
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_potential_trend:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v4

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    add-int/lit8 v2, v2, -0x19

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " kWh/km"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3484
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_potential_trend:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    goto/16 :goto_2

    .line 3485
    :cond_12
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x64

    if-ne v1, v2, :cond_13

    .line 3486
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_oil_trend:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1a68

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3487
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_oil_trend:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v4

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " L/km"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3488
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_oil_trend:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    goto :goto_2

    .line 3489
    :cond_13
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x70

    if-ne v0, v1, :cond_14

    .line 3490
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_battry_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0adf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3491
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    mul-int/lit16 v0, v0, 0x100

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, v1

    int-to-float v0, v0

    const v1, 0x3c23d70a    # 0.01f

    mul-float/2addr v0, v1

    .line 3492
    .local v0, "batteryValue":F
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_battry_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " %"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3493
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_battry_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3495
    .end local v0    # "batteryValue":F
    :cond_14
    :goto_2
    return-void
.end method

.method private readCarInfo_7D([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3498
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "readCarInfo_7D pData[2]="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3499
    aget-byte v0, p1, v2

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 3522
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->readAngleInfo([BI)V

    .line 3523
    goto :goto_0

    .line 3519
    :pswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->readDoorInfo([BI)V

    .line 3520
    goto :goto_0

    .line 3516
    :pswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->readInfoListItem([BI)V

    .line 3517
    goto :goto_0

    .line 3501
    :pswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->readVersionInfo([BI)V

    .line 3502
    nop

    .line 3527
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method private readDoorInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3605
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "readDoorInfo pData[2]="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3607
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v3, p1, v1

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 3608
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 3609
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    const/4 v4, 0x4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 3610
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    const/4 v5, 0x5

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 3611
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 3612
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    const/4 v5, 0x7

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 3614
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v3

    .line 3618
    .local v0, "nIsHasOneOpen":I
    if-eqz v0, :cond_1

    iget-boolean v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->hasDoor:Z

    if-nez v3, :cond_0

    goto :goto_0

    .line 3621
    :cond_0
    iget v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->old_door_data:I

    aget-byte v6, p1, v1

    invoke-static {v6, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-eq v3, v2, :cond_2

    .line 3622
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    goto :goto_1

    .line 3619
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    .line 3625
    :cond_2
    :goto_1
    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->old_door_data:I

    .line 3626
    return-void
.end method

.method private readFrontRadarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 715
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x7

    if-le v1, v3, :cond_0

    .line 716
    aput-byte v2, p1, v0

    .line 718
    :cond_0
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    if-le v4, v3, :cond_1

    .line 719
    aput-byte v2, p1, v1

    .line 721
    :cond_1
    const/4 v4, 0x4

    aget-byte v5, p1, v4

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    if-le v5, v3, :cond_2

    .line 722
    aput-byte v2, p1, v4

    .line 724
    :cond_2
    const/4 v5, 0x5

    aget-byte v6, p1, v5

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    if-le v6, v3, :cond_3

    .line 725
    aput-byte v2, p1, v5

    .line 727
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v0, p1, v0

    rsub-int/lit8 v0, v0, 0x8

    iput v0, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    rsub-int/lit8 v1, v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 729
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    rsub-int/lit8 v1, v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 730
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    rsub-int/lit8 v1, v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 731
    sget v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 732
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 733
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 737
    :cond_4
    return-void
.end method

.method private readFuction([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3530
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->myCarInfoList_20MG_ZS:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 3531
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->myCarInfoList_20MG_ZS:Ljava/util/ArrayList;

    .line 3533
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_pulses_one:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3534
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_pulses_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3535
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_pulses_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3536
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_pulses_lr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3537
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_pulses_rr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3538
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x7

    if-ge v0, v3, :cond_2

    .line 3539
    aget-byte v2, p1, v2

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v1, :cond_1

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 3540
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->myCarInfoList_20MG_ZS:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 3541
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->myCarInfoList_20MG_ZS:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3538
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3545
    .end local v0    # "i":I
    :cond_2
    const/4 v0, 0x3

    aget-byte v4, p1, v0

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iget-object v5, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3546
    const/4 v4, 0x4

    aget-byte v5, p1, v4

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iget-object v6, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5, v6}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3547
    aget-byte v5, p1, v4

    const/4 v6, 0x6

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iget-object v7, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5, v7}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3548
    const/4 v5, 0x5

    aget-byte v7, p1, v5

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v8, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v8}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3549
    aget-byte v7, p1, v5

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v8, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v8}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3550
    aget-byte v7, p1, v5

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v8, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_trip_a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v8}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3551
    aget-byte v7, p1, v5

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v8, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_trip_b:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v8}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3552
    aget-byte v7, p1, v6

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    const/4 v8, 0x0

    if-ne v7, v1, :cond_3

    .line 3553
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->hasDoor:Z

    goto :goto_1

    .line 3555
    :cond_3
    iput-boolean v8, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->hasDoor:Z

    .line 3557
    :goto_1
    aget-byte v7, p1, v3

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v9, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_brake_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3558
    aget-byte v7, p1, v3

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v9, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3559
    aget-byte v7, p1, v3

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v9, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3560
    aget-byte v7, p1, v3

    invoke-static {v7, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v7, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v7}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3561
    aget-byte v0, p1, v3

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3562
    aget-byte v0, p1, v3

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3563
    aget-byte v0, p1, v3

    invoke-static {v0, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3564
    const/16 v0, 0x8

    aget-byte v2, p1, v0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iget-object v7, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v2, v7}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3565
    aget-byte v0, p1, v0

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3566
    const/16 v0, 0x9

    aget-byte v0, p1, v0

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v1, :cond_4

    .line 3567
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->hasAngle:Z

    goto :goto_2

    .line 3569
    :cond_4
    iput-boolean v8, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->hasAngle:Z

    .line 3571
    :goto_2
    const/16 v0, 0xa

    aget-byte v1, p1, v0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3572
    aget-byte v1, p1, v0

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3573
    aget-byte v0, p1, v0

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3574
    const/16 v0, 0xb

    aget-byte v1, p1, v0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3575
    aget-byte v1, p1, v0

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3576
    aget-byte v1, p1, v0

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_motor_velocity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3577
    aget-byte v1, p1, v0

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_tire_speed_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3578
    aget-byte v0, p1, v0

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_tire_speed_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3579
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 3580
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    const/16 v1, 0xff

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3581
    return-void
.end method

.method private readInfoListItem([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3709
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->myCarInfoList_20MG_ZS:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 3710
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->myCarInfoList_20MG_ZS:Ljava/util/ArrayList;

    .line 3712
    :cond_0
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const-string v3, "ON"

    const-string v4, "OFF"

    const/4 v5, 0x7

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-ne v2, v7, :cond_5

    .line 3713
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_lightbub:Ljava/util/ArrayList;

    if-nez v2, :cond_3

    .line 3714
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_lightbub:Ljava/util/ArrayList;

    .line 3715
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v5, :cond_2

    .line 3716
    new-instance v8, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    .line 3717
    .local v8, "item_temp":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->lightbub_string:[I

    aget v9, v9, v2

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3718
    aget-byte v9, p1, v6

    add-int/lit8 v10, v2, 0x1

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v7, :cond_1

    move-object v9, v3

    goto :goto_1

    :cond_1
    move-object v9, v4

    :goto_1
    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3719
    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3715
    .end local v8    # "item_temp":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .end local v2    # "i":I
    :cond_2
    goto :goto_4

    .line 3722
    :cond_3
    const/4 v2, 0x0

    .restart local v2    # "i":I
    :goto_2
    if-ge v2, v5, :cond_5

    .line 3723
    iget-object v8, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    iget-object v9, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->lightbub_string:[I

    aget v9, v9, v2

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3724
    iget-object v8, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v6

    add-int/lit8 v10, v2, 0x1

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v7, :cond_4

    move-object v9, v3

    goto :goto_3

    :cond_4
    move-object v9, v4

    :goto_3
    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3722
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 3728
    .end local v2    # "i":I
    :cond_5
    :goto_4
    aget-byte v2, p1, v1

    const/4 v8, 0x0

    if-ne v2, v1, :cond_7

    .line 3729
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1dc3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3730
    aget-byte v2, p1, v6

    invoke-static {v2, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-nez v2, :cond_6

    .line 3731
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1dc4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 3733
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v6

    invoke-static {v10, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const v10, 0x7f0f1dc5

    .line 3734
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 3733
    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3737
    :cond_7
    :goto_5
    aget-byte v2, p1, v1

    const/4 v9, 0x5

    const/4 v10, 0x6

    const/4 v11, 0x4

    if-ne v2, v6, :cond_9

    .line 3738
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f1d63

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3739
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v13, p1, v11

    aget-byte v14, p1, v6

    invoke-static {v13, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v13

    div-int/lit8 v13, v13, 0x64

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "KM/H"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3740
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f1c30

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3741
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v13, p1, v10

    aget-byte v14, p1, v9

    invoke-static {v13, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v13

    div-int/lit8 v13, v13, 0x64

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "KM/H"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3742
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v12, 0x4a39

    if-ne v2, v12, :cond_9

    .line 3744
    aget-byte v2, p1, v11

    aget-byte v12, p1, v6

    invoke-static {v2, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-lez v2, :cond_8

    iget v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->preInstantSpeed:I

    if-nez v2, :cond_8

    iget v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->_360whenStart:I

    if-ne v2, v7, :cond_8

    .line 3745
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->handle360Video(Z)V

    .line 3747
    :cond_8
    aget-byte v2, p1, v11

    aget-byte v12, p1, v6

    invoke-static {v2, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->preInstantSpeed:I

    .line 3750
    :cond_9
    aget-byte v2, p1, v1

    const/16 v12, 0xb

    const/16 v13, 0xc

    const/16 v14, 0x9

    const/16 v15, 0xa

    if-ne v2, v11, :cond_a

    .line 3751
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f1def

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3752
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v9

    aget-byte v9, p1, v11

    aget-byte v11, p1, v6

    invoke-static {v7, v9, v11}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "KM"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3753
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1c2e

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3754
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v5

    aget-byte v11, p1, v10

    invoke-static {v9, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3755
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_trip_a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f29f5

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3756
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_trip_a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v15

    aget-byte v11, p1, v14

    const/16 v16, 0x8

    aget-byte v14, p1, v16

    invoke-static {v9, v11, v14}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3757
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_trip_b:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f29f6

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3758
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_trip_b:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v9, 0xd

    aget-byte v9, p1, v9

    aget-byte v11, p1, v13

    aget-byte v14, p1, v12

    invoke-static {v9, v11, v14}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3760
    :cond_a
    aget-byte v2, p1, v1

    if-ne v2, v10, :cond_12

    .line 3761
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_brake_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f0e06

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3762
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_brake_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_b

    move-object v7, v3

    goto :goto_6

    :cond_b
    move-object v7, v4

    :goto_6
    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3763
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1d70

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3764
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v7, p1, v6

    const/4 v8, 0x5

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_c

    .line 3765
    const v7, 0x7f0f0af5

    goto :goto_7

    :cond_c
    const v7, 0x7f0f0af4

    :goto_7
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    .line 3764
    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3766
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1dd6

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3767
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v7, p1, v6

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_d

    .line 3768
    const v7, 0x7f0f0af5

    goto :goto_8

    :cond_d
    const v7, 0x7f0f0af4

    :goto_8
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    .line 3767
    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3769
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1c13

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3770
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_e

    move-object v7, v3

    goto :goto_9

    :cond_e
    move-object v7, v4

    :goto_9
    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3771
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1d65

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3772
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_f

    move-object v7, v3

    goto :goto_a

    :cond_f
    move-object v7, v4

    :goto_a
    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3773
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1d66

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3774
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v7, p1, v6

    const/4 v8, 0x1

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v8, :cond_10

    .line 3775
    const v7, 0x7f0f1d68

    goto :goto_b

    :cond_10
    const v7, 0x7f0f1d67

    :goto_b
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    .line 3774
    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3776
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1cd2

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3777
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v7, p1, v6

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_11

    goto :goto_c

    :cond_11
    move-object v3, v4

    :goto_c
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3779
    :cond_12
    aget-byte v2, p1, v1

    if-ne v2, v5, :cond_13

    .line 3780
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1d62

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3781
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x4

    aget-byte v7, p1, v4

    aget-byte v4, p1, v6

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    div-int/2addr v4, v15

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "L/100Km"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3782
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1c2f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3783
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v10

    const/4 v7, 0x5

    aget-byte v8, p1, v7

    invoke-static {v4, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    div-int/2addr v4, v15

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "L/100Km"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3785
    :cond_13
    aget-byte v2, p1, v1

    const/16 v3, 0x9

    if-ne v2, v3, :cond_14

    .line 3786
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1e13

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3787
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v6

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v4, v4, -0x28

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\u2103"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3788
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1caf

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3789
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x4

    aget-byte v8, p1, v7

    and-int/lit16 v7, v8, 0xff

    add-int/lit8 v7, v7, -0x28

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3790
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1da0

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3791
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x5

    aget-byte v8, p1, v7

    and-int/lit16 v7, v8, 0xff

    add-int/lit8 v7, v7, -0x28

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3796
    :cond_14
    aget-byte v2, p1, v1

    const-string v3, "rpm"

    if-ne v2, v15, :cond_15

    .line 3797
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1dd7

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3798
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x4

    aget-byte v8, p1, v7

    aget-byte v9, p1, v6

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    div-int/2addr v8, v7

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3801
    :cond_15
    aget-byte v2, p1, v1

    if-ne v2, v12, :cond_16

    .line 3802
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1df7

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3803
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x4

    aget-byte v8, p1, v7

    aget-byte v7, p1, v6

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    div-int/lit16 v7, v7, 0x3e8

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, "V"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3806
    :cond_16
    aget-byte v2, p1, v1

    if-ne v2, v13, :cond_18

    .line 3807
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_pulses_one:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1bdd

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3808
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_pulses_one:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x4

    aget-byte v8, p1, v7

    aget-byte v7, p1, v6

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, ""

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3809
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_pulses_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1bdb

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3810
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_pulses_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v10

    const/4 v9, 0x5

    aget-byte v11, p1, v9

    invoke-static {v8, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3811
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_pulses_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1bde

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3812
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_pulses_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0x8

    aget-byte v8, p1, v8

    aget-byte v9, p1, v5

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3813
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_pulses_lr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1bdc

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3814
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_pulses_lr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v15

    const/16 v9, 0x9

    aget-byte v9, p1, v9

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3815
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_pulses_rr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1bdf

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3816
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_pulses_rr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v13

    aget-byte v9, p1, v12

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3817
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->myCarInfoList_20MG_ZS:Ljava/util/ArrayList;

    if-nez v2, :cond_17

    .line 3818
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->myCarInfoList_20MG_ZS:Ljava/util/ArrayList;

    .line 3820
    :cond_17
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_pulses_one:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v4, 0x1

    invoke-direct {v0, v4, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3821
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_pulses_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v4, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3822
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_pulses_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v4, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3823
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_pulses_lr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v4, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3824
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_pulses_rr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v4, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3826
    :cond_18
    aget-byte v2, p1, v1

    const/16 v4, 0xd

    if-ne v2, v4, :cond_1f

    .line 3827
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_skylight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2047

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3828
    aget-byte v2, p1, v6

    invoke-static {v2, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_19

    .line 3829
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_skylight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f29d5

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_d

    .line 3830
    :cond_19
    aget-byte v2, p1, v6

    invoke-static {v2, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v1, :cond_1a

    .line 3831
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_skylight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f09f0

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_d

    .line 3833
    :cond_1a
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_skylight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1288

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3835
    :goto_d
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_front_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f11e4

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3836
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_front_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v6

    const/4 v4, 0x5

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const v4, 0x7f0f1816

    const v5, 0x7f0f18e8

    const/4 v7, 0x1

    if-ne v3, v7, :cond_1b

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_1b
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    :goto_e
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3837
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_front_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f11ed

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3838
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_front_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v6

    const/4 v7, 0x4

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const/4 v7, 0x1

    if-ne v3, v7, :cond_1c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_1c
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    :goto_f
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3839
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rear_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1e58

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3840
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rear_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const/4 v7, 0x1

    if-ne v3, v7, :cond_1d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_1d
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    :goto_10
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3841
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rear_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1e60

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3842
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rear_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1e

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_1e
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    :goto_11
    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3843
    iget-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_skylight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3844
    iget-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_front_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3845
    iget-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_front_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3846
    iget-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rear_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 3847
    iget-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_rear_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    goto/16 :goto_12

    .line 3848
    :cond_1f
    aget-byte v2, p1, v1

    const/16 v4, 0xe

    if-ne v2, v4, :cond_20

    .line 3849
    iget-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_motor_velocity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f19a0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3850
    iget-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_motor_velocity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    aget-byte v4, p1, v6

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "Tr/min"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_12

    .line 3851
    :cond_20
    aget-byte v1, p1, v1

    const/16 v2, 0xf

    if-ne v1, v2, :cond_21

    .line 3852
    iget-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_tire_speed_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f29c5

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3853
    iget-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_tire_speed_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x4

    aget-byte v4, p1, v4

    aget-byte v5, p1, v6

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    div-int/lit8 v4, v4, 0x18

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3854
    iget-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_tire_speed_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f29c6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3855
    iget-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_tire_speed_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v10

    const/4 v5, 0x5

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    div-int/lit8 v4, v4, 0x18

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3857
    :cond_21
    :goto_12
    iget-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 3858
    iget-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3859
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3584
    new-array v0, p2, [B

    .line 3585
    .local v0, "data":[B
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    add-int/lit8 v2, p2, -0x2

    if-ge v1, v2, :cond_0

    .line 3586
    add-int/lit8 v2, v1, 0x2

    aget-byte v2, p1, v2

    aput-byte v2, v0, v1

    .line 3585
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3588
    .end local v1    # "i":I
    :cond_0
    const-string v1, ""

    .line 3590
    .local v1, "isoString":Ljava/lang/String;
    :try_start_0
    new-instance v2, Ljava/lang/String;

    const-string v3, "ISO-8859-1"

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    .line 3593
    goto :goto_1

    .line 3591
    :catch_0
    move-exception v2

    .line 3592
    .local v2, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v2}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 3594
    .end local v2    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    iput-object v1, v2, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->CanVersion:Ljava/lang/String;

    .line 3595
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 3596
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3597
    return-void
.end method

.method private sendAHDdata(II)V
    .locals 6
    .param p1, "data1"    # I
    .param p2, "data2"    # I

    .line 3285
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 3286
    .local v0, "AHDdata":[B
    const/4 v1, 0x0

    const/16 v2, -0x11

    aput-byte v2, v0, v1

    .line 3287
    const/4 v1, 0x1

    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 3288
    const/4 v3, 0x2

    const/16 v4, 0x7d

    aput-byte v4, v0, v3

    .line 3289
    const/4 v3, 0x3

    const/16 v4, -0x10

    aput-byte v4, v0, v3

    .line 3290
    const/4 v3, 0x4

    aput-byte v1, v0, v3

    .line 3291
    iget-object v4, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ahd01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    int-to-byte v4, v4

    const/4 v5, 0x5

    aput-byte v4, v0, v5

    .line 3292
    iget-object v4, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ahd02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    add-int/2addr v4, v1

    int-to-byte v1, v4

    const/4 v4, 0x6

    aput-byte v1, v0, v4

    .line 3293
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ahd03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    add-int/2addr v1, v3

    int-to-byte v1, v1

    const/4 v3, 0x7

    aput-byte v1, v0, v3

    .line 3294
    int-to-byte v1, p1

    aput-byte v1, v0, v2

    .line 3295
    int-to-byte v1, p2

    const/16 v2, 0x9

    aput-byte v1, v0, v2

    .line 3296
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 3297
    return-void
.end method

.method private sendBtCmd(II)V
    .locals 4
    .param p1, "sValue"    # I
    .param p2, "type"    # I

    .line 4378
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 4379
    .local v0, "btinfo":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v2, v0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    .line 4380
    aput-byte v3, v0, v1

    .line 4379
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4382
    .end local v1    # "index":I
    :cond_0
    const/16 v1, -0x4f

    aput-byte v1, v0, v3

    .line 4383
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 4385
    const/4 v1, 0x7

    if-ne p2, v1, :cond_1

    .line 4386
    div-int/lit8 v1, p1, 0x3c

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 4387
    const/4 v1, 0x3

    rem-int/lit8 v2, p1, 0x3c

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 4389
    :cond_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 4390
    return-void
.end method

.method private sendXYInfo(FFI)V
    .locals 5
    .param p1, "x"    # F
    .param p2, "y"    # F
    .param p3, "type"    # I

    .line 317
    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v0

    int-to-float v0, v0

    div-float v0, p1, v0

    const/high16 v1, 0x44a00000    # 1280.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 318
    .local v0, "mX":I
    invoke-static {}, Lcom/hcn/util/Util;->getResolutionY()I

    move-result v1

    int-to-float v1, v1

    div-float v1, p2, v1

    const/high16 v2, 0x44340000    # 720.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 319
    .local v1, "mY":I
    const/16 v2, 0xa

    new-array v2, v2, [B

    .line 320
    .local v2, "cmdArr":[B
    const/4 v3, 0x0

    const/16 v4, -0x11

    aput-byte v4, v2, v3

    .line 321
    const/4 v3, 0x1

    const/16 v4, 0x9

    aput-byte v4, v2, v3

    .line 322
    const/4 v3, 0x2

    const/16 v4, 0x7d

    aput-byte v4, v2, v3

    .line 323
    const/4 v3, 0x3

    const/16 v4, -0xe

    aput-byte v4, v2, v3

    .line 324
    int-to-byte v3, p3

    const/4 v4, 0x4

    aput-byte v3, v2, v4

    .line 325
    div-int/lit16 v3, v0, 0x100

    int-to-byte v3, v3

    const/4 v4, 0x5

    aput-byte v3, v2, v4

    .line 326
    rem-int/lit16 v3, v0, 0x100

    int-to-byte v3, v3

    const/4 v4, 0x6

    aput-byte v3, v2, v4

    .line 327
    div-int/lit16 v3, v1, 0x100

    int-to-byte v3, v3

    const/4 v4, 0x7

    aput-byte v3, v2, v4

    .line 328
    rem-int/lit16 v3, v1, 0x100

    int-to-byte v3, v3

    const/16 v4, 0x8

    aput-byte v3, v2, v4

    .line 329
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 330
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 3
    .param p1, "AccOn"    # I

    .line 741
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 742
    const/16 v0, 0x16

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    .line 743
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mfirstPowerChang:Z

    .line 744
    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->SendData(III)Z

    .line 745
    const/4 v0, 0x4

    invoke-virtual {p0, v0, v2, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->SendData(III)Z

    .line 746
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->RequestData()V

    goto :goto_0

    .line 748
    :cond_0
    invoke-virtual {p0, v0, v2, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->SendData(III)Z

    .line 750
    :goto_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 8
    .param p1, "type"    # I

    .line 4309
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 4310
    const-string v0, ""

    .line 4311
    .local v0, "btNum":Ljava/lang/String;
    const-string v1, ""

    .line 4313
    .local v1, "btName":Ljava/lang/String;
    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 4315
    :pswitch_0
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xa

    if-ne v4, v5, :cond_0

    .line 4316
    iput-boolean v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->isInCall:Z

    goto :goto_0

    .line 4317
    :cond_0
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xc

    if-ne v4, v5, :cond_1

    .line 4318
    iget-object v4, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mInCallThread:Ljava/lang/Thread;

    if-nez v4, :cond_1

    .line 4319
    iput-boolean v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->isInCall:Z

    .line 4320
    new-instance v4, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$InCallTimeThread;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$InCallTimeThread;-><init>(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$1;)V

    iput-object v4, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mInCallThread:Ljava/lang/Thread;

    .line 4321
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 4326
    :cond_1
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x786

    if-ne v4, v5, :cond_2

    .line 4327
    const/4 v4, 0x6

    new-array v4, v4, [B

    .line 4328
    .local v4, "phoneStatusCmd":[B
    const/16 v5, -0x50

    aput-byte v5, v4, v3

    .line 4329
    const/4 v5, 0x4

    aput-byte v5, v4, v2

    .line 4331
    const/4 v6, 0x3

    aput-byte v3, v4, v6

    .line 4332
    aput-byte v3, v4, v5

    .line 4333
    const/4 v5, 0x5

    aput-byte v3, v4, v5

    .line 4334
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v7, 0x2

    packed-switch v5, :pswitch_data_1

    goto :goto_1

    .line 4339
    :pswitch_1
    aput-byte v2, v4, v7

    .line 4340
    goto :goto_1

    .line 4342
    :pswitch_2
    aput-byte v6, v4, v7

    .line 4343
    goto :goto_1

    .line 4336
    :pswitch_3
    aput-byte v7, v4, v7

    .line 4337
    goto :goto_1

    .line 4345
    :pswitch_4
    aput-byte v3, v4, v7

    .line 4348
    :goto_1
    array-length v2, v4

    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 4350
    .end local v4    # "phoneStatusCmd":[B
    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public ConnectCanBox(Z)V
    .locals 3
    .param p1, "connect"    # Z

    .line 3129
    if-eqz p1, :cond_0

    .line 3131
    const/16 v0, 0x16

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->SendData(III)Z

    .line 3132
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->RequestData()V

    .line 3136
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1289
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 4881
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 4882
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 4883
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x50

    aput-byte v2, v0, v1

    .line 4884
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 4885
    const-string v1, "EF037DF10F"

    sparse-switch p1, :sswitch_data_0

    .line 4911
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 4896
    :sswitch_0
    const/4 v3, 0x5

    aput-byte v3, v0, v2

    .line 4897
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 4898
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4899
    goto :goto_0

    .line 4891
    :sswitch_1
    const/4 v1, 0x7

    aput-byte v1, v0, v2

    .line 4892
    const-string v1, "EF037DF101"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4893
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 4894
    goto :goto_0

    .line 4906
    :sswitch_2
    const/4 v3, 0x6

    aput-byte v3, v0, v2

    .line 4907
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 4908
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4909
    goto :goto_0

    .line 4901
    :sswitch_3
    const/16 v3, 0x8

    aput-byte v3, v0, v2

    .line 4902
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 4903
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4904
    goto :goto_0

    .line 4887
    :sswitch_4
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->RadioInfo()Z

    .line 4888
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4889
    nop

    .line 4914
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x4 -> :sswitch_3
        0x7 -> :sswitch_2
        0x8 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public NaviInfoChange(Landroid/content/Intent;)V
    .locals 21
    .param p1, "intent"    # Landroid/content/Intent;

    .line 4403
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "UTF-8"

    invoke-super/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;->NaviInfoChange(Landroid/content/Intent;)V

    .line 4404
    const-string v0, "KEY_TYPE"

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    .line 4405
    .local v5, "type":I
    const/16 v0, 0x9

    const/16 v6, 0xa

    const/16 v7, 0x8

    const/4 v8, 0x1

    const/16 v9, 0x2723

    if-ne v5, v9, :cond_3

    .line 4406
    const-string v9, "EXTRA_STATE"

    invoke-virtual {v2, v9, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    .line 4407
    .local v9, "state":I
    if-eq v9, v7, :cond_2

    if-ne v9, v6, :cond_0

    goto :goto_0

    .line 4409
    :cond_0
    if-eq v9, v0, :cond_1

    const/16 v10, 0xb

    if-eq v9, v10, :cond_1

    const/16 v10, 0xc

    if-ne v9, v10, :cond_3

    .line 4410
    :cond_1
    iput-boolean v4, v1, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->isNavi:Z

    goto :goto_1

    .line 4408
    :cond_2
    :goto_0
    iput-boolean v8, v1, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->isNavi:Z

    .line 4413
    .end local v9    # "state":I
    :cond_3
    :goto_1
    const/16 v9, 0x2711

    if-eq v5, v9, :cond_4

    .line 4414
    return-void

    .line 4417
    :cond_4
    const-string v9, "SEG_REMAIN_DIS"

    invoke-virtual {v2, v9, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    .line 4418
    .local v9, "nextPotDistance":I
    const/4 v10, 0x0

    .line 4419
    .local v10, "unit":B
    const/16 v11, 0x3e8

    if-le v9, v11, :cond_5

    .line 4420
    div-int/lit16 v9, v9, 0x3e8

    .line 4421
    const/4 v10, 0x1

    .line 4423
    :cond_5
    const/4 v12, 0x0

    .line 4424
    .local v12, "disUnit":B
    const-string v13, "ROUTE_REMAIN_DIS"

    invoke-virtual {v2, v13, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v13

    .line 4425
    .local v13, "distance":I
    const-string v14, "ROUTE_ALL_TIME"

    invoke-virtual {v2, v14, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v14

    .line 4427
    .local v14, "time":I
    if-le v13, v11, :cond_6

    .line 4428
    div-int/lit16 v13, v13, 0x3e8

    .line 4429
    const/4 v12, 0x1

    .line 4433
    :cond_6
    const-string v11, "ICON"

    invoke-virtual {v2, v11, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v11

    .line 4435
    .local v11, "naviIcon":I
    const-string v15, "NEXT_ROAD_NAME"

    invoke-virtual {v2, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 4437
    .local v15, "strNextRoad":Ljava/lang/String;
    const-string v6, "CUR_ROAD_NAME"

    invoke-virtual {v2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 4440
    .local v6, "strCurRoad":Ljava/lang/String;
    const/16 v0, 0x15

    new-array v7, v0, [B

    .line 4441
    .local v7, "data":[B
    const/16 v0, -0x30

    aput-byte v0, v7, v4

    .line 4442
    const/16 v0, 0x8

    aput-byte v0, v7, v8

    .line 4443
    iget-boolean v0, v1, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->isNavi:Z

    int-to-byte v0, v0

    const/16 v19, 0x2

    aput-byte v0, v7, v19

    .line 4444
    invoke-direct {v1, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getIconData(I)B

    move-result v0

    const/4 v4, 0x3

    aput-byte v0, v7, v4

    .line 4445
    const/4 v0, 0x4

    if-nez v10, :cond_7

    .line 4446
    shr-int/lit8 v20, v9, 0x8

    and-int/lit8 v4, v20, 0x7f

    int-to-byte v4, v4

    aput-byte v4, v7, v0

    goto :goto_2

    .line 4447
    :cond_7
    if-ne v10, v8, :cond_8

    .line 4448
    shr-int/lit8 v4, v9, 0x8

    or-int/lit16 v4, v4, 0x80

    int-to-byte v4, v4

    aput-byte v4, v7, v0

    .line 4450
    :cond_8
    :goto_2
    and-int/lit16 v0, v9, 0xff

    int-to-byte v0, v0

    const/4 v4, 0x5

    aput-byte v0, v7, v4

    .line 4451
    const/4 v0, 0x6

    aput-byte v12, v7, v0

    .line 4452
    const/4 v0, 0x7

    if-nez v10, :cond_9

    .line 4453
    shr-int/lit8 v4, v13, 0x8

    int-to-byte v4, v4

    aput-byte v4, v7, v0

    goto :goto_3

    .line 4454
    :cond_9
    if-ne v10, v8, :cond_a

    .line 4455
    shr-int/lit8 v4, v13, 0x8

    int-to-byte v4, v4

    aput-byte v4, v7, v0

    .line 4457
    :cond_a
    :goto_3
    and-int/lit16 v0, v13, 0xff

    int-to-byte v0, v0

    const/16 v4, 0x8

    aput-byte v0, v7, v4

    .line 4458
    div-int/lit16 v0, v14, 0xe10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v4, 0x9

    aput-byte v0, v7, v4

    .line 4459
    rem-int/lit16 v0, v14, 0xe10

    div-int/lit8 v0, v0, 0x3c

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v4, 0xa

    aput-byte v0, v7, v4

    .line 4461
    array-length v0, v7

    invoke-virtual {v1, v7, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 4464
    const/16 v4, -0x2f

    :try_start_0
    invoke-virtual {v15, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 4465
    .local v0, "strData":[B
    if-nez v0, :cond_b

    .line 4466
    return-void

    .line 4468
    :cond_b
    array-length v8, v0

    const/16 v17, 0x5

    add-int/lit8 v8, v8, 0x5

    new-array v8, v8, [B

    .line 4469
    .local v8, "data2":[B
    const/16 v17, 0x0

    aput-byte v4, v8, v17

    .line 4470
    array-length v4, v0

    const/16 v18, 0x5

    add-int/lit8 v4, v4, 0x5

    int-to-byte v4, v4

    const/16 v16, 0x1

    aput-byte v4, v8, v16

    .line 4471
    aput-byte v16, v8, v19

    .line 4472
    array-length v4, v8

    add-int/lit8 v4, v4, -0x1

    const/4 v2, 0x0

    aput-byte v2, v8, v4

    .line 4473
    array-length v4, v8

    add-int/lit8 v4, v4, -0x2

    aput-byte v2, v8, v4

    .line 4474
    array-length v4, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move/from16 v18, v5

    const/4 v5, 0x3

    .end local v5    # "type":I
    .local v18, "type":I
    :try_start_1
    invoke-static {v0, v2, v8, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4475
    array-length v2, v8

    invoke-virtual {v1, v8, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 4478
    .end local v0    # "strData":[B
    .end local v8    # "data2":[B
    goto :goto_5

    .line 4476
    :catch_0
    move-exception v0

    goto :goto_4

    .end local v18    # "type":I
    .restart local v5    # "type":I
    :catch_1
    move-exception v0

    move/from16 v18, v5

    .line 4477
    .end local v5    # "type":I
    .local v0, "e":Ljava/lang/Exception;
    .restart local v18    # "type":I
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 4482
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_5
    :try_start_2
    invoke-virtual {v6, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 4483
    .local v0, "strData":[B
    if-nez v0, :cond_c

    .line 4484
    return-void

    .line 4486
    :cond_c
    array-length v2, v0

    const/4 v3, 0x5

    add-int/2addr v2, v3

    new-array v2, v2, [B

    .line 4487
    .local v2, "data3":[B
    const/16 v3, -0x2f

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 4488
    array-length v3, v0

    const/4 v4, 0x5

    add-int/2addr v3, v4

    int-to-byte v3, v3

    const/4 v4, 0x1

    aput-byte v3, v2, v4

    .line 4489
    aput-byte v4, v2, v19

    .line 4490
    array-length v3, v2

    sub-int/2addr v3, v4

    const/4 v4, 0x0

    aput-byte v4, v2, v3

    .line 4491
    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    aput-byte v4, v2, v3

    .line 4492
    array-length v3, v0

    const/4 v5, 0x3

    invoke-static {v0, v4, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4493
    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 4496
    .end local v0    # "strData":[B
    .end local v2    # "data3":[B
    goto :goto_6

    .line 4494
    :catch_2
    move-exception v0

    .line 4495
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 4497
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_6
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 2
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 3140
    if-nez p1, :cond_0

    .line 3141
    return-void

    .line 3143
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 3144
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 3145
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    .line 3146
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 3147
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 3146
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 3148
    :cond_2
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_3

    .line 3149
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 3150
    :cond_3
    const v0, 0x7f080217

    if-ne p2, v0, :cond_4

    .line 3151
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 3152
    :cond_4
    const v0, 0x7f080223

    if-ne p2, v0, :cond_5

    .line 3153
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setStatus_360(I)V

    .line 3154
    const-string v0, "820101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 3155
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->handle360Video(Z)V

    goto :goto_0

    .line 3156
    :cond_5
    const v0, 0x7f080332

    if-ne p2, v0, :cond_6

    .line 3157
    const-class v0, Lcom/hcn/autocan/activity/FilterInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 3159
    :cond_6
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 383
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x774

    const/16 v3, 0x77e

    const/16 v4, 0x77d

    const/16 v5, 0x779

    const/4 v6, 0x3

    const/16 v7, 0x788

    const/16 v8, 0x77a

    const/16 v9, 0x4a39

    const/4 v10, 0x1

    const/4 v11, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 482
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->ReadVersionInfo([BI)V

    .line 483
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 484
    goto/16 :goto_1

    .line 526
    :sswitch_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v5, v1, :cond_0

    .line 527
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v4, v1, :cond_0

    .line 528
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v3, v1, :cond_e

    .line 530
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->readFuction([BI)V

    goto/16 :goto_1

    .line 514
    :sswitch_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v5, v1, :cond_1

    .line 515
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v4, v1, :cond_1

    .line 516
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v3, v1, :cond_1

    .line 517
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v9, v1, :cond_1

    .line 518
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v7, :cond_2

    .line 519
    :cond_1
    iput-boolean v10, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->hasDoor:Z

    .line 520
    iput-boolean v10, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->hasAngle:Z

    .line 521
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->readCarInfo_7D([BI)V

    .line 523
    :cond_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->readAHDInfo([B)V

    .line 524
    goto/16 :goto_1

    .line 498
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_ele_manage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v11

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 499
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 500
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 501
    goto/16 :goto_1

    .line 509
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->readCarInfo([BI)V

    .line 510
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 511
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 512
    goto/16 :goto_1

    .line 467
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->ReadSetinfo_53([BI)V

    .line 468
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 469
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 470
    aget-byte v1, p1, v10

    if-le v1, v6, :cond_e

    .line 471
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->readCarInfo([BI)V

    .line 472
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 473
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_1

    .line 495
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->ReadTpmsInfo([BI)V

    .line 496
    goto/16 :goto_1

    .line 534
    :sswitch_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v8, v1, :cond_3

    .line 535
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v9, v1, :cond_3

    const/16 v1, 0x786

    .line 536
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v1, v3, :cond_3

    .line 537
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v2, v1, :cond_3

    .line 538
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v7, :cond_e

    .line 539
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->Read360Info([BI)V

    .line 540
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 541
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_1

    .line 443
    :sswitch_8
    const/16 v1, 0x770

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v6, 0x3613

    const/16 v10, 0x789

    if-eq v1, v3, :cond_4

    const/16 v1, 0x77b

    .line 444
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v1, v3, :cond_4

    const/16 v1, 0x775

    .line 445
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v1, v3, :cond_4

    .line 446
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v9, v1, :cond_4

    .line 447
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v8, v1, :cond_4

    .line 448
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v7, :cond_4

    .line 449
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v10, :cond_4

    .line 450
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v6, :cond_5

    .line 451
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->ReadPMinfo([BI)V

    .line 452
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanPM:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 453
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 455
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v8, v1, :cond_6

    .line 456
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v5, v1, :cond_6

    .line 457
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v2, v1, :cond_6

    .line 458
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v4, v1, :cond_6

    .line 459
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v10, :cond_6

    .line 460
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v6, :cond_e

    .line 461
    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->ReadFilterinfo([BI)V

    .line 462
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanFilter:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 463
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_1

    .line 438
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->ReadSetinfo([BI)V

    .line 439
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 440
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 441
    goto/16 :goto_1

    .line 432
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->ReadSetinfo_41([BI)V

    .line 433
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->ReadSetinfo_41_21MG5([BI)V

    .line 434
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 435
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 436
    goto/16 :goto_1

    .line 427
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->ReadSetinfo_40([BI)V

    .line 428
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 429
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 430
    goto/16 :goto_1

    .line 477
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->ReadSetinfo_39([BI)V

    .line 478
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 479
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 480
    goto/16 :goto_1

    .line 417
    :sswitch_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v8, v1, :cond_8

    .line 418
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v9, v1, :cond_7

    goto :goto_0

    .line 421
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->ReadAngleInfo([BI)V

    .line 422
    goto/16 :goto_1

    .line 419
    :cond_8
    :goto_0
    return v0

    .line 424
    :sswitch_e
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->ReadTempInfo([BI)V

    .line 425
    goto/16 :goto_1

    .line 414
    :sswitch_f
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->ReadDoorInfo([BI)V

    .line 415
    goto/16 :goto_1

    .line 411
    :sswitch_10
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->readFrontRadarInfo([B)V

    .line 412
    goto/16 :goto_1

    .line 408
    :sswitch_11
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->ReadRearRadarInfo([BI)V

    .line 409
    goto/16 :goto_1

    .line 399
    :sswitch_12
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->airArr:[B

    aget-byte v2, p1, v10

    invoke-static {p1, v1, v2, v11}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_9

    .line 400
    return v0

    .line 402
    :cond_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->ReadAirInfo([BI)V

    .line 403
    iput-object p1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->airArr:[B

    .line 404
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 405
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 406
    goto :goto_1

    .line 385
    :sswitch_13
    aget-byte v1, p1, v11

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x81

    if-eq v1, v2, :cond_c

    aget-byte v1, p1, v11

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x82

    if-eq v1, v2, :cond_c

    aget-byte v1, p1, v11

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x20

    if-eq v1, v2, :cond_c

    aget-byte v1, p1, v11

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x21

    if-eq v1, v2, :cond_c

    .line 387
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v10, :cond_a

    .line 388
    aget-byte v1, p1, v11

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->handleSWCPress(I)V

    goto :goto_1

    .line 389
    :cond_a
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v11, :cond_b

    .line 390
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->handleSWCContinuePress()V

    goto :goto_1

    .line 392
    :cond_b
    iget v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->handleSWCRelease(I)V

    goto :goto_1

    .line 395
    :cond_c
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->handleKnob([B)V

    .line 397
    goto :goto_1

    .line 486
    :sswitch_14
    const/16 v1, 0x773

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v1, v2, :cond_d

    .line 487
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v9, v1, :cond_d

    .line 488
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v7, :cond_e

    .line 489
    :cond_d
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->ReadRearAirInfo([BI)V

    .line 490
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 491
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 545
    :cond_e
    :goto_1
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_14
        0x20 -> :sswitch_13
        0x21 -> :sswitch_12
        0x22 -> :sswitch_11
        0x23 -> :sswitch_10
        0x24 -> :sswitch_f
        0x27 -> :sswitch_e
        0x29 -> :sswitch_d
        0x39 -> :sswitch_c
        0x40 -> :sswitch_b
        0x41 -> :sswitch_a
        0x42 -> :sswitch_9
        0x43 -> :sswitch_8
        0x50 -> :sswitch_7
        0x52 -> :sswitch_6
        0x53 -> :sswitch_5
        0x54 -> :sswitch_4
        0x55 -> :sswitch_3
        0x60 -> :sswitch_4
        0x61 -> :sswitch_4
        0x62 -> :sswitch_4
        0x63 -> :sswitch_4
        0x64 -> :sswitch_4
        0x70 -> :sswitch_4
        0x7d -> :sswitch_2
        0x7e -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 9

    .line 1295
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 1296
    .local v1, "radioArr":[B
    const/16 v2, -0x40

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1297
    const/4 v2, 0x1

    const/4 v4, 0x6

    aput-byte v4, v1, v2

    .line 1298
    const/4 v5, 0x2

    aput-byte v2, v1, v5

    .line 1299
    const/4 v5, 0x3

    aput-byte v2, v1, v5

    .line 1300
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v7, 0x5

    const/4 v8, 0x4

    if-ge v6, v5, :cond_0

    .line 1302
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    add-int/2addr v5, v2

    int-to-byte v2, v5

    aput-byte v2, v1, v8

    .line 1303
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 1304
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v0, v2, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v7

    goto :goto_1

    .line 1307
    :cond_0
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v5, :cond_1

    .line 1308
    const/16 v2, 0x11

    aput-byte v2, v1, v8

    goto :goto_0

    .line 1309
    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v8, :cond_2

    .line 1310
    const/16 v2, 0x12

    aput-byte v2, v1, v8

    goto :goto_0

    .line 1311
    :cond_2
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v7, :cond_3

    .line 1312
    const/16 v2, 0x13

    aput-byte v2, v1, v8

    .line 1314
    :cond_3
    :goto_0
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 1315
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v0, v2, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v7

    .line 1317
    :goto_1
    const/4 v0, 0x7

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v2, v2

    aput-byte v2, v1, v0

    .line 1319
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1320
    return v3
.end method

.method public RequestData()V
    .locals 3

    .line 1259
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 1260
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x70

    aput-byte v2, v0, v1

    .line 1261
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 1262
    const/16 v1, 0x21

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 1263
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1264
    const/16 v1, 0x24

    aput-byte v1, v0, v2

    .line 1265
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1266
    const/16 v1, 0x27

    aput-byte v1, v0, v2

    .line 1267
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1268
    const/16 v1, 0x40

    aput-byte v1, v0, v2

    .line 1269
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1270
    const/16 v1, 0x41

    aput-byte v1, v0, v2

    .line 1271
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1272
    const/16 v1, 0x42

    aput-byte v1, v0, v2

    .line 1273
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1274
    const/16 v1, 0x7f

    aput-byte v1, v0, v2

    .line 1275
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1277
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 8
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 1207
    const/16 v0, 0xa

    :try_start_0
    new-array v0, v0, [B

    .line 1208
    .local v0, "pData":[B
    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;
    goto/16 :goto_0

    .line 1217
    .restart local p0    # "this":Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;
    :sswitch_0
    const/16 v1, -0x7f

    aput-byte v1, v0, v3

    .line 1218
    aput-byte v5, v0, v5

    .line 1219
    int-to-byte v1, p2

    aput-byte v1, v0, v4

    .line 1220
    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1221
    goto :goto_0

    .line 1223
    .end local p0    # "this":Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;
    :sswitch_1
    const/16 v6, -0x12

    aput-byte v6, v0, v3

    .line 1224
    aput-byte v4, v0, v5

    .line 1225
    int-to-byte v3, p2

    aput-byte v3, v0, v4

    .line 1226
    int-to-byte v3, p3

    aput-byte v3, v0, v2

    .line 1227
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1228
    goto :goto_0

    .line 1210
    :sswitch_2
    const/16 v6, -0x76

    aput-byte v6, v0, v3

    .line 1211
    aput-byte v4, v0, v5

    .line 1212
    int-to-byte v3, p2

    aput-byte v3, v0, v4

    .line 1213
    int-to-byte v3, p3

    aput-byte v3, v0, v2

    .line 1214
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1215
    goto :goto_0

    .line 1230
    :sswitch_3
    const/16 v6, -0x5a

    aput-byte v6, v0, v3

    .line 1231
    const/4 v3, 0x5

    aput-byte v3, v0, v5

    .line 1233
    new-instance v6, Landroid/text/format/Time;

    invoke-direct {v6}, Landroid/text/format/Time;-><init>()V

    .line 1234
    .local v6, "t":Landroid/text/format/Time;
    invoke-virtual {v6}, Landroid/text/format/Time;->setToNow()V

    .line 1235
    iget v7, v6, Landroid/text/format/Time;->year:I

    add-int/lit16 v7, v7, -0x7d0

    int-to-byte v7, v7

    aput-byte v7, v0, v4

    .line 1236
    iget v4, v6, Landroid/text/format/Time;->month:I

    int-to-byte v4, v4

    add-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    .line 1237
    iget v2, v6, Landroid/text/format/Time;->monthDay:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 1239
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 1240
    .local v1, "cv":Landroid/content/ContentResolver;
    const-string v2, "time_12_24"

    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1242
    .local v2, "strTimeFormat":Ljava/lang/String;
    iget v4, v6, Landroid/text/format/Time;->hour:I

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 1244
    const/4 v4, 0x6

    iget v5, v6, Landroid/text/format/Time;->minute:I

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 1246
    if-eqz v2, :cond_0

    const-string v4, "12"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1247
    :cond_0
    aget-byte v4, v0, v3

    or-int/lit16 v4, v4, 0x80

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 1249
    :cond_1
    const/4 v3, 0x7

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1252
    .end local v1    # "cv":Landroid/content/ContentResolver;
    .end local v2    # "strTimeFormat":Ljava/lang/String;
    .end local v6    # "t":Landroid/text/format/Time;
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    .line 1206
    .end local v0    # "pData":[B
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_3
        0xd -> :sswitch_2
        0x14 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public TimeChangCallBack()V
    .locals 12

    .line 3312
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 3313
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 3314
    iget v1, v0, Landroid/text/format/Time;->second:I

    const/4 v2, 0x3

    rem-int/2addr v1, v2

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-nez v1, :cond_1c

    .line 3315
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v5, 0x76c

    const/16 v6, 0x51

    const/16 v7, 0x14

    if-ne v1, v5, :cond_0

    .line 3316
    invoke-virtual {p0, v7, v6, v4}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->SendData(III)Z

    goto/16 :goto_3

    .line 3317
    :cond_0
    const/16 v1, 0x76e

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/4 v8, 0x2

    if-ne v1, v5, :cond_1

    .line 3318
    invoke-virtual {p0, v7, v6, v8}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->SendData(III)Z

    goto/16 :goto_3

    .line 3319
    :cond_1
    const/16 v1, 0x76f

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-ne v1, v5, :cond_2

    .line 3320
    invoke-virtual {p0, v7, v6, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->SendData(III)Z

    goto/16 :goto_3

    .line 3321
    :cond_2
    const/16 v1, 0x770

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/4 v9, 0x1

    if-ne v1, v5, :cond_3

    .line 3322
    invoke-virtual {p0, v7, v6, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->SendData(III)Z

    goto/16 :goto_3

    .line 3323
    :cond_3
    const/16 v1, 0x778

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v10, 0x50

    if-ne v1, v5, :cond_4

    .line 3324
    invoke-virtual {p0, v7, v10, v4}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->SendData(III)Z

    goto/16 :goto_3

    .line 3325
    :cond_4
    const/16 v1, 0x777

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-ne v1, v5, :cond_5

    .line 3326
    invoke-virtual {p0, v7, v10, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->SendData(III)Z

    goto/16 :goto_3

    .line 3327
    :cond_5
    const/16 v1, 0x3614

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-ne v1, v5, :cond_6

    .line 3328
    invoke-virtual {p0, v7, v10, v4}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->SendData(III)Z

    goto/16 :goto_3

    .line 3329
    :cond_6
    const/16 v1, 0x776

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-ne v1, v5, :cond_7

    .line 3330
    invoke-virtual {p0, v7, v10, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->SendData(III)Z

    goto/16 :goto_3

    .line 3331
    :cond_7
    const/16 v1, 0x773

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/4 v5, 0x7

    if-ne v1, v2, :cond_8

    .line 3332
    invoke-virtual {p0, v7, v6, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->SendData(III)Z

    goto/16 :goto_3

    .line 3333
    :cond_8
    const/16 v1, 0x779

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/4 v9, 0x5

    if-ne v1, v2, :cond_9

    .line 3334
    invoke-virtual {p0, v7, v10, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->SendData(III)Z

    goto/16 :goto_3

    .line 3335
    :cond_9
    const/16 v1, 0x77c

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/4 v11, 0x6

    if-eq v1, v2, :cond_1b

    .line 3336
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x3618

    if-ne v1, v2, :cond_a

    goto/16 :goto_2

    .line 3338
    :cond_a
    const/16 v1, 0x77a

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v1, v2, :cond_1a

    const/16 v1, 0x787

    .line 3339
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v1, v2, :cond_b

    goto/16 :goto_1

    .line 3341
    :cond_b
    const/16 v1, 0x77b

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v1, v2, :cond_c

    .line 3342
    invoke-virtual {p0, v7, v10, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->SendData(III)Z

    goto/16 :goto_3

    .line 3343
    :cond_c
    const/16 v1, 0x77f

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v1, v2, :cond_d

    .line 3344
    invoke-virtual {p0, v7, v10, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->SendData(III)Z

    goto/16 :goto_3

    .line 3345
    :cond_d
    const/16 v1, 0x3615

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x8

    if-ne v1, v2, :cond_e

    .line 3346
    invoke-virtual {p0, v7, v10, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->SendData(III)Z

    goto/16 :goto_3

    .line 3347
    :cond_e
    const/16 v1, 0x3611

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v8, 0x9

    if-ne v1, v2, :cond_f

    .line 3348
    invoke-virtual {p0, v7, v10, v8}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->SendData(III)Z

    goto/16 :goto_3

    .line 3349
    :cond_f
    const/16 v1, 0x774

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v1, v2, :cond_10

    .line 3350
    invoke-virtual {p0, v7, v6, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->SendData(III)Z

    goto/16 :goto_3

    .line 3351
    :cond_10
    const/16 v1, 0x775

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v1, v2, :cond_11

    .line 3352
    invoke-virtual {p0, v7, v6, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->SendData(III)Z

    goto/16 :goto_3

    .line 3353
    :cond_11
    const/16 v1, 0x77e

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v1, v2, :cond_12

    .line 3354
    invoke-virtual {p0, v7, v6, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->SendData(III)Z

    goto/16 :goto_3

    .line 3355
    :cond_12
    const/16 v1, 0x4a39

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v1, v2, :cond_13

    .line 3356
    invoke-virtual {p0, v7, v6, v8}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->SendData(III)Z

    goto :goto_3

    .line 3357
    :cond_13
    const/16 v1, 0x4a3a

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v1, v2, :cond_19

    const/16 v1, 0x3549

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v1, v2, :cond_14

    goto :goto_0

    .line 3359
    :cond_14
    const/16 v1, 0x786

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0xa

    if-ne v1, v2, :cond_15

    .line 3360
    invoke-virtual {p0, v7, v6, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->SendData(III)Z

    goto :goto_3

    .line 3361
    :cond_15
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x788

    const/16 v8, 0xb

    if-ne v1, v2, :cond_16

    .line 3362
    invoke-virtual {p0, v7, v6, v8}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->SendData(III)Z

    goto :goto_3

    .line 3363
    :cond_16
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x3612

    if-ne v1, v2, :cond_17

    .line 3364
    invoke-virtual {p0, v7, v10, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->SendData(III)Z

    goto :goto_3

    .line 3365
    :cond_17
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x3613

    if-ne v1, v2, :cond_18

    .line 3366
    invoke-virtual {p0, v7, v10, v8}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->SendData(III)Z

    goto :goto_3

    .line 3367
    :cond_18
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x3617

    if-ne v1, v2, :cond_1c

    .line 3368
    const/16 v1, 0xc

    invoke-virtual {p0, v7, v10, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->SendData(III)Z

    goto :goto_3

    .line 3358
    :cond_19
    :goto_0
    invoke-virtual {p0, v7, v6, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->SendData(III)Z

    goto :goto_3

    .line 3340
    :cond_1a
    :goto_1
    invoke-virtual {p0, v7, v10, v8}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->SendData(III)Z

    goto :goto_3

    .line 3337
    :cond_1b
    :goto_2
    invoke-virtual {p0, v7, v10, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->SendData(III)Z

    .line 3373
    :cond_1c
    :goto_3
    iget v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_1d

    .line 3374
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCurMinute:I

    .line 3375
    invoke-virtual {p0, v3, v4, v4}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->SendData(III)Z

    .line 3377
    :cond_1d
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 13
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

    .line 1153
    move-object v0, p0

    move-object/from16 v1, p10

    const/4 v2, 0x6

    new-array v2, v2, [B

    .line 1154
    .local v2, "musicCmd":[B
    const/16 v3, -0x3f

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 1155
    const/4 v3, 0x1

    const/4 v5, 0x4

    aput-byte v5, v2, v3

    .line 1156
    mul-int/lit8 v6, p12, 0x3c

    add-int v6, p13, v6

    int-to-byte v6, v6

    const/4 v7, 0x2

    aput-byte v6, v2, v7

    .line 1157
    move/from16 v6, p14

    int-to-byte v8, v6

    const/4 v9, 0x3

    aput-byte v8, v2, v9

    .line 1158
    div-int/lit8 v8, p7, 0x3c

    int-to-byte v8, v8

    aput-byte v8, v2, v5

    .line 1159
    rem-int/lit8 v8, p7, 0x3c

    int-to-byte v8, v8

    const/4 v10, 0x5

    aput-byte v8, v2, v10

    .line 1160
    array-length v8, v2

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1162
    const/4 v8, 0x0

    .line 1163
    .local v8, "temArray":[B
    const/16 v10, 0x64

    new-array v10, v10, [B

    .line 1164
    .local v10, "mediaArr":[B
    const/16 v11, -0x40

    aput-byte v11, v10, v4

    .line 1165
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 1166
    invoke-virtual {v4, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v4, v4

    const/16 v11, 0x8

    add-int/2addr v4, v11

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    array-length v12, v12

    add-int/2addr v4, v12

    int-to-byte v4, v4

    aput-byte v4, v10, v3

    .line 1167
    aput-byte v11, v10, v7

    .line 1168
    const/4 v4, -0x1

    aput-byte v4, v10, v9

    .line 1169
    aput-byte v3, v10, v5

    .line 1171
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v4, v4

    if-eqz v4, :cond_0

    .line 1172
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 1173
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v4, v4

    new-array v4, v4, [B

    .line 1174
    .end local v8    # "temArray":[B
    .local v4, "temArray":[B
    nop

    .line 1175
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    goto :goto_0

    .line 1178
    .end local v4    # "temArray":[B
    .restart local v8    # "temArray":[B
    :cond_0
    new-array v4, v3, [B

    .line 1181
    .end local v8    # "temArray":[B
    .restart local v4    # "temArray":[B
    :goto_0
    const/4 v5, 0x0

    .local v5, "i":I
    :goto_1
    array-length v8, v4

    if-ge v5, v8, :cond_1

    .line 1182
    add-int/lit8 v8, v5, 0x5

    aget-byte v9, v4, v5

    aput-byte v9, v10, v8

    .line 1181
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 1184
    .end local v5    # "i":I
    :cond_1
    const/4 v4, 0x0

    .line 1186
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    if-eqz v5, :cond_2

    .line 1187
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 1188
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [B

    .line 1189
    .end local v4    # "temArray":[B
    .local v3, "temArray":[B
    nop

    .line 1190
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    goto :goto_2

    .line 1193
    .end local v3    # "temArray":[B
    .restart local v4    # "temArray":[B
    :cond_2
    new-array v3, v3, [B

    .line 1196
    .end local v4    # "temArray":[B
    .restart local v3    # "temArray":[B
    :goto_2
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_3
    array-length v5, v3

    if-ge v4, v5, :cond_3

    .line 1197
    add-int/lit8 v5, v4, 0x5

    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 1198
    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    array-length v8, v8

    add-int/2addr v5, v8

    add-int/2addr v5, v7

    aget-byte v8, v3, v4

    aput-byte v8, v10, v5

    .line 1196
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 1201
    .end local v4    # "i":I
    :cond_3
    array-length v4, v10

    invoke-virtual {p0, v10, v4}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1202
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 3304
    return-void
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

    .line 3093
    .local p1, "itemList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 3094
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    if-nez v1, :cond_1

    .line 3096
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3097
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3098
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 3099
    return-object p1

    .line 3101
    :cond_0
    return-object p1

    .line 3106
    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v2

    if-ne v1, v2, :cond_3

    .line 3108
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v1

    if-nez v1, :cond_2

    .line 3109
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 3110
    return-object p1

    .line 3112
    :cond_2
    return-object p1

    .line 3093
    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3118
    .end local v0    # "i":I
    :cond_4
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v0

    if-nez v0, :cond_5

    .line 3119
    return-object p1

    .line 3121
    :cond_5
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3122
    return-object p1
.end method

.method public callBackOnClick(Landroid/view/View;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;

    .line 4695
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 4696
    .local v0, "cmdByte":[B
    const/16 v1, -0x76

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 4697
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 4698
    aput-byte v2, v0, v3

    .line 4699
    const/4 v4, 0x3

    aput-byte v2, v0, v4

    .line 4700
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/16 v6, 0x22

    packed-switch v5, :pswitch_data_0

    goto :goto_2

    .line 4714
    :pswitch_0
    aput-byte v6, v0, v3

    .line 4715
    iget-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->getmFilterLevel()I

    move-result v3

    if-gtz v3, :cond_0

    .line 4716
    aput-byte v2, v0, v4

    goto :goto_0

    .line 4719
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->getmFilterLevel()I

    move-result v2

    sub-int/2addr v2, v1

    int-to-byte v1, v2

    aput-byte v1, v0, v4

    .line 4722
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 4723
    const/4 v0, 0x0

    goto :goto_2

    .line 4702
    :pswitch_1
    aput-byte v6, v0, v3

    .line 4703
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->getmFilterLevel()I

    move-result v2

    if-lt v2, v4, :cond_1

    .line 4704
    aput-byte v4, v0, v4

    goto :goto_1

    .line 4707
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->getmFilterLevel()I

    move-result v2

    add-int/2addr v2, v1

    int-to-byte v1, v2

    aput-byte v1, v0, v4

    .line 4710
    :goto_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 4711
    const/4 v0, 0x0

    .line 4712
    nop

    .line 4726
    :goto_2
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnClick(Landroid/view/View;)V

    .line 4727
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f090723
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 4063
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 4064
    .local v1, "cmdByte":[B
    const/16 v2, -0x76

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 4065
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 4066
    aput-byte v3, v1, v4

    .line 4067
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 4068
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    const/16 v7, 0x15

    const/16 v8, 0x18

    const/16 v9, 0x14

    const/16 v10, 0x19

    const/16 v11, 0x10

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_11

    .line 4286
    :sswitch_0
    const/16 v0, 0x20

    aput-byte v0, v1, v4

    .line 4287
    goto/16 :goto_11

    .line 4289
    :sswitch_1
    const/16 v0, 0x21

    aput-byte v0, v1, v4

    goto/16 :goto_11

    .line 4160
    :sswitch_2
    aput-byte v11, v1, v4

    .line 4161
    aput-byte v0, v1, v5

    .line 4162
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 4163
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 4164
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 4165
    aput-byte v3, v1, v5

    .line 4166
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 4168
    :cond_1
    :goto_0
    return v3

    .line 4247
    :sswitch_3
    aput-byte v10, v1, v4

    .line 4248
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 4249
    aput-byte v2, v1, v5

    .line 4250
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 4251
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 4252
    aput-byte v3, v1, v5

    .line 4253
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 4255
    :cond_3
    :goto_1
    return v3

    .line 4130
    :sswitch_4
    aput-byte v11, v1, v4

    .line 4131
    aput-byte v2, v1, v5

    .line 4132
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 4133
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_2

    .line 4134
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 4135
    aput-byte v3, v1, v5

    .line 4136
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 4138
    :cond_5
    :goto_2
    return v3

    .line 4257
    :sswitch_5
    aput-byte v10, v1, v4

    .line 4258
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 4259
    aput-byte v4, v1, v5

    .line 4260
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_3

    .line 4261
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 4262
    aput-byte v3, v1, v5

    .line 4263
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 4265
    :cond_7
    :goto_3
    return v3

    .line 4140
    :sswitch_6
    aput-byte v11, v1, v4

    .line 4141
    aput-byte v4, v1, v5

    .line 4142
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 4143
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_4

    .line 4144
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_9

    .line 4145
    aput-byte v3, v1, v5

    .line 4146
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 4148
    :cond_9
    :goto_4
    return v3

    .line 4171
    :sswitch_7
    aput-byte v4, v1, v4

    .line 4172
    goto/16 :goto_11

    .line 4267
    :sswitch_8
    aput-byte v10, v1, v4

    .line 4268
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 4269
    aput-byte v5, v1, v5

    .line 4270
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_5

    .line 4271
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 4272
    aput-byte v3, v1, v5

    .line 4273
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 4275
    :cond_b
    :goto_5
    return v3

    .line 4150
    :sswitch_9
    aput-byte v11, v1, v4

    .line 4151
    aput-byte v5, v1, v5

    .line 4152
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 4153
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_6

    .line 4154
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 4155
    aput-byte v3, v1, v5

    .line 4156
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 4158
    :cond_d
    :goto_6
    return v3

    .line 4283
    :sswitch_a
    const/16 v0, 0x1c

    aput-byte v0, v1, v4

    .line 4284
    goto/16 :goto_11

    .line 4222
    :sswitch_b
    const/16 v0, 0x17

    aput-byte v0, v1, v4

    .line 4223
    goto/16 :goto_11

    .line 4100
    :sswitch_c
    aput-byte v7, v1, v4

    .line 4101
    aput-byte v4, v1, v5

    .line 4102
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 4103
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_7

    .line 4104
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 4105
    aput-byte v3, v1, v5

    .line 4106
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 4108
    :cond_f
    :goto_7
    return v3

    .line 4090
    :sswitch_d
    aput-byte v7, v1, v4

    .line 4091
    aput-byte v2, v1, v5

    .line 4092
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 4093
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_8

    .line 4094
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 4095
    aput-byte v3, v1, v5

    .line 4096
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 4098
    :cond_11
    :goto_8
    return v3

    .line 4195
    :sswitch_e
    const/16 v0, 0x12

    aput-byte v0, v1, v4

    .line 4196
    goto/16 :goto_11

    .line 4219
    :sswitch_f
    const/16 v0, 0x16

    aput-byte v0, v1, v4

    .line 4220
    goto/16 :goto_11

    .line 4237
    :sswitch_10
    aput-byte v8, v1, v4

    .line 4238
    aput-byte v4, v1, v5

    .line 4239
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 4240
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_9

    .line 4241
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 4242
    aput-byte v3, v1, v5

    .line 4243
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 4245
    :cond_13
    :goto_9
    return v3

    .line 4080
    :sswitch_11
    aput-byte v2, v1, v4

    .line 4081
    aput-byte v4, v1, v5

    .line 4082
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 4083
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_a

    .line 4084
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 4085
    aput-byte v3, v1, v5

    .line 4086
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 4088
    :cond_15
    :goto_a
    return v3

    .line 4226
    :sswitch_12
    aput-byte v8, v1, v4

    .line 4227
    aput-byte v2, v1, v5

    .line 4228
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 4229
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_b

    .line 4230
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_17

    .line 4231
    aput-byte v3, v1, v5

    .line 4232
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 4234
    :cond_17
    :goto_b
    return v3

    .line 4070
    :sswitch_13
    aput-byte v2, v1, v4

    .line 4071
    aput-byte v2, v1, v5

    .line 4072
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 4073
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_c

    .line 4074
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_19

    .line 4075
    aput-byte v3, v1, v5

    .line 4076
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 4078
    :cond_19
    :goto_c
    return v3

    .line 4192
    :sswitch_14
    const/16 v0, 0x11

    aput-byte v0, v1, v4

    .line 4193
    goto/16 :goto_11

    .line 4180
    :sswitch_15
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 4181
    goto/16 :goto_11

    .line 4209
    :sswitch_16
    aput-byte v9, v1, v4

    .line 4210
    aput-byte v4, v1, v5

    .line 4211
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 4212
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_d

    .line 4213
    :cond_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1b

    .line 4214
    aput-byte v3, v1, v5

    .line 4215
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 4217
    :cond_1b
    :goto_d
    return v3

    .line 4120
    :sswitch_17
    aput-byte v0, v1, v4

    .line 4121
    aput-byte v4, v1, v5

    .line 4122
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1c

    .line 4123
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_e

    .line 4124
    :cond_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1d

    .line 4125
    aput-byte v3, v1, v5

    .line 4126
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 4128
    :cond_1d
    :goto_e
    return v3

    .line 4199
    :sswitch_18
    aput-byte v9, v1, v4

    .line 4200
    aput-byte v2, v1, v5

    .line 4201
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1e

    .line 4202
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_f

    .line 4203
    :cond_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1f

    .line 4204
    aput-byte v3, v1, v5

    .line 4205
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 4207
    :cond_1f
    :goto_f
    return v3

    .line 4110
    :sswitch_19
    aput-byte v0, v1, v4

    .line 4111
    aput-byte v2, v1, v5

    .line 4112
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 4113
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_10

    .line 4114
    :cond_20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_21

    .line 4115
    aput-byte v3, v1, v5

    .line 4116
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 4118
    :cond_21
    :goto_10
    return v3

    .line 4174
    :sswitch_1a
    aput-byte v5, v1, v4

    .line 4175
    goto :goto_11

    .line 4183
    :sswitch_1b
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 4184
    goto :goto_11

    .line 4280
    :sswitch_1c
    const/16 v0, 0x1b

    aput-byte v0, v1, v4

    .line 4281
    goto :goto_11

    .line 4189
    :sswitch_1d
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 4190
    goto :goto_11

    .line 4277
    :sswitch_1e
    const/16 v0, 0x1a

    aput-byte v0, v1, v4

    .line 4278
    goto :goto_11

    .line 4177
    :sswitch_1f
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 4178
    goto :goto_11

    .line 4186
    :sswitch_20
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 4187
    nop

    .line 4292
    :goto_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_22

    .line 4293
    aput-byte v3, v1, v5

    .line 4294
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_12

    .line 4295
    :cond_22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 4296
    aput-byte v2, v1, v5

    .line 4297
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 4299
    :cond_23
    :goto_12
    const/4 v0, 0x0

    .line 4300
    .end local v1    # "cmdByte":[B
    .local v0, "cmdByte":[B
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_20
        0x7f09021c -> :sswitch_1f
        0x7f09021e -> :sswitch_1e
        0x7f090220 -> :sswitch_1d
        0x7f090224 -> :sswitch_1c
        0x7f090227 -> :sswitch_1b
        0x7f09023d -> :sswitch_1a
        0x7f09024a -> :sswitch_19
        0x7f09024e -> :sswitch_18
        0x7f090250 -> :sswitch_17
        0x7f090254 -> :sswitch_16
        0x7f090260 -> :sswitch_15
        0x7f09027e -> :sswitch_14
        0x7f090282 -> :sswitch_13
        0x7f090284 -> :sswitch_12
        0x7f090285 -> :sswitch_11
        0x7f090287 -> :sswitch_10
        0x7f0902b9 -> :sswitch_f
        0x7f0902c7 -> :sswitch_e
        0x7f0902cb -> :sswitch_d
        0x7f0902cd -> :sswitch_12
        0x7f0902ce -> :sswitch_c
        0x7f0902d0 -> :sswitch_10
        0x7f0902df -> :sswitch_b
        0x7f0902ef -> :sswitch_a
        0x7f0902f5 -> :sswitch_9
        0x7f0902f6 -> :sswitch_8
        0x7f0902f7 -> :sswitch_7
        0x7f090308 -> :sswitch_6
        0x7f090309 -> :sswitch_5
        0x7f09030a -> :sswitch_4
        0x7f09030b -> :sswitch_3
        0x7f090313 -> :sswitch_2
        0x7f090725 -> :sswitch_1
        0x7f090726 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 10
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 3191
    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 3192
    .local v1, "data":[B
    const/16 v2, -0x3a

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 3193
    const/4 v2, 0x1

    const/4 v4, 0x3

    aput-byte v4, v1, v2

    .line 3194
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0f09cf

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 3195
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3196
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 3197
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_0

    .line 3198
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0f2785

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 3199
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3200
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 3201
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3202
    invoke-direct {p0, v3, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendAHDdata(II)V

    goto/16 :goto_0

    .line 3203
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0f2123

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 3204
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3205
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 3206
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3207
    invoke-direct {p0, v3, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendAHDdata(II)V

    goto/16 :goto_0

    .line 3208
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0f2124

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 3209
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3210
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 3211
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3212
    invoke-direct {p0, v3, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendAHDdata(II)V

    goto/16 :goto_0

    .line 3213
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0f1bc1

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0xb

    const/4 v7, 0x2

    const/4 v8, 0x4

    if-eqz v5, :cond_4

    .line 3214
    aput-byte v6, v1, v7

    .line 3215
    aput-byte v8, v1, v4

    .line 3216
    shl-int/lit8 v2, p2, 0x6

    iget-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    iget v3, v3, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mturn_to_feel:I

    shl-int/2addr v3, v8

    or-int/2addr v2, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    iget v3, v3, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mair_comfor:I

    shl-int/2addr v3, v4

    or-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v1, v8

    .line 3217
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 3218
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v9, 0x7f0f09d8

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 3219
    aput-byte v6, v1, v7

    .line 3220
    aput-byte v8, v1, v4

    .line 3221
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    iget v2, v2, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mpower_res:I

    shl-int/lit8 v2, v2, 0x6

    shl-int/lit8 v3, p2, 0x4

    or-int/2addr v2, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    iget v3, v3, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mair_comfor:I

    shl-int/2addr v3, v4

    or-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v1, v8

    .line 3222
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 3223
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v9, 0x7f0f09bb

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 3224
    aput-byte v6, v1, v7

    .line 3225
    aput-byte v8, v1, v4

    .line 3226
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    iget v2, v2, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mpower_res:I

    shl-int/lit8 v2, v2, 0x6

    iget-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    iget v3, v3, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mturn_to_feel:I

    shl-int/2addr v3, v8

    or-int/2addr v2, v3

    shl-int/lit8 v3, p2, 0x3

    or-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v1, v8

    .line 3227
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 3228
    :cond_6
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v9, 0x7f0f1094

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 3229
    aput-byte v6, v1, v7

    .line 3230
    aput-byte v8, v1, v4

    .line 3231
    shl-int/lit8 v2, p2, 0x1

    iget-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    iget v3, v3, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mpower_res:I

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v2, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    iget v3, v3, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mturn_to_feel:I

    shl-int/2addr v3, v8

    or-int/2addr v2, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    iget v3, v3, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mair_comfor:I

    shl-int/2addr v3, v4

    or-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v1, v8

    .line 3232
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 3233
    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0f0688

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 3234
    aput-byte v7, v1, v7

    .line 3235
    aput-byte v2, v1, v4

    .line 3236
    shl-int/lit8 v2, p2, 0x7

    iget-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    iget v3, v3, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mcome_home_dippedHeadlight:I

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v2, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    iget v3, v3, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mcome_home_RearFogLamp:I

    shl-int/2addr v3, v0

    or-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v1, v8

    .line 3237
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 3238
    :cond_8
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0f0689

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 3239
    aput-byte v7, v1, v7

    .line 3240
    aput-byte v2, v1, v4

    .line 3241
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    iget v2, v2, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mcome_home_backLight:I

    shl-int/lit8 v2, v2, 0x7

    shl-int/lit8 v3, p2, 0x6

    or-int/2addr v2, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    iget v3, v3, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mcome_home_RearFogLamp:I

    shl-int/2addr v3, v0

    or-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v1, v8

    .line 3242
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 3243
    :cond_9
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0f0687

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 3244
    aput-byte v7, v1, v7

    .line 3245
    aput-byte v2, v1, v4

    .line 3246
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    iget v2, v2, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mcome_home_backLight:I

    shl-int/lit8 v2, v2, 0x7

    iget-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    iget v3, v3, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mcome_home_dippedHeadlight:I

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v2, v3

    shl-int/lit8 v3, p2, 0x5

    or-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v1, v8

    .line 3247
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 3248
    :cond_a
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f0f068b

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 3249
    aput-byte v7, v1, v7

    .line 3250
    aput-byte v4, v1, v4

    .line 3251
    shl-int/lit8 v2, p2, 0x7

    iget-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    iget v3, v3, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mfind_home_dippedHeadlight:I

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v2, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    iget v3, v3, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mfind_home_RearFogLamp:I

    shl-int/2addr v3, v0

    or-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v1, v8

    .line 3252
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 3253
    :cond_b
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f0f068d

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 3254
    aput-byte v7, v1, v7

    .line 3255
    aput-byte v4, v1, v4

    .line 3256
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    iget v2, v2, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mfind_backLight:I

    int-to-byte v2, v2

    shl-int/lit8 v2, v2, 0x7

    shl-int/lit8 v3, p2, 0x6

    or-int/2addr v2, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    iget v3, v3, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mfind_home_RearFogLamp:I

    shl-int/2addr v3, v0

    or-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v1, v8

    .line 3257
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 3258
    :cond_c
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f0f068c

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 3259
    aput-byte v7, v1, v7

    .line 3260
    aput-byte v4, v1, v4

    .line 3261
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    iget v2, v2, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mfind_backLight:I

    shl-int/lit8 v2, v2, 0x7

    iget-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    iget v3, v3, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mfind_home_dippedHeadlight:I

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v2, v3

    shl-int/lit8 v3, p2, 0x5

    or-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v1, v8

    .line 3262
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 3263
    :cond_d
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1b17

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 3264
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "360when_start"

    invoke-virtual {v0, v4, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3265
    iput p2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->_360whenStart:I

    .line 3266
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item360whenStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3267
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 3268
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_0

    .line 3269
    :cond_e
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0df7

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 3270
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_body_stability_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3271
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 3272
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 3273
    :cond_f
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1869

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 3274
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1874

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 3275
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1f21

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 3276
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1f29

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 3277
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f24dd

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 3278
    :cond_10
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3279
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 3280
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3282
    :cond_11
    :goto_0
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 12
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4732
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 4733
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0026

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    const/4 v2, 0x4

    const/16 v3, -0x3a

    const/4 v4, 0x2

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    .line 4734
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 4735
    .local v0, "ambientlightColor":I
    if-lez v0, :cond_0

    .line 4736
    add-int/lit8 v0, v0, -0x1

    .line 4737
    new-array v9, v5, [B

    .line 4738
    .local v9, "cmdValu":[B
    aput-byte v3, v9, v8

    .line 4739
    aput-byte v6, v9, v7

    .line 4740
    const/16 v3, 0xd

    aput-byte v3, v9, v4

    .line 4741
    aput-byte v5, v9, v6

    .line 4742
    int-to-byte v3, v0

    aput-byte v3, v9, v2

    .line 4743
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 4744
    array-length v1, v9

    invoke-virtual {p0, v9, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 4746
    .end local v0    # "ambientlightColor":I
    .end local v9    # "cmdValu":[B
    :cond_0
    goto/16 :goto_3

    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v9, 0x7f0f2122

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "+"

    const/16 v10, -0x7f

    if-eqz v0, :cond_4

    .line 4747
    invoke-direct {p0, v7, v8}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendAHDdata(II)V

    .line 4748
    invoke-direct {p0, v8, v8}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendAHDdata(II)V

    .line 4749
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 4750
    .local v0, "showValue":I
    if-le v0, v10, :cond_3

    .line 4751
    sub-int/2addr v0, v7

    .line 4752
    if-ltz v0, :cond_2

    .line 4753
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 4755
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 4758
    .end local v0    # "showValue":I
    :cond_3
    :goto_0
    goto/16 :goto_3

    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v11, 0x7f0f2125

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 4759
    invoke-direct {p0, v8, v7}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendAHDdata(II)V

    .line 4760
    invoke-direct {p0, v8, v8}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendAHDdata(II)V

    .line 4761
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 4762
    .restart local v0    # "showValue":I
    if-le v0, v10, :cond_6

    .line 4763
    sub-int/2addr v0, v7

    .line 4764
    if-ltz v0, :cond_5

    .line 4765
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 4767
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 4770
    .end local v0    # "showValue":I
    :cond_6
    :goto_1
    goto/16 :goto_3

    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f07f4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 4771
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 4772
    .restart local v0    # "showValue":I
    if-lez v0, :cond_8

    .line 4773
    add-int/lit8 v0, v0, -0x2

    .line 4774
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 4776
    :cond_8
    new-array v1, v5, [B

    .line 4777
    .local v1, "cmdValu":[B
    aput-byte v3, v1, v8

    .line 4778
    aput-byte v6, v1, v7

    .line 4779
    const/16 v3, 0x9

    aput-byte v3, v1, v4

    .line 4780
    const/4 v3, 0x7

    aput-byte v3, v1, v6

    .line 4781
    int-to-byte v3, v0

    aput-byte v3, v1, v2

    .line 4782
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .end local v0    # "showValue":I
    .end local v1    # "cmdValu":[B
    goto :goto_2

    .line 4783
    :cond_9
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f18ad

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 4784
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 4785
    .restart local v0    # "showValue":I
    const/16 v1, 0x1e

    if-le v0, v1, :cond_a

    .line 4786
    add-int/lit8 v0, v0, -0x5

    .line 4787
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 4789
    :cond_a
    new-array v1, v5, [B

    .line 4790
    .restart local v1    # "cmdValu":[B
    aput-byte v3, v1, v8

    .line 4791
    aput-byte v6, v1, v7

    .line 4792
    const/4 v3, 0x6

    aput-byte v3, v1, v4

    .line 4793
    const/16 v3, 0x16

    aput-byte v3, v1, v6

    .line 4794
    int-to-byte v3, v0

    aput-byte v3, v1, v2

    .line 4795
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_3

    .line 4783
    .end local v0    # "showValue":I
    .end local v1    # "cmdValu":[B
    :cond_b
    :goto_2
    nop

    .line 4797
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 4798
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 4799
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 12
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4803
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 4804
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0026

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    const/4 v2, 0x4

    const/16 v3, -0x3a

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    .line 4805
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 4806
    .local v0, "ambientlightColor":I
    const/16 v9, 0x3f

    if-ge v0, v9, :cond_0

    .line 4807
    add-int/2addr v0, v6

    .line 4808
    new-array v9, v4, [B

    .line 4809
    .local v9, "cmdValu":[B
    aput-byte v3, v9, v8

    .line 4810
    aput-byte v5, v9, v6

    .line 4811
    const/16 v3, 0xd

    aput-byte v3, v9, v7

    .line 4812
    aput-byte v4, v9, v5

    .line 4813
    int-to-byte v3, v0

    aput-byte v3, v9, v2

    .line 4814
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->item_0D05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 4815
    array-length v1, v9

    invoke-virtual {p0, v9, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 4817
    .end local v0    # "ambientlightColor":I
    .end local v9    # "cmdValu":[B
    :cond_0
    goto/16 :goto_3

    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v9, 0x7f0f2122

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "+"

    const/16 v10, 0x7f

    if-eqz v0, :cond_4

    .line 4818
    invoke-direct {p0, v7, v8}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendAHDdata(II)V

    .line 4819
    invoke-direct {p0, v8, v8}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendAHDdata(II)V

    .line 4820
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 4821
    .local v0, "showValue":I
    if-ge v0, v10, :cond_3

    .line 4822
    add-int/2addr v0, v6

    .line 4823
    if-ltz v0, :cond_2

    .line 4824
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 4826
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 4829
    .end local v0    # "showValue":I
    :cond_3
    :goto_0
    goto/16 :goto_3

    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v11, 0x7f0f2125

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 4830
    invoke-direct {p0, v8, v7}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendAHDdata(II)V

    .line 4831
    invoke-direct {p0, v8, v8}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendAHDdata(II)V

    .line 4832
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 4833
    .restart local v0    # "showValue":I
    if-ge v0, v10, :cond_6

    .line 4834
    add-int/2addr v0, v6

    .line 4835
    if-ltz v0, :cond_5

    .line 4836
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 4838
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 4841
    .end local v0    # "showValue":I
    :cond_6
    :goto_1
    goto/16 :goto_3

    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f07f4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 4842
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 4843
    .restart local v0    # "showValue":I
    const/16 v1, 0x98

    if-ge v0, v1, :cond_8

    .line 4844
    add-int/lit8 v0, v0, 0x2

    .line 4845
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 4847
    :cond_8
    new-array v1, v4, [B

    .line 4848
    .local v1, "cmdValu":[B
    aput-byte v3, v1, v8

    .line 4849
    aput-byte v5, v1, v6

    .line 4850
    const/16 v3, 0x9

    aput-byte v3, v1, v7

    .line 4851
    const/4 v3, 0x7

    aput-byte v3, v1, v5

    .line 4852
    int-to-byte v3, v0

    aput-byte v3, v1, v2

    .line 4853
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .end local v0    # "showValue":I
    .end local v1    # "cmdValu":[B
    goto :goto_2

    .line 4854
    :cond_9
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f18ad

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 4855
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 4856
    .restart local v0    # "showValue":I
    const/16 v1, 0xf0

    if-ge v0, v1, :cond_a

    .line 4857
    add-int/lit8 v0, v0, 0x5

    .line 4858
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 4860
    :cond_a
    new-array v1, v4, [B

    .line 4861
    .restart local v1    # "cmdValu":[B
    aput-byte v3, v1, v8

    .line 4862
    aput-byte v5, v1, v6

    .line 4863
    const/4 v3, 0x6

    aput-byte v3, v1, v7

    .line 4864
    const/16 v3, 0x16

    aput-byte v3, v1, v5

    .line 4865
    int-to-byte v3, v0

    aput-byte v3, v1, v2

    .line 4866
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_3

    .line 4854
    .end local v0    # "showValue":I
    .end local v1    # "cmdValu":[B
    :cond_b
    :goto_2
    nop

    .line 4869
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 4870
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 4871
    return-void
.end method

.method public deal360()V
    .locals 1

    .line 4875
    const-string v0, "820101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4876
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->handle360Video(Z)V

    .line 4877
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 3176
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3177
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 3179
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 3180
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 3179
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 3182
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1283
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 4047
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 4048
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 4050
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 3903
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 3904
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 3906
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 4055
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 4056
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 4058
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 368
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 370
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAuxPoint(Lcom/data/AuxPointEvent;)V
    .locals 3
    .param p1, "data"    # Lcom/data/AuxPointEvent;

    .line 306
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->getAuxPoint(Lcom/data/AuxPointEvent;)V

    .line 307
    invoke-virtual {p1}, Lcom/data/AuxPointEvent;->getEvent()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 308
    invoke-virtual {p1}, Lcom/data/AuxPointEvent;->getEvent()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 310
    :cond_0
    invoke-virtual {p1}, Lcom/data/AuxPointEvent;->getEvent()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 311
    invoke-virtual {p1}, Lcom/data/AuxPointEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Lcom/data/AuxPointEvent;->getY()F

    move-result v1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendXYInfo(FFI)V

    goto :goto_1

    .line 309
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/data/AuxPointEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Lcom/data/AuxPointEvent;->getY()F

    move-result v2

    invoke-direct {p0, v0, v2, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendXYInfo(FFI)V

    .line 314
    :cond_2
    :goto_1
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 1140
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    if-nez v0, :cond_0

    .line 1141
    new-instance v0, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    .line 1143
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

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

    .line 3171
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->myCarInfoList_20MG_ZS:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 3

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getMainMenuItemData cartype"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x779

    if-eq v1, v0, :cond_a

    const/16 v0, 0x77d

    .line 339
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_a

    .line 340
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x789

    if-eq v0, v1, :cond_a

    .line 341
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3613

    if-ne v0, v1, :cond_0

    goto :goto_3

    .line 344
    :cond_0
    const/16 v0, 0x77a

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_9

    const/16 v0, 0x774

    .line 345
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_1

    goto :goto_2

    .line 347
    :cond_1
    const/16 v0, 0x77b

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->MenuItemData_19EZS:[[I

    return-object v0

    .line 349
    :cond_2
    const/16 v0, 0x77c

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_8

    .line 350
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3618

    if-ne v0, v1, :cond_3

    goto :goto_1

    .line 352
    :cond_3
    const/16 v0, 0x77e

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_4

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->MenuItemData_17ROEWE_Ei6:[[I

    return-object v0

    .line 354
    :cond_4
    const/16 v0, 0x4a39

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_7

    .line 355
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x788

    if-ne v0, v1, :cond_5

    goto :goto_0

    .line 357
    :cond_5
    const/16 v0, 0x786

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_6

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->MenuItemData_18ROEWE_RX8_HI:[[I

    return-object v0

    .line 361
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->MenuItemData:[[I

    return-object v0

    .line 356
    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->MenuItemData_18ROEWE_RX8_HI:[[I

    return-object v0

    .line 351
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->MenuItemData_19MG6:[[I

    return-object v0

    .line 346
    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->MenuItemData_19HS:[[I

    return-object v0

    .line 343
    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->MenuItemData_20MG_ZS:[[I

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

    .line 3186
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->allMenu:Ljava/util/ArrayList;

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

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 1006
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 1007
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mSWCKeyIntervalTime:J

    .line 1008
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 1012
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mbSWCLongPress:Z

    .line 1013
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mSWCKeyIntervalTime:J

    .line 1014
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1015
    const/16 v1, 0x13a

    const/16 v3, 0xa4

    const-wide/16 v4, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    .line 1080
    :sswitch_0
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1081
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1082
    goto/16 :goto_2

    .line 1077
    :sswitch_1
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1078
    goto/16 :goto_2

    .line 1074
    :sswitch_2
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1075
    goto/16 :goto_2

    .line 1071
    :sswitch_3
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1072
    goto/16 :goto_2

    .line 1084
    :sswitch_4
    sget v1, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mbackCarStatus:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 1085
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setStatus_360(I)V

    .line 1086
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->handle360Video(Z)V

    goto :goto_0

    .line 1087
    :cond_0
    sget v1, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mbackCarStatus:I

    if-ne v1, v2, :cond_1

    .line 1088
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setStatus_360(I)V

    .line 1089
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->handle360Video(Z)V

    .line 1091
    :cond_1
    :goto_0
    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 1068
    :sswitch_5
    iput v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1069
    goto/16 :goto_2

    .line 1065
    :sswitch_6
    iput v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1066
    goto/16 :goto_2

    .line 1062
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1063
    goto :goto_2

    .line 1059
    :sswitch_8
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1060
    goto :goto_2

    .line 1056
    :sswitch_9
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1057
    goto :goto_2

    .line 1053
    :sswitch_a
    iput v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1054
    goto :goto_2

    .line 1050
    :sswitch_b
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1051
    goto :goto_2

    .line 1042
    :sswitch_c
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_3

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_2

    goto :goto_1

    .line 1046
    :cond_2
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1048
    goto :goto_2

    .line 1044
    :cond_3
    :goto_1
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 1039
    :sswitch_d
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1040
    goto :goto_2

    .line 1036
    :sswitch_e
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1037
    goto :goto_2

    .line 1033
    :sswitch_f
    iput v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1034
    goto :goto_2

    .line 1029
    :sswitch_10
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1030
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1031
    goto :goto_2

    .line 1025
    :sswitch_11
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1026
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1027
    goto :goto_2

    .line 1021
    :sswitch_12
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1022
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1023
    goto :goto_2

    .line 1017
    :sswitch_13
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1018
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1019
    nop

    .line 1095
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_13
        0x2 -> :sswitch_12
        0x3 -> :sswitch_11
        0x4 -> :sswitch_10
        0x6 -> :sswitch_f
        0x7 -> :sswitch_e
        0x8 -> :sswitch_d
        0x9 -> :sswitch_c
        0x10 -> :sswitch_b
        0x11 -> :sswitch_a
        0x12 -> :sswitch_9
        0x13 -> :sswitch_8
        0x14 -> :sswitch_7
        0x15 -> :sswitch_6
        0x16 -> :sswitch_5
        0x17 -> :sswitch_4
        0x1f -> :sswitch_3
        0x22 -> :sswitch_2
        0x32 -> :sswitch_1
        0x80 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 2
    .param p1, "keycode"    # I

    .line 1099
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1100
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->TAG:Ljava/lang/String;

    const-string v1, "handleSWCRelease"

    invoke-static {v0, v1}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1101
    iget v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 1102
    return-void

    .line 1105
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1106
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 1107
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1109
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 1111
    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mbSWCLongPress:Z

    .line 1114
    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1115
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mSWCKeyIntervalTime:J

    .line 1116
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 3163
    const/4 v0, 0x0

    .line 3164
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 3165
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 3166
    const/4 v0, 0x0

    .line 3167
    return-void
.end method

.method public voiceCtrl(I)V
    .locals 2
    .param p1, "voice_key"    # I

    .line 4561
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->voiceCtrl(I)V

    .line 4562
    const-string v0, "EF037D0401"

    const-string v1, "EF037D4101"

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 4687
    :pswitch_1
    const-string v0, "EF037D4B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4684
    :pswitch_2
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4685
    goto/16 :goto_0

    .line 4681
    :pswitch_3
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4682
    goto/16 :goto_0

    .line 4678
    :pswitch_4
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4679
    goto/16 :goto_0

    .line 4675
    :pswitch_5
    const-string v0, "EF037D0300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4676
    goto/16 :goto_0

    .line 4672
    :pswitch_6
    const-string v0, "EF037D0301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4673
    goto/16 :goto_0

    .line 4663
    :pswitch_7
    const-string v0, "EF037D4302"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4664
    goto/16 :goto_0

    .line 4669
    :pswitch_8
    const-string v0, "EF037D4304"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4670
    goto/16 :goto_0

    .line 4660
    :pswitch_9
    const-string v0, "EF037D4301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4661
    goto/16 :goto_0

    .line 4666
    :pswitch_a
    const-string v0, "EF037D4303"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4667
    goto/16 :goto_0

    .line 4658
    :pswitch_b
    goto/16 :goto_0

    .line 4655
    :pswitch_c
    goto/16 :goto_0

    .line 4651
    :pswitch_d
    const-string v0, "EF037D4800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4652
    goto/16 :goto_0

    .line 4648
    :pswitch_e
    const-string v0, "EF037D4801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4649
    goto/16 :goto_0

    .line 4645
    :pswitch_f
    const-string v0, "EF037D4700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4646
    goto/16 :goto_0

    .line 4642
    :pswitch_10
    const-string v0, "EF037D4701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4643
    goto/16 :goto_0

    .line 4639
    :pswitch_11
    const-string v0, "EF037D4201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4640
    goto/16 :goto_0

    .line 4636
    :pswitch_12
    const-string v0, "EF037D4200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4637
    goto/16 :goto_0

    .line 4634
    :pswitch_13
    goto/16 :goto_0

    .line 4631
    :pswitch_14
    goto/16 :goto_0

    .line 4624
    :pswitch_15
    const-string v0, "EF047D450180"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4625
    goto/16 :goto_0

    .line 4627
    :pswitch_16
    const-string v0, "EF047D450181"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4628
    goto/16 :goto_0

    .line 4618
    :pswitch_17
    const-string v0, "EF047D450080"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4619
    goto/16 :goto_0

    .line 4621
    :pswitch_18
    const-string v0, "EF047D450081"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4622
    goto/16 :goto_0

    .line 4612
    :pswitch_19
    const-string v0, "EF037D4481"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4613
    goto/16 :goto_0

    .line 4615
    :pswitch_1a
    const-string v0, "EF037D4480"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4616
    goto :goto_0

    .line 4609
    :pswitch_1b
    const-string v0, "EF037D4100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4610
    goto :goto_0

    .line 4606
    :pswitch_1c
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4607
    goto :goto_0

    .line 4603
    :pswitch_1d
    const-string v0, "EF037D4000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4604
    goto :goto_0

    .line 4600
    :pswitch_1e
    const-string v0, "EF037D4001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4601
    goto :goto_0

    .line 4567
    :pswitch_1f
    const-string v0, "EF037D0100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4568
    goto :goto_0

    .line 4564
    :pswitch_20
    const-string v0, "EF037D0101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4565
    goto :goto_0

    .line 4591
    :pswitch_21
    const-string v0, "EF047D020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4592
    goto :goto_0

    .line 4588
    :pswitch_22
    const-string v0, "EF047D02010B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4589
    goto :goto_0

    .line 4597
    :pswitch_23
    const-string v0, "EF047D020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4598
    goto :goto_0

    .line 4594
    :pswitch_24
    const-string v0, "EF047D02030B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4595
    goto :goto_0

    .line 4579
    :pswitch_25
    const-string v0, "EF047D020001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4580
    goto :goto_0

    .line 4576
    :pswitch_26
    const-string v0, "EF047D02000B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4577
    goto :goto_0

    .line 4585
    :pswitch_27
    const-string v0, "EF047D020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4586
    goto :goto_0

    .line 4582
    :pswitch_28
    const-string v0, "EF047D02020B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4583
    goto :goto_0

    .line 4573
    :pswitch_29
    const-string v0, "EF047D021001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4574
    goto :goto_0

    .line 4570
    :pswitch_2a
    const-string v0, "EF047D02100B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4571
    nop

    .line 4691
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
