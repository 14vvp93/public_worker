.class public Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Renault_Raise_DataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$MyRadarOnClick;,
        Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$EqPageOnClick;
    }
.end annotation


# static fields
.field private static final DIALOG_SHOW:I = 0x1

.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field private final ACTION_VOLUMD_CHANGE_AUTO:Ljava/lang/String;

.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_KOLEOS_18_H:[I

.field AIR_INVISIBLE_LOW_MANUAL:[I

.field AIR_VISIBLE_LOW_MANUAL:[I

.field private final AUTO_KEY_VOLUMD_CHANGE_INDEX:Ljava/lang/String;

.field AtmosphereLampList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field AtmosphereLampmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field AutoParkingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field AutoParkingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field DisplayList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field Displaymenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field EvChargeList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field EvChargeMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field HeadupList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field HeadupMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field IonList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field Ionmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field MenuItemData:[[I

.field MenuItemDataEQ:[[I

.field MenuItemData_info:[[I

.field MenuItemData_noTpms:[[I

.field Menu_info:[[I

.field Menu_info_eq:[[I

.field OtherList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field Othermenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field ResetList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field Resetmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field SeatMassageList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field SeatMassageMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field VISIBLE_ID_CAR_8_14:[I

.field VISIBLE_ID_KOLEOS_18_H:[I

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

.field cameraSettingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field cameraSettingMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field doorValue:[B

.field hasAngle:Z

.field hasDoor:Z

.field private imgv:Landroid/widget/ImageButton;

.field itemAutoAQS:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCourtesySeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHeadup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHeadupAutoAdjustBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHeadupBrightnessDayMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHeadupBrightnessNightMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHeadupHeight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHeightAdjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLdw:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLeftAutoMove:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLeftPosition:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRightChairCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRightMassage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRightMassageMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRightMassageSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRightMassageStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSeatMassage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSeatMassageMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSeatMassageSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSeatMassageStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTrafficSign:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemVoice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8201:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x8202:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x8203:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x8204:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x83c0_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x83c0_10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x83c0_11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x83c0_12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x83c0_13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x83c0_14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x83c0_15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x83c0_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x83c0_3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x83c0_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x83c0_5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x83c0_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x83c0_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x83c0_8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x83c0_9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x83c1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Auto_Parking_Switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Auto_Parking_Type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Auto_Start_Stop_Switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Display_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Display_SystemInstrumentDisplayStyle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Display_SystemInstrumentsDisplayNightBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Display_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Drive_Active_braking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Drive_AllSenseIntelligentSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Drive_AutomaticHighBeams:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Drive_Blind_Area_Reminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Drive_EarlyWarnningDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Drive_FatigueWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Drive_Front_parking_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Drive_Intelligent_Parking_Assistance_System:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Drive_LaneDepartureSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Drive_LaneDepartureWarningVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Drive_Lateral_parking_assistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Drive_Rear_parking_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Drive_SpeedAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Drive_ldw:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Drive_radar_mute:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Exp_proactive_braking_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Lane_dep_vib_intensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Reset_AtmosphereLampReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Reset_DrivingAidSystemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Reset_HeadupDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Reset_OnBoardComputerInformationReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Reset_Power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Reset_SeatMassage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Reset_TirePressureReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Reset_UserSettingsItemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_approach_unlocking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_avoid_lane_intersections:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_brake_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_central_axis:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_clutch_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_default_view:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_extreme_Change_Sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_front_degree:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_front_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_left_front_degree:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_left_front_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_left_rear_degree:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_left_rear_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

.field item_my_safety:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_panoramic_touch_UI:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_pulses_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_pulses_lr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_pulses_one:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_pulses_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_pulses_rr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_rear_degree:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_rear_incoming_vehicle_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_ruler_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_skylight_degree:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_skylight_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_speed_warning_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_steering:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tilt_forward_backward:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_tilt_left_right:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_traction_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_trajectory_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip_a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip_b:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_user_Air_quality_refreshing_cycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_user_AmbientLightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_user_AmbientLightIntensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_user_AmbientLightPanelArea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_user_AtmosphereLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_user_AutoRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_user_Auto_start_when_car_starts:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_user_AutomaticCockpitLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_user_AutomaticFrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_user_AutomaticMirrorsUnfolding:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_user_BackWipersOpenWhenReversing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_user_DoorLockAutomaticallyWhileDriving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_user_EnvironmentalIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_user_ExternalWelcomeLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_user_FrontArea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_user_FrontRearLastDripWipe:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_user_HandsFreeKeyFunction:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_user_Ion_generator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_user_PosteriorRegion:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_user_PromptingVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_user_SilentMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_user_SmartKeySystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_user_UnlockingWalkAwayLocking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_user_aux_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_virtual_real_intervention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_walk_away_closing_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_zoom_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private lastMode:I

.field private layout_360_ctrl:Landroid/view/View;

.field lightbub_string:[I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

.field mContext:Landroid/content/Context;

.field private mCurMinute:I

.field private mCurSource:I

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mITpms:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field

.field private mRadarOnClick:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$MyRadarOnClick;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field myCarInfoList_0916:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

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

.field oObstacleDetectionList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field oObstacleDetectionmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_door_data:I

.field old_hour:I

.field old_minute:I

.field ouserList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field ousermenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private preKnobValue:B

.field sos:I

.field private strName:Ljava/lang/String;

.field time:Landroid/text/format/Time;

.field private type_distance:I

.field private type_oil:I

.field private type_speed:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9
    .param p1, "context"    # Landroid/content/Context;

    .line 192
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 69
    const-string v0, "renault_Raise"

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->TAG:Ljava/lang/String;

    .line 70
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 71
    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarOnClick:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$MyRadarOnClick;

    .line 72
    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->imgv:Landroid/widget/ImageButton;

    .line 73
    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->layout_360_ctrl:Landroid/view/View;

    .line 74
    const/4 v1, 0x4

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

    iput-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->MenuItemData:[[I

    .line 79
    new-array v2, v7, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_4

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_5

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_6

    aput-object v4, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->MenuItemData_noTpms:[[I

    .line 84
    new-array v2, v3, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_7

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_8

    aput-object v4, v2, v6

    iput-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->Menu_info:[[I

    .line 88
    new-array v2, v7, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_9

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_a

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_b

    aput-object v4, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->Menu_info_eq:[[I

    .line 94
    new-array v2, v6, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_c

    aput-object v4, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->MenuItemData_info:[[I

    .line 98
    const/4 v2, 0x5

    new-array v4, v2, [[I

    new-array v8, v3, [I

    fill-array-data v8, :array_d

    aput-object v8, v4, v5

    new-array v8, v3, [I

    fill-array-data v8, :array_e

    aput-object v8, v4, v6

    new-array v8, v3, [I

    fill-array-data v8, :array_f

    aput-object v8, v4, v3

    new-array v8, v3, [I

    fill-array-data v8, :array_10

    aput-object v8, v4, v7

    new-array v8, v3, [I

    fill-array-data v8, :array_11

    aput-object v8, v4, v1

    iput-object v4, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->MenuItemDataEQ:[[I

    .line 106
    const/4 v4, 0x7

    new-array v8, v4, [I

    fill-array-data v8, :array_12

    iput-object v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->VISIBLE_ID:[I

    .line 116
    new-array v2, v2, [I

    fill-array-data v2, :array_13

    iput-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->AIR_VISIBLE_LOW_MANUAL:[I

    .line 124
    const/16 v2, 0xb

    new-array v8, v2, [I

    fill-array-data v8, :array_14

    iput-object v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->AIR_INVISIBLE_LOW_MANUAL:[I

    .line 138
    const/16 v8, 0x9

    new-array v8, v8, [I

    fill-array-data v8, :array_15

    iput-object v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->VISIBLE_ID_CAR_8_14:[I

    .line 150
    new-array v2, v2, [I

    fill-array-data v2, :array_16

    iput-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->VISIBLE_ID_KOLEOS_18_H:[I

    .line 164
    new-array v2, v3, [I

    fill-array-data v2, :array_17

    iput-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->AIR_INVISIBLE_ID_KOLEOS_18_H:[I

    .line 169
    const/4 v2, 0x6

    new-array v2, v2, [I

    fill-array-data v2, :array_18

    iput-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->AIR_INVISIBLE_ID:[I

    .line 179
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 180
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurMinute:I

    .line 182
    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 184
    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    .line 185
    iput v5, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->lastMode:I

    .line 186
    const-string v8, "android.intent.action.VolumdChangeAuto"

    iput-object v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ACTION_VOLUMD_CHANGE_AUTO:Ljava/lang/String;

    .line 187
    const-string v8, "autokey.VolumdChangeIndex"

    iput-object v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->AUTO_KEY_VOLUMD_CHANGE_INDEX:Ljava/lang/String;

    .line 188
    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mContext:Landroid/content/Context;

    .line 549
    new-instance v8, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_tilt_forward_backward:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 550
    new-instance v8, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_tilt_left_right:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 688
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mITpms:Ljava/util/ArrayList;

    .line 925
    new-array v1, v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->doorValue:[B

    .line 1378
    iput v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sos:I

    .line 1440
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->strName:Ljava/lang/String;

    .line 1620
    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->time:Landroid/text/format/Time;

    .line 1621
    iput v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->old_minute:I

    .line 1622
    iput v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->old_hour:I

    .line 1828
    iput v5, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurSource:I

    .line 1963
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_radar_mute:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1965
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Active_braking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1967
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Intelligent_Parking_Assistance_System:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1969
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Blind_Area_Reminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1971
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Lateral_parking_assistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1973
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Front_parking_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1975
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Rear_parking_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1977
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_ldw:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1979
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_LaneDepartureWarningVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1981
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_LaneDepartureSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1983
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_AutomaticHighBeams:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1985
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_FatigueWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1987
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_AllSenseIntelligentSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1989
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_SpeedAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1991
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_EarlyWarnningDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1993
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemTrafficSign:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1995
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemLdw:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1997
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_my_safety:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1999
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_speed_warning_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2001
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_extreme_Change_Sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2003
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_avoid_lane_intersections:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2005
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_virtual_real_intervention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2007
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_traction_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2009
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Exp_proactive_braking_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2011
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2013
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Lane_dep_vib_intensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2015
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_rear_incoming_vehicle_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2017
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemAutoAQS:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2018
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2019
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2021
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2022
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDrivemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2024
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->AtmosphereLampList:Ljava/util/ArrayList;

    .line 2025
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->AtmosphereLampmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2112
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oObstacleDetectionList:Ljava/util/ArrayList;

    .line 2113
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oObstacleDetectionmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2494
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_Air_quality_refreshing_cycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2496
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_Auto_start_when_car_starts:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2498
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_Ion_generator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2500
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_EnvironmentalIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2502
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_BackWipersOpenWhenReversing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2504
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AutomaticCockpitLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2506
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_ExternalWelcomeLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2508
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_DoorLockAutomaticallyWhileDriving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2510
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_PromptingVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2512
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_aux_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2514
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_SmartKeySystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2516
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AutoRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2518
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_HandsFreeKeyFunction:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2520
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_UnlockingWalkAwayLocking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2522
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_SilentMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2524
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_FrontRearLastDripWipe:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2526
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AutomaticFrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2528
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AutomaticMirrorsUnfolding:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2530
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_walk_away_closing_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2532
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2534
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_steering:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2536
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_approach_unlocking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2539
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AtmosphereLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2541
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_FrontArea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2543
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_PosteriorRegion:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2545
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AmbientLightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2547
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AmbientLightIntensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2549
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AmbientLightPanelArea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2553
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    .line 2554
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ousermenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2556
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->IonList:Ljava/util/ArrayList;

    .line 2557
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->Ionmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2596
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->cameraSettingList:Ljava/util/ArrayList;

    .line 2597
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->cameraSettingMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2599
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_trajectory_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2601
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_ruler_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2603
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_central_axis:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2605
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_zoom_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2607
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_default_view:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2948
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Display_SystemInstrumentDisplayStyle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2950
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Display_SystemInstrumentsDisplayNightBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2952
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Display_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2954
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Display_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2956
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->DisplayList:Ljava/util/ArrayList;

    .line 2957
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->Displaymenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3071
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_OnBoardComputerInformationReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3073
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_UserSettingsItemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3075
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_TirePressureReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3077
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_DrivingAidSystemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3079
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_AtmosphereLampReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3081
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_SeatMassage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3083
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_HeadupDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3084
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_Power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3087
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3089
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ResetList:Ljava/util/ArrayList;

    .line 3090
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->Resetmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3201
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemVoice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3203
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->OtherList:Ljava/util/ArrayList;

    .line 3204
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->Othermenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3228
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Auto_Parking_Switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3229
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Auto_Start_Stop_Switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3230
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Auto_Parking_Type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3231
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->AutoParkingList:Ljava/util/ArrayList;

    .line 3233
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->AutoParkingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3283
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->EvChargeList:Ljava/util/ArrayList;

    .line 3285
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->EvChargeMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3287
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3288
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3289
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3290
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3291
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3292
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3293
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3294
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3295
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3296
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3297
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3298
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3299
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3300
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3301
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3302
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3835
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3836
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3837
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3838
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x8201:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3839
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x8202:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3840
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x8203:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3841
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x8204:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3842
    iput v6, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->type_oil:I

    .line 3843
    iput v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->type_speed:I

    .line 3844
    iput v7, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->type_distance:I

    .line 3913
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4025
    iput-boolean v5, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->hasDoor:Z

    .line 4051
    iput-boolean v5, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->hasAngle:Z

    .line 4074
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->myCarInfoList_0916:Ljava/util/ArrayList;

    .line 4076
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_lightbub:Ljava/util/ArrayList;

    .line 4077
    new-array v0, v4, [I

    fill-array-data v0, :array_19

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->lightbub_string:[I

    .line 4086
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4088
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4089
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4091
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4092
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4093
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_trip_a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4094
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_trip_b:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4096
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_clutch_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4097
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_brake_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4098
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4099
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4100
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4101
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4102
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4103
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4104
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4106
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_left_front_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4107
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_left_front_degree:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4108
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_front_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4109
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_front_degree:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4110
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_left_rear_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4111
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_left_rear_degree:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4112
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_rear_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4113
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_rear_degree:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4114
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_skylight_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4115
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_skylight_degree:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4117
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4118
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4119
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4120
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4121
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4122
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4123
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4124
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_pulses_one:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4125
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_pulses_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4126
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_pulses_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4127
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_pulses_lr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4128
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_pulses_rr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4482
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->SeatMassageList:Ljava/util/ArrayList;

    .line 4483
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->SeatMassageMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 4485
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemSeatMassage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4487
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemSeatMassageMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4489
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemSeatMassageStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4491
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemSeatMassageSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4493
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemRightMassage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4495
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemRightMassageMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4497
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemRightMassageStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4499
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemRightMassageSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4501
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemLeftPosition:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4503
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemLeftAutoMove:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4505
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemRightChairCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4507
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemCourtesySeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4509
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemHeightAdjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4511
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_panoramic_touch_UI:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4728
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->HeadupList:Ljava/util/ArrayList;

    .line 4729
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->HeadupMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 4730
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemHeadup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4731
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemHeadupAutoAdjustBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4732
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemHeadupBrightnessDayMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4733
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemHeadupBrightnessNightMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4734
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemHeadupHeight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4823
    iput-byte v5, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->preKnobValue:B

    .line 5262
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 193
    iput-object p1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mContext:Landroid/content/Context;

    .line 194
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 195
    new-instance v0, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    .line 196
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 197
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6b1

    if-eq v0, v1, :cond_4

    .line 198
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6b2

    if-eq v0, v1, :cond_4

    .line 199
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6ba

    if-eq v0, v1, :cond_4

    .line 200
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6db

    if-eq v0, v1, :cond_4

    .line 201
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6da

    if-ne v0, v1, :cond_0

    goto/16 :goto_1

    .line 204
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6b6

    if-eq v0, v1, :cond_3

    .line 205
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6c5

    if-eq v0, v1, :cond_3

    .line 206
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6c7

    if-eq v0, v1, :cond_3

    .line 207
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6c8

    if-eq v0, v1, :cond_3

    .line 208
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6d2

    if-eq v0, v1, :cond_3

    .line 209
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6d8

    if-eq v0, v1, :cond_3

    .line 210
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6d3

    if-eq v0, v1, :cond_3

    .line 211
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6d4

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 215
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6a4

    if-ne v0, v1, :cond_2

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->VISIBLE_ID_KOLEOS_18_H:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->AIR_INVISIBLE_ID_KOLEOS_18_H:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_2

    .line 219
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_2

    .line 213
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->VISIBLE_ID_CAR_8_14:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_2

    .line 202
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->AIR_VISIBLE_LOW_MANUAL:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->AIR_INVISIBLE_LOW_MANUAL:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 224
    :goto_2
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 226
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 229
    invoke-static {v6}, Lcom/hcn/autocan/View/RadarView;->setIsRardar_16(Z)V

    .line 230
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 231
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setMisRardar_16(Z)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 235
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 239
    new-instance v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$MyRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$MyRadarOnClick;-><init>(Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarOnClick:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$MyRadarOnClick;

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarOnClick:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$MyRadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$1;-><init>(Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 296
    invoke-direct {p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ReadCameraSet()V

    .line 297
    invoke-direct {p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->initInfoItem()V

    .line 298
    invoke-direct {p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->initSeatMassageSet()V

    .line 299
    invoke-direct {p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->initHeadupSet()V

    .line 300
    invoke-direct {p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->initResetSet()V

    .line 301
    invoke-direct {p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->initOtherSet()V

    .line 302
    invoke-direct {p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->initEQ()V

    .line 303
    invoke-direct {p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->initDisplaySet()V

    .line 304
    invoke-direct {p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->initUserSet()V

    .line 305
    invoke-direct {p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->initDriveSet()V

    .line 306
    invoke-direct {p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->initObstacleDetectionSet()V

    .line 307
    invoke-direct {p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->initAtmosphereLampSet()V

    .line 308
    invoke-direct {p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->initIonSet()V

    .line 309
    invoke-direct {p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->initAutoParkingSet()V

    .line 310
    invoke-direct {p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->initEvChargeSetting()V

    .line 311
    invoke-direct {p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->initItemVisibleChargingNow()V

    .line 312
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
        0x7f08023b
        0x7f0f2871
    .end array-data

    :array_3
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_4
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_5
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_6
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_7
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_8
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_9
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_a
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_b
    .array-data 4
        0x7f080212
        0x7f0f1916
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
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_f
    .array-data 4
        0x7f08023b
        0x7f0f2871
    .end array-data

    :array_10
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_11
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_12
    .array-data 4
        0x7f09020f
        0x7f090258
        0x7f0902a2
        0x7f0902d7
        0x7f09023c
        0x7f0902f7
        0x7f090213
    .end array-data

    :array_13
    .array-data 4
        0x7f090260
        0x7f090227
        0x7f09029d
        0x7f090298
        0x7f09023d
    .end array-data

    :array_14
    .array-data 4
        0x7f090220
        0x7f090246
        0x7f090312
        0x7f0902f5
        0x7f09030a
        0x7f090213
        0x7f09027c
        0x7f0902c5
        0x7f0902c7
        0x7f09027e
        0x7f0902f7
    .end array-data

    :array_15
    .array-data 4
        0x7f09020f
        0x7f090258
        0x7f0902a2
        0x7f0902d7
        0x7f09023c
        0x7f0902f7
        0x7f090213
        0x7f090298
        0x7f09029d
    .end array-data

    :array_16
    .array-data 4
        0x7f09020f
        0x7f090258
        0x7f0902a2
        0x7f0902d7
        0x7f09023c
        0x7f0902f7
        0x7f090213
        0x7f09027c
        0x7f0902c5
        0x7f0902c7
        0x7f09027e
    .end array-data

    :array_17
    .array-data 4
        0x7f090213
        0x7f09027a
    .end array-data

    :array_18
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f09027c
        0x7f0902c5
        0x7f0902c7
        0x7f09027e
    .end array-data

    :array_19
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

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 973
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 974
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x1

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 975
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 976
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v6, 0x3

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 978
    aget-byte v1, p1, v2

    const/4 v3, 0x4

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v5, :cond_0

    .line 979
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 981
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 984
    :goto_0
    aget-byte v1, p1, v2

    const/4 v7, 0x7

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v5, :cond_1

    .line 985
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 989
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v8, 0x6dc

    const/4 v9, 0x6

    if-ne v1, v8, :cond_3

    .line 990
    aget-byte v1, p1, v2

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_2

    .line 991
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    goto :goto_1

    .line 992
    :cond_2
    aget-byte v1, p1, v2

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v5, :cond_4

    .line 993
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    goto :goto_1

    .line 996
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 998
    :cond_4
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    invoke-static {v8, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-direct {v0, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->dealWindMode(I)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 999
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    invoke-static {v8, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setNomal(I)V

    .line 1000
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    invoke-static {v8, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v5, :cond_5

    move v8, v2

    goto :goto_2

    :cond_5
    move v8, v4

    :goto_2
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 1001
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    const/4 v10, 0x5

    invoke-static {v8, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFast(I)V

    .line 1002
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setSoft(I)V

    .line 1003
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 1004
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v8, 0x8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1006
    aget-byte v1, p1, v3

    invoke-static {v1, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/16 v8, 0x9

    if-ge v1, v8, :cond_6

    .line 1007
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v3

    invoke-static {v8, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1008
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    goto :goto_3

    .line 1010
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 1014
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_7

    .line 1015
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_4

    .line 1017
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1020
    :goto_4
    aget-byte v1, p1, v10

    const/16 v8, 0xff

    and-int/2addr v1, v8

    const-string v11, "HI"

    const-string v12, "\u2103"

    const-string v13, ""

    const/high16 v14, 0x3f000000    # 0.5f

    const-string v15, "LOW"

    const/16 v4, 0xfe

    if-ne v1, v4, :cond_8

    .line 1021
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 1022
    :cond_8
    aget-byte v1, p1, v10

    and-int/2addr v1, v8

    if-ne v1, v8, :cond_9

    .line 1023
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 1025
    :cond_9
    aget-byte v1, p1, v10

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v14

    .line 1026
    .local v1, "temp":F
    iget-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1029
    .end local v1    # "temp":F
    :goto_5
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->isLowManualAir()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 1030
    aget-byte v1, p1, v10

    and-int/2addr v1, v8

    if-ne v1, v4, :cond_a

    .line 1031
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 1032
    :cond_a
    aget-byte v1, p1, v10

    and-int/2addr v1, v8

    if-ne v1, v8, :cond_b

    .line 1033
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 1035
    :cond_b
    aget-byte v1, p1, v10

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v14

    .line 1036
    .restart local v1    # "temp":F
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1037
    .end local v1    # "temp":F
    goto :goto_6

    .line 1039
    :cond_c
    aget-byte v1, p1, v9

    and-int/2addr v1, v8

    if-ne v1, v4, :cond_d

    .line 1040
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 1041
    :cond_d
    aget-byte v1, p1, v9

    and-int/2addr v1, v8

    if-ne v1, v8, :cond_e

    .line 1042
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 1044
    :cond_e
    aget-byte v1, p1, v9

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v14

    .line 1045
    .restart local v1    # "temp":F
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1049
    .end local v1    # "temp":F
    :goto_6
    move/from16 v1, p2

    if-le v1, v7, :cond_f

    .line 1051
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v7

    invoke-static {v4, v9, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 1053
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v7

    invoke-static {v4, v3, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1055
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v7

    const/4 v4, 0x2

    invoke-static {v3, v4, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 1057
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v7

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    goto :goto_7

    .line 1049
    :cond_f
    const/4 v5, 0x1

    .line 1060
    :goto_7
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 1061
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v5, :cond_10

    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1062
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-ltz v2, :cond_11

    :cond_10
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_11

    .line 1064
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_8

    .line 1066
    :cond_11
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_15

    .line 1067
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_8

    .line 1071
    :cond_12
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_13

    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1072
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_14

    :cond_13
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_14

    .line 1074
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_8

    .line 1076
    :cond_14
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_15

    .line 1077
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1081
    :cond_15
    :goto_8
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 908
    const/4 v0, 0x0

    .line 909
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 910
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    shl-int/lit8 v3, v3, 0x8

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v3, v4

    int-to-short v3, v3

    .line 912
    .local v3, "tmpdata":S
    aget-byte v2, p1, v2

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 913
    .local v2, "tag":I
    const-wide v4, 0x40b5180000000000L    # 5400.0

    const-wide/high16 v6, 0x404b000000000000L    # 54.0

    const/4 v8, 0x1

    if-ne v2, v8, :cond_0

    .line 914
    const/4 v1, -0x1

    .line 915
    int-to-double v8, v3

    mul-double/2addr v8, v6

    div-double/2addr v8, v4

    double-to-int v0, v8

    goto :goto_0

    .line 917
    :cond_0
    const/4 v1, 0x1

    .line 918
    int-to-double v8, v3

    mul-double/2addr v8, v6

    div-double/2addr v8, v4

    double-to-int v0, v8

    .line 921
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    int-to-char v5, v0

    invoke-virtual {v4, v1, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 923
    return-void
.end method

.method private ReadAtmosphereLampSet([BI)V
    .locals 4
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 2102
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AtmosphereLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x9

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2103
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_FrontArea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2104
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_PosteriorRegion:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2105
    aget-byte v0, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 2106
    .local v0, "value":I
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AmbientLightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2107
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AmbientLightIntensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v3, 0xa

    aget-byte v3, p1, v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2108
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AmbientLightPanelArea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v3, 0x7

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2110
    return-void
.end method

.method private ReadCameraSet()V
    .locals 11

    .line 2612
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 2613
    const v3, 0x7f0f0ee1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const v4, 0x7f0f1a95

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v2, v7

    aput-object v2, v1, v5

    const-string v2, "8302B300"

    const-string v6, "8302B301"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    .line 2616
    .local v1, "str_tra_line":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_trajectory_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f15c1

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2617
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_trajectory_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2618
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_trajectory_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2620
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->cameraSettingList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_trajectory_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v6}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->cameraSettingList:Ljava/util/ArrayList;

    .line 2622
    new-array v2, v0, [[Ljava/lang/String;

    new-array v6, v0, [Ljava/lang/String;

    .line 2623
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    aput-object v6, v2, v5

    const-string v6, "8302B400"

    const-string v8, "8302B401"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v7

    .line 2626
    .local v2, "str_ruler_line":[[Ljava/lang/String;
    iget-object v6, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_ruler_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2627
    iget-object v6, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_ruler_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f276b

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2628
    iget-object v6, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_ruler_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2630
    iget-object v6, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->cameraSettingList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_ruler_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v6, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->cameraSettingList:Ljava/util/ArrayList;

    .line 2632
    new-array v6, v0, [[Ljava/lang/String;

    new-array v8, v0, [Ljava/lang/String;

    .line 2633
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    aput-object v8, v6, v5

    const-string v8, "8302B500"

    const-string v9, "8302B501"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    .line 2636
    .local v6, "str_central_axis":[[Ljava/lang/String;
    iget-object v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_central_axis:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2637
    iget-object v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_central_axis:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f22e7

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2638
    iget-object v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_central_axis:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2640
    iget-object v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->cameraSettingList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_central_axis:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v8, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->cameraSettingList:Ljava/util/ArrayList;

    .line 2642
    new-array v8, v0, [[Ljava/lang/String;

    new-array v9, v0, [Ljava/lang/String;

    .line 2643
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v9, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v9, v7

    aput-object v9, v8, v5

    const-string v3, "8302B600"

    const-string v4, "8302B601"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v7

    move-object v3, v8

    .line 2646
    .local v3, "str_zoom_auto":[[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_zoom_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2647
    iget-object v4, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_zoom_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f2946

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2648
    iget-object v4, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_zoom_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2650
    iget-object v4, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->cameraSettingList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_zoom_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->cameraSettingList:Ljava/util/ArrayList;

    .line 2652
    new-array v4, v0, [[Ljava/lang/String;

    const/4 v8, 0x5

    new-array v8, v8, [Ljava/lang/String;

    .line 2653
    const v9, 0x7f0f1743

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    const v9, 0x7f0f256a

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    const v9, 0x7f0f2462

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v0

    const v9, 0x7f0f2761

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x3

    aput-object v9, v8, v10

    const v9, 0x7f0f2235

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    aput-object v9, v8, v10

    aput-object v8, v4, v5

    const-string v5, ""

    filled-new-array {v5, v5, v5, v5, v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    .line 2656
    .local v4, "str_default_view":[[Ljava/lang/String;
    iget-object v5, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_default_view:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2657
    iget-object v5, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_default_view:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f2379

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2658
    iget-object v5, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_default_view:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2659
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->cameraSettingList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_default_view:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->cameraSettingList:Ljava/util/ArrayList;

    .line 2661
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->cameraSettingMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v5, 0x7f0f22c3

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2662
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->cameraSettingMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v5, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->cameraSettingList:Ljava/util/ArrayList;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2663
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->cameraSettingMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 2664
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1357
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    aget-byte v1, p1, v2

    if-ne v1, v3, :cond_0

    .line 1358
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    iput v3, v0, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;->mAverageFuelConsumption:I

    goto :goto_0

    .line 1360
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    aget-byte v0, p1, v0

    aget-byte v2, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    div-int/lit8 v0, v0, 0xa

    iput v0, v1, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;->mAverageFuelConsumption:I

    .line 1363
    :goto_0
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    if-ne v1, v3, :cond_1

    aget-byte v1, p1, v2

    if-ne v1, v3, :cond_1

    .line 1364
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    iput v3, v0, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;->mAverageVelocity:I

    goto :goto_1

    .line 1366
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    aget-byte v0, p1, v0

    aget-byte v2, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    div-int/lit8 v0, v0, 0xa

    iput v0, v1, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;->mAverageVelocity:I

    .line 1369
    :goto_1
    const/4 v0, 0x6

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    const/4 v4, 0x1

    const/16 v5, 0x8

    if-ne v1, v3, :cond_2

    aget-byte v1, p1, v2

    if-ne v1, v3, :cond_2

    aget-byte v1, p1, v5

    if-ne v1, v4, :cond_2

    .line 1370
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    iput v3, v0, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;->mRunningDistance:I

    goto :goto_2

    .line 1372
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    aget-byte v3, p1, v5

    and-int/2addr v3, v4

    int-to-byte v3, v3

    aget-byte v0, p1, v0

    aget-byte v2, p1, v2

    invoke-static {v3, v0, v2}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v0

    div-int/lit8 v0, v0, 0xa

    iput v0, v1, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;->mRunningDistance:I

    .line 1374
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;->setRefreshType(B)V

    .line 1375
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1376
    return-void
.end method

.method private ReadDisplaySet([BI)V
    .locals 3
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 3059
    const/4 v0, 0x7

    aget-byte v0, p1, v0

    .line 3060
    .local v0, "value":I
    if-lez v0, :cond_0

    .line 3061
    add-int/lit8 v0, v0, -0x1

    .line 3063
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Display_SystemInstrumentDisplayStyle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3064
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Display_SystemInstrumentsDisplayNightBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3065
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Display_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3066
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Display_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3068
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 928
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 930
    .local v1, "doorInfos":[B
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    const/4 v5, 0x6

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    iput v4, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 931
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    const/4 v5, 0x7

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    iput v4, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 932
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    invoke-static {v4, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 933
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 934
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 935
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 937
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mFrontLeft:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 939
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 942
    .local v0, "nIsHasOneOpen":I
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "nIsHasOneOpen:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 943
    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 944
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->doorValue:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-nez v3, :cond_1

    .line 945
    if-nez v0, :cond_0

    .line 946
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 948
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 951
    :cond_1
    :goto_0
    aget-byte v3, p1, v4

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/lit8 v3, v3, -0x28

    int-to-float v3, v3

    .line 952
    .local v3, "outTempValue":F
    const/4 v5, 0x0

    cmpl-float v5, v3, v5

    const/4 v6, 0x1

    const-string v7, ""

    if-eqz v5, :cond_4

    const/high16 v5, -0x3de40000    # -39.0f

    cmpl-float v5, v3, v5

    if-ltz v5, :cond_4

    const/high16 v5, 0x42ae0000    # 87.0f

    cmpg-float v5, v3, v5

    if-gtz v5, :cond_4

    .line 953
    iget-object v5, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    aget-byte v8, p1, v4

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    add-int/lit8 v8, v8, -0x28

    int-to-float v8, v8

    iput v8, v5, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;->outdoortempValue:F

    .line 954
    aget-byte v5, p1, v4

    const/4 v8, -0x1

    const v9, 0x7f0f00a3

    if-ne v5, v8, :cond_2

    .line 955
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "--"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v5, v9}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;->outdoortemp:Ljava/lang/String;

    goto :goto_1

    .line 956
    :cond_2
    aget-byte v4, p1, v4

    const/4 v5, -0x2

    if-ne v4, v5, :cond_3

    .line 957
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    iput-object v7, v2, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;->outdoortemp:Ljava/lang/String;

    goto :goto_1

    .line 959
    :cond_3
    iget-object v4, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v6, [Ljava/lang/Object;

    iget-object v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    iget v8, v8, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;->outdoortempValue:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v7, v2

    const-string v2, "%.0f"

    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v5, v9}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;->outdoortemp:Ljava/lang/String;

    goto :goto_1

    .line 962
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    iput-object v7, v2, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;->outdoortemp:Ljava/lang/String;

    .line 964
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;->setRefreshType(B)V

    .line 965
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    aget-byte v4, p1, v6

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 967
    iput-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->doorValue:[B

    .line 968
    return-void
.end method

.method private ReadDriveSet([BI)V
    .locals 10
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 2456
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_radar_mute:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2457
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_radar_mute:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2460
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Active_braking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v1

    const/4 v5, 0x6

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2462
    aget-byte v0, p1, v1

    const/4 v4, 0x4

    const/4 v6, 0x5

    invoke-static {v0, v4, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-le v0, v2, :cond_0

    .line 2463
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Intelligent_Parking_Assistance_System:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v1

    invoke-static {v7, v4, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    sub-int/2addr v7, v2

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2465
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Blind_Area_Reminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v1

    const/4 v8, 0x3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2468
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_ldw:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0xb

    aget-byte v9, p1, v7

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2470
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_LaneDepartureWarningVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 2471
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_LaneDepartureWarningVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 2472
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_LaneDepartureWarningVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 2474
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_LaneDepartureWarningVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2476
    aget-byte v0, p1, v7

    invoke-static {v0, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 2477
    .local v0, "value":I
    if-lez v0, :cond_1

    .line 2478
    add-int/lit8 v0, v0, -0x1

    .line 2480
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_LaneDepartureSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2481
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_AutomaticHighBeams:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2483
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_FatigueWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    const/4 v7, 0x0

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2485
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_AllSenseIntelligentSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v8

    invoke-static {v5, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-lez v5, :cond_2

    .line 2486
    aget-byte v5, p1, v8

    invoke-static {v5, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    add-int/lit8 v7, v3, -0x1

    goto :goto_0

    :cond_2
    nop

    .line 2485
    :goto_0
    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2488
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_SpeedAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2490
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_EarlyWarnningDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2491
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 809
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->GetRadarLevel_6(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 810
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->GetRadarLevel_6(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 811
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->GetRadarLevel_8(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 812
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->GetRadarLevel_8(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 813
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->GetRadarLevel_8(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 814
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->GetRadarLevel_8(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 816
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->GetRadarLevel_6(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 817
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->GetRadarLevel_6(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 819
    sget v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 820
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 822
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;->Refresh(I)V

    .line 823
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 824
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 827
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadIonSet([BI)V
    .locals 4
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 2590
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_Auto_start_when_car_starts:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2591
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_Ion_generator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2593
    return-void
.end method

.method private ReadKnobInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 4826
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x18

    const/16 v3, 0x19

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    .line 4827
    aget-byte v0, p1, v0

    sparse-switch v0, :sswitch_data_0

    .line 4845
    goto :goto_0

    .line 4842
    :sswitch_0
    const/16 v0, 0x57

    invoke-virtual {p0, v5, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->goToOffset(II)V

    .line 4843
    goto :goto_0

    .line 4838
    :sswitch_1
    const/16 v0, 0x58

    invoke-virtual {p0, v5, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->goToOffset(II)V

    .line 4839
    goto :goto_0

    .line 4834
    :sswitch_2
    invoke-virtual {p0, v5, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->goToOffset(II)V

    .line 4835
    goto :goto_0

    .line 4830
    :sswitch_3
    invoke-virtual {p0, v5, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->goToOffset(II)V

    .line 4831
    goto :goto_0

    .line 4848
    :cond_0
    aget-byte v1, p1, v4

    const/4 v6, 0x7

    invoke-static {v1, v0, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 4849
    .local v0, "value":I
    aget-byte v1, p1, v4

    const/4 v6, 0x0

    invoke-static {v1, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v5, :cond_1

    .line 4850
    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->goToOffset(II)V

    goto :goto_0

    .line 4852
    :cond_1
    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->goToOffset(II)V

    .line 4856
    .end local v0    # "value":I
    :goto_0
    aget-byte v0, p1, v4

    iput-byte v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->preKnobValue:B

    .line 4857
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_3
        0x14 -> :sswitch_3
        0x20 -> :sswitch_2
        0x24 -> :sswitch_2
        0x30 -> :sswitch_1
        0x34 -> :sswitch_1
        0x40 -> :sswitch_0
        0x44 -> :sswitch_0
    .end sparse-switch
.end method

.method private ReadLeftRadarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 830
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->GetRadarLevel_6(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftWide:I

    .line 831
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->GetRadarLevel_6(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeftWide:I

    .line 832
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->GetRadarLevel_6(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftMidWide:I

    .line 833
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->GetRadarLevel_6(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeftMidWide:I

    .line 834
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->GetRadarLevel_6(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeftWide:I

    .line 835
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->GetRadarLevel_6(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeftWide:I

    .line 837
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->GetRadarLevel_6(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeftMidWide:I

    .line 838
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->GetRadarLevel_6(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeftMidWide:I

    .line 840
    sget v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 841
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 843
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;->Refresh(I)V

    .line 844
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 845
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 848
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadObstacleDetectionSet([BI)V
    .locals 4
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 2158
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Front_parking_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2159
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Rear_parking_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2160
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Lateral_parking_assistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2163
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 786
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->GetRadarLevel_6(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 787
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->GetRadarLevel_6(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 788
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->GetRadarLevel_8(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 789
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->GetRadarLevel_8(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 790
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->GetRadarLevel_8(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 791
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->GetRadarLevel_8(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 793
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->GetRadarLevel_6(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 794
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->GetRadarLevel_6(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 796
    sget v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 797
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 800
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;->Refresh(I)V

    .line 801
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 802
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 805
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRightRadarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 851
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->GetRadarLevel_6(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightWide:I

    .line 852
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->GetRadarLevel_6(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRightWide:I

    .line 853
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->GetRadarLevel_6(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightMidWide:I

    .line 854
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->GetRadarLevel_6(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRightMidWide:I

    .line 855
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->GetRadarLevel_6(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRightWide:I

    .line 856
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->GetRadarLevel_6(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRightWide:I

    .line 857
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->GetRadarLevel_6(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRightMidWide:I

    .line 858
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->GetRadarLevel_6(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRightMidWide:I

    .line 860
    sget v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 861
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 863
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;->Refresh(I)V

    .line 864
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 865
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 868
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadSOSInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1383
    iget v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sos:I

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    if-ne v0, v2, :cond_0

    .line 1384
    return-void

    .line 1386
    :cond_0
    aget-byte v0, p1, v1

    iput v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sos:I

    .line 1387
    sget-boolean v0, Landroid/sourceservice/ExtAudioMuxer;->ExtAudioAvailable:Z

    if-nez v0, :cond_1

    .line 1388
    return-void

    .line 1391
    :cond_1
    sget v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurMode:I

    .line 1393
    .local v0, "Mode":I
    aget-byte v1, p1, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    .line 1395
    const/16 v1, 0x9

    if-eq v0, v1, :cond_2

    .line 1396
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->setLastMode(I)V

    .line 1398
    :cond_2
    invoke-direct {p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->SaveFrontAvinType()V

    goto :goto_0

    .line 1400
    :cond_3
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->changeMode()V

    .line 1402
    :goto_0
    return-void
.end method

.method private ReadTpmsInfo([BI)V
    .locals 7
    .param p1, "pDate"    # [B
    .param p2, "size"    # I

    .line 691
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getTpmsWarnString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;->setCommontMsg(Ljava/lang/String;)V

    .line 692
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mITpms:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-nez v1, :cond_0

    .line 693
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    iget-object v5, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    .line 694
    .local v1, "tpms":Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;
    invoke-virtual {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;->setTpmsIndex(I)V

    .line 695
    iget-object v5, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mITpms:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 696
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    iget-object v6, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v5, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    move-object v1, v5

    .line 697
    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;->setTpmsIndex(I)V

    .line 698
    iget-object v5, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mITpms:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 699
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    iget-object v6, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v5, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    move-object v1, v5

    .line 700
    invoke-virtual {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;->setTpmsIndex(I)V

    .line 701
    iget-object v5, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mITpms:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 702
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    iget-object v6, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v5, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    move-object v1, v5

    .line 703
    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;->setTpmsIndex(I)V

    .line 704
    iget-object v5, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mITpms:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    .end local v1    # "tpms":Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mITpms:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v5, p1, v3

    invoke-direct {p0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getTpmsString(B)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 708
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mITpms:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getTpmsString(B)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 709
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mITpms:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getTpmsString(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mITpms:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getTpmsString(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;->setRefreshType(B)V

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 713
    return-void
.end method

.method private ReadUserSet([BI)V
    .locals 5
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 2927
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_Air_quality_refreshing_cycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2929
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_EnvironmentalIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2931
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_BackWipersOpenWhenReversing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2933
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AutomaticCockpitLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2935
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_ExternalWelcomeLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2937
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_DoorLockAutomaticallyWhileDriving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x2

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2939
    aget-byte v0, p1, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 2940
    .local v0, "value":I
    if-lez v0, :cond_0

    .line 2941
    add-int/lit8 v0, v0, -0x1

    .line 2943
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_PromptingVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2944
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_SmartKeySystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2945
    return-void
.end method

.method private ReadUserSet_3([BI)V
    .locals 11
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 613
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AutoRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 614
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_HandsFreeKeyFunction:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 615
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_UnlockingWalkAwayLocking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 616
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_SilentMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x3

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 617
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_FrontRearLastDripWipe:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 618
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AutomaticFrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x5

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 619
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AutomaticMirrorsUnfolding:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x6

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 620
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_walk_away_closing_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v9, 0x7

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 621
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 622
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_steering:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 623
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_approach_unlocking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 624
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 625
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 626
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemAutoAQS:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 627
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemTrafficSign:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 628
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemLdw:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v4

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 629
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_my_safety:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 630
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_speed_warning_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 631
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_extreme_Change_Sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 632
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_avoid_lane_intersections:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 633
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_virtual_real_intervention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 634
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_traction_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 635
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Exp_proactive_braking_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v4

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 636
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 637
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_rear_incoming_vehicle_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 638
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Lane_dep_vib_intensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v4

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 639
    aget-byte v0, p1, v7

    invoke-static {v0, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const-string v2, "CanActivity"

    if-eq v0, v4, :cond_0

    aget-byte v0, p1, v7

    invoke-static {v0, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-eq v0, v4, :cond_0

    aget-byte v0, p1, v7

    invoke-static {v0, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-eq v0, v4, :cond_0

    aget-byte v0, p1, v7

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-eq v0, v4, :cond_0

    aget-byte v0, p1, v7

    .line 640
    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-eq v0, v4, :cond_0

    aget-byte v0, p1, v7

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-eq v0, v4, :cond_0

    aget-byte v0, p1, v7

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-eq v0, v4, :cond_0

    aget-byte v0, p1, v7

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v4, :cond_1

    .line 641
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->isForeground(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 642
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v10, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 645
    :cond_1
    aget-byte v0, p1, v8

    invoke-static {v0, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-eq v0, v4, :cond_2

    aget-byte v0, p1, v8

    invoke-static {v0, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-eq v0, v4, :cond_2

    aget-byte v0, p1, v8

    invoke-static {v0, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-eq v0, v4, :cond_2

    aget-byte v0, p1, v8

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-eq v0, v4, :cond_2

    aget-byte v0, p1, v8

    .line 646
    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-eq v0, v4, :cond_2

    aget-byte v0, p1, v8

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-eq v0, v4, :cond_2

    aget-byte v0, p1, v8

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-eq v0, v4, :cond_2

    aget-byte v0, p1, v8

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v4, :cond_3

    .line 647
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->isForeground(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 651
    :cond_3
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1339
    new-array v0, p2, [B

    .line 1340
    .local v0, "data":[B
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    add-int/lit8 v2, p2, -0x2

    if-ge v1, v2, :cond_0

    .line 1341
    add-int/lit8 v2, v1, 0x2

    aget-byte v2, p1, v2

    aput-byte v2, v0, v1

    .line 1340
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1343
    .end local v1    # "i":I
    :cond_0
    const-string v1, ""

    .line 1346
    .local v1, "isoString":Ljava/lang/String;
    :try_start_0
    new-instance v2, Ljava/lang/String;

    const-string v3, "ISO-8859-1"

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    .line 1350
    goto :goto_1

    .line 1347
    :catch_0
    move-exception v2

    .line 1349
    .local v2, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v2}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1351
    .end local v2    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    iput-object v1, v2, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;->CanVersion:Ljava/lang/String;

    .line 1352
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;->setRefreshType(B)V

    .line 1353
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1354
    return-void
.end method

.method private ReadVolumeInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 658
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 659
    .local v1, "vol":I
    const/16 v2, 0x28

    if-le v1, v2, :cond_0

    .line 660
    const/16 v1, 0x28

    .line 662
    :cond_0
    if-gez v1, :cond_1

    .line 663
    const/4 v1, 0x0

    .line 666
    :cond_1
    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    .line 667
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 668
    .local v0, "it":Landroid/content/Intent;
    const-string v2, "android.intent.action.VolumdChangeAuto"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 669
    const-string v2, "autokey.VolumdChangeIndex"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 670
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 673
    .end local v0    # "it":Landroid/content/Intent;
    :cond_2
    return-void
.end method

.method private SaveFrontAvinType()V
    .locals 1

    .line 1425
    sget v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurMode:I

    .line 1429
    .local v0, "modeNow":I
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;)Landroid/view/View;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->layout_360_ctrl:Landroid/view/View;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;Landroid/view/View;)Landroid/view/View;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;
    .param p1, "x1"    # Landroid/view/View;

    .line 68
    iput-object p1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->layout_360_ctrl:Landroid/view/View;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V
    .locals 1
    .param p1, "hasFunc"    # I
    .param p2, "object"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4397
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 4398
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->myCarInfoList_0916:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4399
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->myCarInfoList_0916:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4402
    :cond_0
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 4897
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 4915
    return v0

    .line 4913
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 4911
    :pswitch_1
    const/4 v0, 0x3

    return v0

    .line 4909
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 4907
    :pswitch_3
    const/4 v0, 0x1

    return v0

    .line 4905
    :pswitch_4
    const/4 v0, 0x6

    return v0

    .line 4903
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 4901
    :pswitch_6
    const/4 v0, 0x4

    return v0

    .line 4899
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

.method private getTemperature(B)Ljava/lang/String;
    .locals 6
    .param p1, "data"    # B

    .line 1084
    const-string v0, " "

    .line 1085
    .local v0, "tp":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 1086
    const-string v0, " "

    goto :goto_0

    .line 1087
    :cond_0
    const/4 v1, -0x2

    if-ne p1, v1, :cond_1

    .line 1088
    const-string v0, "LOW"

    goto :goto_0

    .line 1089
    :cond_1
    const/4 v1, -0x1

    if-ne p1, v1, :cond_2

    .line 1090
    const-string v0, "HI"

    goto :goto_0

    .line 1092
    :cond_2
    const/16 v1, 0x20

    if-lt p1, v1, :cond_3

    const/16 v1, 0x40

    if-gt p1, v1, :cond_3

    .line 1093
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    int-to-float v4, p1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "%.1f"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1097
    :cond_3
    :goto_0
    return-object v0
.end method

.method private getTpmsString(B)Ljava/lang/String;
    .locals 5
    .param p1, "data"    # B

    .line 721
    const-string v0, "--.--"

    .line 722
    .local v0, "string":Ljava/lang/String;
    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    .line 725
    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    int-to-float v3, v3

    const v4, 0x3cf5c28f    # 0.03f

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "%.1f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 727
    :goto_0
    return-object v0
.end method

.method private getTpmsWarnString(I)Ljava/lang/String;
    .locals 3
    .param p1, "data"    # I

    .line 731
    const-string v0, ""

    .line 732
    .local v0, "string":Ljava/lang/String;
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 752
    :pswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v2, 0x7f0f29e4

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 753
    goto :goto_0

    .line 749
    :pswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v2, 0x7f0f29e3

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 750
    goto :goto_0

    .line 746
    :pswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v2, 0x7f0f29e2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 747
    goto :goto_0

    .line 743
    :pswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v2, 0x7f0f29e1

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 744
    goto :goto_0

    .line 740
    :pswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v2, 0x7f0f29e0

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 741
    goto :goto_0

    .line 737
    :pswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v2, 0x7f0f29df

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 738
    goto :goto_0

    .line 734
    :pswitch_6
    const-string v0, ""

    .line 735
    nop

    .line 757
    :goto_0
    return-object v0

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

.method private getUnitString(BI)Ljava/lang/String;
    .locals 3
    .param p1, "data"    # B
    .param p2, "type"    # I

    .line 3935
    and-int/lit16 v0, p1, 0xff

    const/16 v1, 0xff

    const-string v2, " "

    if-ne v0, v1, :cond_0

    .line 3936
    return-object v2

    .line 3939
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->type_oil:I

    if-ne p2, v0, :cond_1

    .line 3940
    const/4 v0, 0x4

    const/4 v1, 0x6

    invoke-static {p1, v0, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 3954
    return-object v2

    .line 3952
    :pswitch_0
    const-string v0, " MPKWH"

    return-object v0

    .line 3950
    :pswitch_1
    const-string v0, " KWH/100KM"

    return-object v0

    .line 3948
    :pswitch_2
    const-string v0, " MPGUK"

    return-object v0

    .line 3946
    :pswitch_3
    const-string v0, " MPGUS"

    return-object v0

    .line 3944
    :pswitch_4
    const-string v0, " KM/L"

    return-object v0

    .line 3942
    :pswitch_5
    const-string v0, " L/100KM"

    return-object v0

    .line 3957
    :cond_1
    const/4 v0, 0x2

    const/4 v1, 0x3

    invoke-static {p1, v0, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    .line 3969
    return-object v2

    .line 3964
    :pswitch_6
    iget v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->type_speed:I

    if-ne p2, v0, :cond_2

    .line 3965
    const-string v0, " MILES/H"

    return-object v0

    .line 3967
    :cond_2
    const-string v0, " MILES"

    return-object v0

    .line 3959
    :pswitch_7
    iget v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->type_speed:I

    if-ne p2, v0, :cond_3

    .line 3960
    const-string v0, " KM/H"

    return-object v0

    .line 3962
    :cond_3
    const-string v0, " KM"

    return-object v0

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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method private handleKnob([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 773
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    .line 774
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_0

    .line 775
    const/16 v1, 0x58

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 774
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .end local v0    # "i":I
    :cond_0
    goto :goto_2

    .line 777
    :cond_1
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    .line 778
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_1
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_2

    .line 779
    const/16 v1, 0x57

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 778
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 782
    .end local v0    # "i":I
    :cond_2
    :goto_2
    return-void
.end method

.method private initAtmosphereLampSet()V
    .locals 22

    .line 2029
    move-object/from16 v0, p0

    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AtmosphereLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2030
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    aput-object v3, v2, v6

    const-string v3, "83021500"

    const-string v7, "83021501"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    .line 2032
    .local v2, "str_user_AtmosphereLamp":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AtmosphereLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2033
    iget-object v3, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AtmosphereLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0030

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2034
    iget-object v3, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AtmosphereLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2036
    iget-object v3, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->AtmosphereLampList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AtmosphereLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->AtmosphereLampList:Ljava/util/ArrayList;

    .line 2038
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_FrontArea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2039
    new-array v3, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    aput-object v9, v3, v6

    const-string v9, "83021600"

    const-string v10, "83021601"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v8

    .line 2041
    .local v3, "str_user_FrontArea":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_FrontArea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2042
    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_FrontArea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0279

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2043
    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_FrontArea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2046
    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->AtmosphereLampList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_FrontArea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v9, v10}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->AtmosphereLampList:Ljava/util/ArrayList;

    .line 2049
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_PosteriorRegion:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2050
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    aput-object v10, v9, v6

    const-string v10, "83021700"

    const-string v11, "83021701"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    .line 2052
    .local v9, "str_user_PosteriorRegion":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_PosteriorRegion:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2053
    iget-object v10, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_PosteriorRegion:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f07b0

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2054
    iget-object v10, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_PosteriorRegion:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2057
    iget-object v10, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->AtmosphereLampList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_PosteriorRegion:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v11}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->AtmosphereLampList:Ljava/util/ArrayList;

    .line 2060
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AmbientLightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2061
    new-array v10, v1, [[Ljava/lang/String;

    const/16 v11, 0x8

    new-array v11, v11, [Ljava/lang/String;

    const v12, 0x7f0f0eb0

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    const v12, 0x7f0f1283

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    .line 2062
    const v12, 0x7f0f1ea6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v1

    const v12, 0x7f0f0b08

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x3

    aput-object v12, v11, v13

    .line 2063
    const v12, 0x7f0f093b

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x4

    aput-object v12, v11, v13

    const v12, 0x7f0f1aa7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x5

    aput-object v12, v11, v13

    .line 2064
    const v12, 0x7f0f1cfe

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x6

    aput-object v12, v11, v13

    const v12, 0x7f0f2b75

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x7

    aput-object v12, v11, v13

    aput-object v11, v10, v6

    const-string v14, "83021800"

    const-string v15, "83021801"

    const-string v16, "83021802"

    const-string v17, "83021803"

    const-string v18, "83021804"

    const-string v19, "83021805"

    const-string v20, "83021806"

    const-string v21, "83021807"

    filled-new-array/range {v14 .. v21}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    .line 2068
    .local v10, "str_user_AmbientLightColor":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AmbientLightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2069
    iget-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AmbientLightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2070
    iget-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AmbientLightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0026

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2071
    iget-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AmbientLightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2074
    iget-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->AtmosphereLampList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AmbientLightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v11, v12}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->AtmosphereLampList:Ljava/util/ArrayList;

    .line 2076
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AmbientLightIntensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2077
    const v12, 0x7f0f0027

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2078
    iget-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AmbientLightIntensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v12, 0xa

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2079
    iget-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AmbientLightIntensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v12, "0"

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2080
    iget-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->AtmosphereLampList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AmbientLightIntensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v11, v12}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->AtmosphereLampList:Ljava/util/ArrayList;

    .line 2083
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AmbientLightPanelArea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2084
    new-array v11, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v12, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v12, v8

    aput-object v12, v11, v6

    const-string v4, "83022100"

    const-string v5, "83022101"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v11, v8

    move-object v4, v11

    .line 2086
    .local v4, "str_user_AmbientLightPanelArea":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AmbientLightPanelArea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2087
    iget-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AmbientLightPanelArea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1b01

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2088
    iget-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AmbientLightPanelArea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2091
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->AtmosphereLampList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AmbientLightPanelArea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->AtmosphereLampList:Ljava/util/ArrayList;

    .line 2094
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->AtmosphereLampmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2095
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->AtmosphereLampmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->AtmosphereLampList:Ljava/util/ArrayList;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2097
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->AtmosphereLampmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 2099
    return-void
.end method

.method private initAutoParkingSet()V
    .locals 9

    .line 3239
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Auto_Start_Stop_Switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3240
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    const v3, 0x7f0f0ee1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const v4, 0x7f0f1a95

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v2, v7

    aput-object v2, v1, v5

    const-string v2, "83025000"

    const-string v6, "83025001"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    .line 3242
    .local v1, "str_auto_start_stop_switch":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Auto_Start_Stop_Switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3243
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Auto_Start_Stop_Switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f222e

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3244
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Auto_Start_Stop_Switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3247
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->AutoParkingList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Auto_Start_Stop_Switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v6}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->AutoParkingList:Ljava/util/ArrayList;

    .line 3251
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Auto_Parking_Switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3252
    new-array v2, v0, [[Ljava/lang/String;

    new-array v6, v0, [Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v7

    aput-object v6, v2, v5

    const-string v3, "83025100"

    const-string v4, "83025101"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    .line 3254
    .local v2, "str_item_auto_parking_switch":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Auto_Parking_Switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3255
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Auto_Parking_Switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2225

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3256
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Auto_Parking_Switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3258
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->AutoParkingList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Auto_Parking_Switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->AutoParkingList:Ljava/util/ArrayList;

    .line 3262
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Auto_Parking_Type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3263
    new-array v3, v0, [[Ljava/lang/String;

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/String;

    const v6, 0x7f0f0895

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    const v6, 0x7f0f0877

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v7

    .line 3264
    const v6, 0x7f0f06e0

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v0

    const v6, 0x7f0f27bb

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x3

    aput-object v6, v4, v8

    aput-object v4, v3, v5

    const-string v4, "83025200"

    const-string v5, "83025201"

    const-string v6, "83025202"

    const-string v8, "83025203"

    filled-new-array {v4, v5, v6, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    .line 3266
    .local v3, "str_item_auto_parking_type":[[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Auto_Parking_Type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3267
    iget-object v4, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Auto_Parking_Type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f2226

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3268
    iget-object v4, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Auto_Parking_Type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3270
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->AutoParkingList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Auto_Parking_Type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->AutoParkingList:Ljava/util/ArrayList;

    .line 3273
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->AutoParkingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v4, 0x7f0f2222

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3274
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->AutoParkingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->AutoParkingList:Ljava/util/ArrayList;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3277
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v4, 0x6a4

    if-ne v0, v4, :cond_0

    .line 3278
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->AutoParkingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 3280
    :cond_0
    return-void
.end method

.method private initDisplaySet()V
    .locals 55

    .line 2963
    move-object/from16 v0, p0

    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Display_SystemInstrumentDisplayStyle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2964
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/String;

    const v5, 0x7f0f08bf

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const v5, 0x7f0f08c0

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v4, v7

    const v5, 0x7f0f08c1

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    const v5, 0x7f0f08c2

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x3

    aput-object v5, v4, v8

    aput-object v4, v2, v6

    const-string v4, "83020E01"

    const-string v5, "83020E02"

    const-string v9, "83020E03"

    const-string v10, "83020E04"

    filled-new-array {v4, v5, v9, v10}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    .line 2966
    .local v2, "str_Display_SystemInstrumentDisplayStyle":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Display_SystemInstrumentDisplayStyle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2967
    iget-object v4, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Display_SystemInstrumentDisplayStyle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f08d1

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2968
    iget-object v4, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Display_SystemInstrumentDisplayStyle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2971
    iget-object v4, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->DisplayList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Display_SystemInstrumentDisplayStyle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->DisplayList:Ljava/util/ArrayList;

    .line 2975
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Display_SystemInstrumentsDisplayNightBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2976
    const v5, 0x7f0f08d2

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2977
    iget-object v4, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Display_SystemInstrumentsDisplayNightBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v5, 0xa

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2978
    iget-object v4, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Display_SystemInstrumentsDisplayNightBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v9, "0"

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2979
    iget-object v4, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->DisplayList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Display_SystemInstrumentsDisplayNightBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->DisplayList:Ljava/util/ArrayList;

    .line 2982
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Display_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2983
    new-array v4, v1, [[Ljava/lang/String;

    const/16 v9, 0x8

    new-array v10, v9, [Ljava/lang/String;

    const v11, 0x7f0f0eb0

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    const v11, 0x7f0f1283

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    .line 2984
    const v11, 0x7f0f1ea6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    const v11, 0x7f0f0b08

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    .line 2985
    const v11, 0x7f0f093b

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v3

    const v11, 0x7f0f1aa7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x5

    aput-object v11, v10, v12

    .line 2986
    const v11, 0x7f0f1cfe

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x6

    aput-object v11, v10, v13

    const v11, 0x7f0f2b75

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x7

    aput-object v11, v10, v14

    aput-object v10, v4, v6

    const-string v15, "83021000"

    const-string v16, "83021001"

    const-string v17, "83021002"

    const-string v18, "83021003"

    const-string v19, "83021004"

    const-string v20, "83021005"

    const-string v21, "83021006"

    const-string v22, "83021007"

    filled-new-array/range {v15 .. v22}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v7

    .line 2990
    .local v4, "str_Display_colour":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Display_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2991
    iget-object v10, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Display_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2992
    iget-object v10, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Display_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f08d0

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2993
    iget-object v10, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Display_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2995
    iget-object v10, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->DisplayList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Display_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v11}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->DisplayList:Ljava/util/ArrayList;

    .line 2999
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Display_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3000
    new-array v10, v1, [[Ljava/lang/String;

    const/16 v11, 0x2b

    new-array v11, v11, [Ljava/lang/String;

    .line 3001
    const v15, 0x7f0f00d4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v11, v6

    const v15, 0x7f0f01b3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v11, v7

    .line 3002
    const v15, 0x7f0f0e12

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v11, v1

    const v15, 0x7f0f1d6d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v11, v8

    .line 3003
    const v8, 0x7f0f2549

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v11, v3

    const v3, 0x7f0f217b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v11, v12

    .line 3004
    const v3, 0x7f0f1323

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v11, v13

    const v3, 0x7f0f0100

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v11, v14

    .line 3005
    const v3, 0x7f0f0f4f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v11, v9

    const v3, 0x7f0f016d

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v8, 0x9

    aput-object v3, v11, v8

    .line 3006
    const v3, 0x7f0f0d30

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v11, v5

    const v3, 0x7f0f10ea

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xb

    aput-object v3, v11, v5

    .line 3007
    const v3, 0x7f0f119a

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xc

    aput-object v3, v11, v5

    const v3, 0x7f0f007b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xd

    aput-object v3, v11, v5

    .line 3008
    const v3, 0x7f0f0275

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xe

    aput-object v3, v11, v5

    const v3, 0x7f0f02cd

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xf

    aput-object v3, v11, v5

    .line 3009
    const v3, 0x7f0f1282

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x10

    aput-object v3, v11, v5

    const v3, 0x7f0f1744

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x11

    aput-object v3, v11, v5

    .line 3010
    const v3, 0x7f0f1913

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x12

    aput-object v3, v11, v5

    const v3, 0x7f0f056b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x13

    aput-object v3, v11, v5

    .line 3011
    const v3, 0x7f0f0587

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x14

    aput-object v3, v11, v5

    const v3, 0x7f0f0588

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x15

    aput-object v3, v11, v5

    .line 3012
    const v3, 0x7f0f179c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x16

    aput-object v3, v11, v5

    const v3, 0x7f0f181d

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x17

    aput-object v3, v11, v5

    .line 3013
    const v3, 0x7f0f0032

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x18

    aput-object v3, v11, v5

    const v3, 0x7f0f066a

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x19

    aput-object v3, v11, v5

    .line 3014
    const v3, 0x7f0f06c4

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x1a

    aput-object v3, v11, v5

    const v3, 0x7f0f07ab

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x1b

    aput-object v3, v11, v5

    .line 3015
    const v3, 0x7f0f0085

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x1c

    aput-object v3, v11, v5

    const v3, 0x7f0f07ad

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x1d

    aput-object v3, v11, v5

    .line 3016
    const v3, 0x7f0f0878

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x1e

    aput-object v3, v11, v5

    const v3, 0x7f0f0879

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x1f

    aput-object v3, v11, v5

    .line 3017
    const v3, 0x7f0f2091

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x20

    aput-object v3, v11, v5

    const v3, 0x7f0f204d

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x21

    aput-object v3, v11, v5

    .line 3018
    const v3, 0x7f0f0899

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x22

    aput-object v3, v11, v5

    const v3, 0x7f0f08a7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x23

    aput-object v3, v11, v5

    .line 3019
    const v3, 0x7f0f0698

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x24

    aput-object v3, v11, v5

    const v3, 0x7f0f2962

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x25

    aput-object v3, v11, v5

    .line 3020
    const v3, 0x7f0f1bc9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x26

    aput-object v3, v11, v5

    const v3, 0x7f0f090d

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x27

    aput-object v3, v11, v5

    .line 3021
    const v3, 0x7f0f2b77

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x28

    aput-object v3, v11, v5

    const v3, 0x7f0f2a7b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x29

    aput-object v3, v11, v5

    const v3, 0x7f0f1b04

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x2a

    aput-object v3, v11, v5

    aput-object v11, v10, v6

    const-string v12, "83020D00"

    const-string v13, "83020D01"

    const-string v14, "83020D02"

    const-string v15, "83020D03"

    const-string v16, "83020D04"

    const-string v17, "83020D05"

    const-string v18, "83020D06"

    const-string v19, "83020D07"

    const-string v20, "83020D08"

    const-string v21, "83020D09"

    const-string v22, "83020D0A"

    const-string v23, "83020D0B"

    const-string v24, "83020D0C"

    const-string v25, "83020D0D"

    const-string v26, "83020D0E"

    const-string v27, "83020D0F"

    const-string v28, "83020D10"

    const-string v29, "83020D11"

    const-string v30, "83020D12"

    const-string v31, "83020D13"

    const-string v32, "83020D14"

    const-string v33, "83020D15"

    const-string v34, "83020D16"

    const-string v35, "83020D17"

    const-string v36, "83020D18"

    const-string v37, "83020D19"

    const-string v38, "83020D1A"

    const-string v39, "83020D1B"

    const-string v40, "83020D1C"

    const-string v41, "83020D1D"

    const-string v42, "83020D1E"

    const-string v43, "83020D1F"

    const-string v44, "83020D20"

    const-string v45, "83020D21"

    const-string v46, "83020D22"

    const-string v47, "83020D23"

    const-string v48, "83020D24"

    const-string v49, "83020D25"

    const-string v50, "83020D26"

    const-string v51, "83020D27"

    const-string v52, "83020D28"

    const-string v53, "83020D29"

    const-string v54, "83020D81"

    filled-new-array/range {v12 .. v54}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v10, v7

    move-object v3, v10

    .line 3044
    .local v3, "str_Display_Language":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Display_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3046
    iget-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Display_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f131c

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3047
    iget-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Display_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3049
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->DisplayList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Display_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->DisplayList:Ljava/util/ArrayList;

    .line 3052
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->Displaymenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v5, 0x7f0f08ce

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3053
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->Displaymenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->DisplayList:Ljava/util/ArrayList;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3054
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->Displaymenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 3055
    return-void
.end method

.method private initDriveSet()V
    .locals 33

    .line 2167
    move-object/from16 v0, p0

    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_radar_mute:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2168
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    const v4, 0x7f0f0ee1

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x7f0f1a95

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    aput-object v3, v2, v6

    const-string v3, "83022000"

    const-string v7, "83022001"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    .line 2170
    .local v2, "str_Drive_radar_mute":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_radar_mute:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2171
    iget-object v3, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_radar_mute:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1bf3

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2172
    iget-object v3, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_radar_mute:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2175
    iget-object v3, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_radar_mute:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2178
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Active_braking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2179
    new-array v3, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    aput-object v7, v3, v6

    const-string v7, "83021d00"

    const-string v9, "83021d01"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v8

    .line 2181
    .local v3, "str_Drive_Active_braking":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Active_braking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2182
    iget-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Active_braking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f000a

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2183
    iget-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Active_braking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2186
    iget-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Active_braking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2189
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Intelligent_Parking_Assistance_System:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2190
    new-array v7, v1, [[Ljava/lang/String;

    const/4 v9, 0x3

    new-array v10, v9, [Ljava/lang/String;

    const v11, 0x7f0f0895

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    const v11, 0x7f0f0877

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    const v11, 0x7f0f06e0

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    aput-object v10, v7, v6

    const-string v10, "83021301"

    const-string v11, "83021302"

    const-string v12, "83021303"

    filled-new-array {v10, v11, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v8

    .line 2192
    .local v7, "str_Drive_Intelligent_Parking_Assistance_System":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Intelligent_Parking_Assistance_System:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2193
    iget-object v10, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Intelligent_Parking_Assistance_System:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f057d

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2194
    iget-object v10, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Intelligent_Parking_Assistance_System:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2197
    iget-object v10, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Intelligent_Parking_Assistance_System:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v11}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2199
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Blind_Area_Reminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2200
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    aput-object v11, v10, v6

    const-string v11, "83021100"

    const-string v12, "83021101"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    .line 2202
    .local v10, "str_Drive_Blind_Area_Reminder":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Blind_Area_Reminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2203
    iget-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Blind_Area_Reminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0080

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2204
    iget-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Blind_Area_Reminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2207
    iget-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Blind_Area_Reminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v11, v12}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2210
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_ldw:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2211
    new-array v11, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    aput-object v12, v11, v6

    const-string v12, "83021A00"

    const-string v13, "83021A01"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    .line 2213
    .local v11, "str_Drive_ldw":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_ldw:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2214
    iget-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_ldw:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1858

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2215
    iget-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_ldw:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2218
    iget-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_ldw:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v12, v13}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2222
    new-instance v12, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_LaneDepartureWarningVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2223
    new-array v13, v1, [[Ljava/lang/String;

    const-string v14, "0"

    const-string v15, "1"

    const-string v16, "2"

    const-string v17, "3"

    const-string v18, "4"

    const-string v19, "5"

    filled-new-array/range {v14 .. v19}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    const-string v15, "83021B00"

    const-string v16, "83021B01"

    const-string v17, "83021B02"

    const-string v18, "83021B03"

    const-string v19, "83021B04"

    const-string v20, "83021B05"

    filled-new-array/range {v15 .. v20}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    .line 2225
    .local v13, "str_Drive_LaneDepartureWarningVolume":[[Ljava/lang/String;
    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2226
    iget-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_LaneDepartureWarningVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0651

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2227
    iget-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_LaneDepartureWarningVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v12, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2230
    new-instance v12, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_LaneDepartureSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2231
    new-array v12, v1, [[Ljava/lang/String;

    new-array v14, v9, [Ljava/lang/String;

    const v15, 0x7f0f0562

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v14, v6

    const v15, 0x7f0f069f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v14, v8

    const v15, 0x7f0f0671

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v14, v1

    aput-object v14, v12, v6

    const-string v14, "83021C01"

    const-string v15, "83021C02"

    const-string v9, "83021C03"

    filled-new-array {v14, v15, v9}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v12, v8

    move-object v9, v12

    .line 2233
    .local v9, "str_Drive_LaneDepartureSensitivity":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_LaneDepartureSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2234
    iget-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_LaneDepartureSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0650

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2235
    iget-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_LaneDepartureSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2238
    iget-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_LaneDepartureSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v12, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2242
    new-instance v12, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_AutomaticHighBeams:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2243
    new-array v12, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    aput-object v14, v12, v6

    const-string v14, "83021E00"

    const-string v15, "83021E01"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v8

    .line 2245
    .local v12, "str_Drive_AutomaticHighBeams":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_AutomaticHighBeams:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2246
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_AutomaticHighBeams:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0047

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2247
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_AutomaticHighBeams:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2250
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_AutomaticHighBeams:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2254
    new-instance v14, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v14}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_FatigueWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2255
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v15, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v15, v8

    aput-object v15, v14, v6

    const-string v15, "83021F00"

    const-string v5, "83021F01"

    filled-new-array {v15, v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v14, v8

    move-object v5, v14

    .line 2257
    .local v5, "str_Drive_FatigueWarning":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_FatigueWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2258
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_FatigueWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f01cf

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2259
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_FatigueWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2262
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_FatigueWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2266
    new-instance v14, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v14}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_AllSenseIntelligentSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2267
    new-array v14, v1, [[Ljava/lang/String;

    const/4 v15, 0x5

    new-array v15, v15, [Ljava/lang/String;

    .line 2268
    const v4, 0x7f0f0857

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v15, v6

    const v4, 0x7f0f070f

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v15, v8

    const v4, 0x7f0f0859

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v15, v1

    const v4, 0x7f0f0856

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v19, 0x3

    aput-object v4, v15, v19

    const v4, 0x7f0f0858

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v23, 0x4

    aput-object v4, v15, v23

    aput-object v15, v14, v6

    const-string v4, "83022201"

    const-string v15, "83022202"

    const-string v6, "83022203"

    const-string v1, "83022204"

    move-object/from16 v25, v2

    .end local v2    # "str_Drive_radar_mute":[[Ljava/lang/String;
    .local v25, "str_Drive_radar_mute":[[Ljava/lang/String;
    const-string v2, "83022205"

    filled-new-array {v4, v15, v6, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v8

    move-object v1, v14

    .line 2270
    .local v1, "str_Drive_AllSenseIntelligentSystem":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_AllSenseIntelligentSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2271
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_AllSenseIntelligentSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f09f2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2272
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_AllSenseIntelligentSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x2

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2275
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_AllSenseIntelligentSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v6}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2279
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_SpeedAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2280
    new-array v2, v4, [[Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/String;

    const v4, 0x7f0f0ee1

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v4, 0x0

    aput-object v14, v6, v4

    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v6, v8

    aput-object v6, v2, v4

    const-string v4, "83022300"

    const-string v6, "83022301"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    .line 2282
    .local v2, "str_Drive_SpeedAlarm":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_SpeedAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2283
    iget-object v4, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_SpeedAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f207c

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2284
    iget-object v4, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_SpeedAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v6, 0x2

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2287
    iget-object v4, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_SpeedAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2291
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_EarlyWarnningDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2292
    new-array v4, v6, [[Ljava/lang/String;

    new-array v14, v6, [Ljava/lang/String;

    const v6, 0x7f0f0ee1

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v6, 0x0

    aput-object v15, v14, v6

    const v15, 0x7f0f1a95

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    aput-object v23, v14, v8

    aput-object v14, v4, v6

    const-string v6, "83022400"

    const-string v14, "83022401"

    filled-new-array {v6, v14}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v8

    .line 2294
    .local v4, "str_Drive_EarlyWarnningDistance":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_EarlyWarnningDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2295
    iget-object v6, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_EarlyWarnningDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f10e3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2296
    iget-object v6, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_EarlyWarnningDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x2

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2299
    iget-object v6, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_EarlyWarnningDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2302
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemTrafficSign:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2303
    new-array v6, v14, [[Ljava/lang/String;

    new-array v15, v14, [Ljava/lang/String;

    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v14, 0x0

    aput-object v26, v15, v14

    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    aput-object v26, v15, v8

    const/4 v14, 0x0

    aput-object v15, v6, v14

    const-string v14, "83023000"

    const-string v15, "83023001"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v8

    .line 2305
    .local v6, "str_TrafficSign":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemTrafficSign:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2306
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemTrafficSign:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f29e9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2307
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemTrafficSign:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x2

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2310
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemTrafficSign:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2313
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_my_safety:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2314
    new-array v8, v15, [[Ljava/lang/String;

    new-array v14, v15, [Ljava/lang/String;

    .line 2315
    const v15, 0x7f0f070f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v22, 0x0

    aput-object v15, v14, v22

    const v15, 0x7f0f2185

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v26, 0x1

    aput-object v15, v14, v26

    aput-object v14, v8, v22

    const-string v14, "83023300"

    const-string v15, "83023301"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v26

    .line 2318
    .local v8, "str_my_safety":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_my_safety:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2319
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_my_safety:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f25de

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2320
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_my_safety:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x2

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2323
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_my_safety:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2326
    new-instance v14, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v14}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_speed_warning_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2327
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v22, v1

    .end local v1    # "str_Drive_AllSenseIntelligentSystem":[[Ljava/lang/String;
    .local v22, "str_Drive_AllSenseIntelligentSystem":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 2328
    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v14, 0x0

    aput-object v27, v1, v14

    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v14, 0x1

    aput-object v27, v1, v14

    const/16 v23, 0x0

    aput-object v1, v15, v23

    const-string v1, "83023400"

    move-object/from16 v27, v2

    .end local v2    # "str_Drive_SpeedAlarm":[[Ljava/lang/String;
    .local v27, "str_Drive_SpeedAlarm":[[Ljava/lang/String;
    const-string v2, "83023401"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 2331
    .local v1, "str_speed_warn":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_speed_warning_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2332
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_speed_warning_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f27fd

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2333
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_speed_warning_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x2

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2336
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_speed_warning_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2339
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_extreme_Change_Sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2340
    new-array v2, v14, [[Ljava/lang/String;

    new-array v15, v14, [Ljava/lang/String;

    .line 2341
    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v14, 0x0

    aput-object v28, v15, v14

    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v14, 0x1

    aput-object v28, v15, v14

    const/16 v23, 0x0

    aput-object v15, v2, v23

    const-string v15, "83023500"

    move-object/from16 v28, v1

    .end local v1    # "str_speed_warn":[[Ljava/lang/String;
    .local v28, "str_speed_warn":[[Ljava/lang/String;
    const-string v1, "83023501"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v14

    move-object v1, v2

    .line 2344
    .local v1, "str_ext_change_sound":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_extreme_Change_Sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2345
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_extreme_Change_Sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2416

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2346
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_extreme_Change_Sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x2

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2349
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_extreme_Change_Sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2351
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_avoid_lane_intersections:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2352
    new-array v2, v14, [[Ljava/lang/String;

    new-array v15, v14, [Ljava/lang/String;

    .line 2353
    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v14, 0x0

    aput-object v29, v15, v14

    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v14, 0x1

    aput-object v29, v15, v14

    const/16 v23, 0x0

    aput-object v15, v2, v23

    const-string v15, "83023600"

    move-object/from16 v29, v1

    .end local v1    # "str_ext_change_sound":[[Ljava/lang/String;
    .local v29, "str_ext_change_sound":[[Ljava/lang/String;
    const-string v1, "83023601"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v14

    move-object v1, v2

    .line 2356
    .local v1, "str_avoid_lane_intersections":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_avoid_lane_intersections:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2357
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_avoid_lane_intersections:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2261

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2358
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_avoid_lane_intersections:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x2

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2361
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_avoid_lane_intersections:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2364
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_virtual_real_intervention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2365
    new-array v2, v14, [[Ljava/lang/String;

    new-array v15, v14, [Ljava/lang/String;

    .line 2366
    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v14, 0x0

    aput-object v30, v15, v14

    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v14, 0x1

    aput-object v30, v15, v14

    const/16 v23, 0x0

    aput-object v15, v2, v23

    const-string v15, "83023700"

    move-object/from16 v30, v1

    .end local v1    # "str_avoid_lane_intersections":[[Ljava/lang/String;
    .local v30, "str_avoid_lane_intersections":[[Ljava/lang/String;
    const-string v1, "83023701"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v14

    move-object v1, v2

    .line 2369
    .local v1, "str_virtual_real":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_virtual_real_intervention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f28da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2370
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_virtual_real_intervention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2371
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_virtual_real_intervention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x2

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2374
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_virtual_real_intervention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2377
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_traction_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2378
    new-array v2, v14, [[Ljava/lang/String;

    new-array v15, v14, [Ljava/lang/String;

    .line 2379
    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v14, 0x0

    aput-object v31, v15, v14

    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v14, 0x1

    aput-object v31, v15, v14

    const/16 v23, 0x0

    aput-object v15, v2, v23

    const-string v15, "83023800"

    move-object/from16 v31, v1

    .end local v1    # "str_virtual_real":[[Ljava/lang/String;
    .local v31, "str_virtual_real":[[Ljava/lang/String;
    const-string v1, "83023801"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v14

    move-object v1, v2

    .line 2382
    .local v1, "str_tract_ctrl":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_traction_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2881

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2383
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_traction_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2384
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_traction_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x2

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2387
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_traction_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2389
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Exp_proactive_braking_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2390
    new-array v2, v14, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v14, v15, [Ljava/lang/String;

    .line 2391
    const v15, 0x7f0f05a4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v23, 0x0

    aput-object v15, v14, v23

    const v15, 0x7f0f08b5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v26, 0x1

    aput-object v15, v14, v26

    const v15, 0x7f0f1852

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v24, 0x2

    aput-object v15, v14, v24

    aput-object v14, v2, v23

    const-string v14, "83023901"

    const-string v15, "83023902"

    move-object/from16 v32, v1

    .end local v1    # "str_tract_ctrl":[[Ljava/lang/String;
    .local v32, "str_tract_ctrl":[[Ljava/lang/String;
    const-string v1, "83023903"

    filled-new-array {v14, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v26

    move-object v1, v2

    .line 2394
    .local v1, "str_EPBW":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Exp_proactive_braking_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2395
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Exp_proactive_braking_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2413

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2396
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Exp_proactive_braking_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x2

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2399
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Exp_proactive_braking_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2401
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0d10

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2402
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 2403
    const v2, 0x7f0f0644

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v23, 0x0

    aput-object v2, v15, v23

    const v2, 0x7f0f19be

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v26, 0x1

    aput-object v2, v15, v26

    aput-object v15, v14, v23

    const-string v2, "83023A00"

    const-string v15, "83023A01"

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v26

    move-object v2, v14

    .line 2406
    .local v2, "str_speed_unit":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2407
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x2

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2409
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2410
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Lane_dep_vib_intensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f254e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2411
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const/4 v14, 0x3

    new-array v14, v14, [Ljava/lang/String;

    .line 2412
    move-object/from16 v19, v1

    const v1, 0x7f0f0671

    .end local v1    # "str_EPBW":[[Ljava/lang/String;
    .local v19, "str_EPBW":[[Ljava/lang/String;
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x0

    aput-object v1, v14, v18

    const v1, 0x7f0f069f

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v17, 0x1

    aput-object v1, v14, v17

    const v1, 0x7f0f0562

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x2

    aput-object v1, v14, v16

    aput-object v14, v15, v18

    const-string v1, "83023B01"

    const-string v14, "83023B02"

    move-object/from16 v16, v2

    .end local v2    # "str_speed_unit":[[Ljava/lang/String;
    .local v16, "str_speed_unit":[[Ljava/lang/String;
    const-string v2, "83023B03"

    filled-new-array {v1, v14, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v17

    move-object v1, v15

    .line 2415
    .local v1, "str_lane_intensity":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Lane_dep_vib_intensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2416
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Lane_dep_vib_intensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x2

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2418
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Lane_dep_vib_intensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2420
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_rear_incoming_vehicle_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f26fa

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2421
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 2422
    const v2, 0x7f0f0ee1

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    const/4 v2, 0x0

    aput-object v17, v15, v2

    const v2, 0x7f0f1a95

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    const/4 v2, 0x1

    aput-object v17, v15, v2

    const/16 v17, 0x0

    aput-object v15, v14, v17

    const-string v15, "83023C00"

    move-object/from16 v17, v1

    .end local v1    # "str_lane_intensity":[[Ljava/lang/String;
    .local v17, "str_lane_intensity":[[Ljava/lang/String;
    const-string v1, "83023C01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 2425
    .local v1, "str_rear_veh_alarm":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_rear_incoming_vehicle_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2426
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_rear_incoming_vehicle_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x2

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2428
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_rear_incoming_vehicle_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2430
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const v15, 0x7f0f092d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, "/"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const v15, 0x7f0f08a9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2431
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 2432
    const v2, 0x7f0f0ee1

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/4 v2, 0x0

    aput-object v18, v15, v2

    const v2, 0x7f0f1a95

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/4 v2, 0x1

    aput-object v18, v15, v2

    const/16 v18, 0x0

    aput-object v15, v14, v18

    const-string v15, "83023d00"

    move-object/from16 v18, v1

    .end local v1    # "str_rear_veh_alarm":[[Ljava/lang/String;
    .local v18, "str_rear_veh_alarm":[[Ljava/lang/String;
    const-string v1, "83023d01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 2435
    .local v1, "str_830D":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2436
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2438
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f15ba

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2439
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 2440
    const v15, 0x7f0f0ee1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x0

    aput-object v15, v2, v21

    const v15, 0x7f0f1a95

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x1

    aput-object v15, v2, v20

    aput-object v2, v14, v21

    const-string v2, "83023E00"

    const-string v15, "83023E01"

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v20

    move-object v2, v14

    .line 2443
    .local v2, "str_830E":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2444
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 2447
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDrivemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f015f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2448
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDrivemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2449
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oDrivemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 2450
    return-void
.end method

.method private initEQ()V
    .locals 3

    .line 5271
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 5273
    const/16 v1, 0x12

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 5274
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 5275
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xb

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 5277
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x0

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 5278
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 5279
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    .line 5282
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x28

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 5283
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x14

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMedCurrVol:B

    .line 5285
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const-string v2, "Bose Centerpoint"

    iput-object v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 5286
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const-string v2, "Bose AudioPilot"

    iput-object v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_onOffTemp:Ljava/lang/String;

    .line 5287
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 5288
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 5289
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 5290
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 5291
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMid:Z

    .line 5292
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 5293
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveALC:Z

    .line 5294
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveVol:Z

    .line 5295
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 5296
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f2405

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_SpeedOfLinkgae:I

    .line 5297
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$EqPageOnClick;-><init>(Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 5299
    return-void
.end method

.method private initEvChargeSetting()V
    .locals 16

    .line 3306
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->EvChargeList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 3308
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f09b5

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f091f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3309
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const-string v3, "18\u2103"

    const-string v4, "19\u2103"

    const-string v5, "20\u2103"

    const-string v6, "21\u2103"

    const-string v7, "22\u2103"

    const-string v8, "23\u2103"

    const-string v9, "24\u2103"

    const-string v10, "25\u2103"

    const-string v11, "26\u2103"

    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v5, "8302c101"

    const-string v6, "8302c102"

    const-string v7, "8302c103"

    const-string v8, "8302c104"

    const-string v9, "8302c105"

    const-string v10, "8302c106"

    const-string v11, "8302c107"

    const-string v12, "8302c108"

    const-string v13, "8302c109"

    filled-new-array/range {v5 .. v13}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    .line 3314
    .local v2, "str_0x83c1":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3317
    iget-object v3, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1619

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3318
    new-array v3, v1, [[Ljava/lang/String;

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/String;

    .line 3319
    const v8, 0x7f0f16cc

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    const v8, 0x7f0f0f6d

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    const v8, 0x7f0f1edf

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v1

    aput-object v7, v3, v4

    const-string v7, ""

    filled-new-array {v7, v7, v7}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    .line 3322
    .local v3, "str_0x83c0_1":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3324
    iget-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const v10, 0x7f0f0f6e

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ":"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const v11, 0x7f0f0966

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3325
    iget-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v9, 0xa

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3326
    iget-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v12, "0"

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3328
    iget-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0ecb

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3329
    new-array v8, v1, [[Ljava/lang/String;

    const-string v13, "1"

    const-string v14, "2"

    const-string v15, "3"

    const-string v6, "4"

    const-string v9, "5"

    filled-new-array {v13, v14, v15, v6, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v8, v4

    filled-new-array {v7, v7, v7, v7, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v8, v5

    move-object v6, v8

    .line 3333
    .local v6, "str_0x83c0_3":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3335
    iget-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0eb9

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3336
    new-array v8, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    .line 3337
    const v13, 0x7f0f14da

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v4

    const v13, 0x7f0f1531

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v5

    aput-object v9, v8, v4

    filled-new-array {v7, v7}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    .line 3340
    .local v8, "str_0x83c0_4":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3342
    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const v14, 0x7f0f0ec1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3343
    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v13, 0xa

    invoke-interface {v9, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3344
    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3347
    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const v14, 0x7f0f1618

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const v15, 0x7f0f0965

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3348
    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v13, 0xa

    invoke-interface {v9, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3349
    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3352
    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3353
    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v10, 0xa

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3354
    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3356
    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1994

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3357
    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3359
    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f2a01

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3360
    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3362
    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f2ab2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3363
    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3365
    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f29a4

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3366
    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3368
    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f11d2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3369
    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3371
    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1fb3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3372
    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3374
    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f2950

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3375
    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3377
    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1615

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3378
    new-array v1, v1, [[Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/String;

    .line 3379
    const v10, 0x7f0f06de

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    aput-object v9, v1, v4

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v5

    .line 3382
    .local v1, "str_0x83c0_15":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3385
    iget-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->EvChargeList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->EvChargeList:Ljava/util/ArrayList;

    .line 3386
    iget-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->EvChargeList:Ljava/util/ArrayList;

    .line 3387
    iget-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->EvChargeList:Ljava/util/ArrayList;

    .line 3388
    iget-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->EvChargeList:Ljava/util/ArrayList;

    .line 3389
    iget-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->EvChargeList:Ljava/util/ArrayList;

    .line 3390
    iget-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->EvChargeList:Ljava/util/ArrayList;

    .line 3391
    iget-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->EvChargeList:Ljava/util/ArrayList;

    .line 3392
    iget-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->EvChargeList:Ljava/util/ArrayList;

    .line 3393
    iget-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->EvChargeList:Ljava/util/ArrayList;

    .line 3394
    iget-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->EvChargeList:Ljava/util/ArrayList;

    .line 3395
    iget-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->EvChargeList:Ljava/util/ArrayList;

    .line 3396
    iget-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->EvChargeList:Ljava/util/ArrayList;

    .line 3397
    iget-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->EvChargeList:Ljava/util/ArrayList;

    .line 3398
    iget-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->EvChargeList:Ljava/util/ArrayList;

    .line 3399
    iget-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->EvChargeList:Ljava/util/ArrayList;

    .line 3400
    iget-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->EvChargeList:Ljava/util/ArrayList;

    .line 3402
    iget-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->EvChargeMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "EV "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const v9, 0x7f0f1619

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3403
    iget-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->EvChargeMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->EvChargeList:Ljava/util/ArrayList;

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3405
    iget-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->EvChargeMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 3406
    iget-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    sget-byte v7, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v5, v7}, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;->setRefreshType(B)V

    .line 3407
    iget-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    invoke-virtual {v0, v5, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3408
    return-void
.end method

.method private initHeadupSet()V
    .locals 10

    .line 4740
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemHeadup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4741
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    const v3, 0x7f0f14da

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const v4, 0x7f0f1531

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v2, v7

    aput-object v2, v1, v5

    const-string v2, "8302A000"

    const-string v6, "8302A001"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    .line 4743
    .local v1, "str_Headup":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemHeadup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4744
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemHeadup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f12a9

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4745
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemHeadup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4748
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->HeadupList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemHeadup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->HeadupList:Ljava/util/ArrayList;

    .line 4751
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemHeadupAutoAdjustBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4752
    new-array v2, v0, [[Ljava/lang/String;

    new-array v8, v0, [Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v7

    aput-object v8, v2, v5

    const-string v3, "8302A100"

    const-string v4, "8302A101"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    .line 4754
    .local v2, "str_HeadupAutoAdjustBrightness":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemHeadupAutoAdjustBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4755
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemHeadupAutoAdjustBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0a3b

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4756
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemHeadupAutoAdjustBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4759
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->HeadupList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemHeadupAutoAdjustBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->HeadupList:Ljava/util/ArrayList;

    .line 4762
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemHeadupBrightnessDayMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4763
    const v4, 0x7f0f0e0c

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4764
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemHeadupBrightnessDayMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v4, 0xa

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4765
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemHeadupBrightnessDayMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v8, "0"

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 4766
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->HeadupList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemHeadupBrightnessDayMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->HeadupList:Ljava/util/ArrayList;

    .line 4769
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemHeadupBrightnessNightMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4770
    const v9, 0x7f0f0e0d

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4771
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemHeadupBrightnessNightMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4772
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemHeadupBrightnessNightMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 4773
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->HeadupList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemHeadupBrightnessNightMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->HeadupList:Ljava/util/ArrayList;

    .line 4776
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemHeadupHeight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4777
    const v9, 0x7f0f12b3

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4778
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemHeadupHeight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4779
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemHeadupHeight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 4780
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->HeadupList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemHeadupHeight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->HeadupList:Ljava/util/ArrayList;

    .line 4783
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemHeightAdjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4784
    new-array v3, v0, [[Ljava/lang/String;

    new-array v4, v0, [Ljava/lang/String;

    .line 4785
    const v8, 0x7f0f2119

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f2118

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v7

    aput-object v4, v3, v5

    const-string v4, ""

    filled-new-array {v4, v4}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    .line 4787
    .local v3, "str_HeightAdjustment":[[Ljava/lang/String;
    iget-object v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemHeightAdjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4788
    iget-object v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemHeightAdjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2495

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4791
    iget-object v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->HeadupList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemHeightAdjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v8, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->HeadupList:Ljava/util/ArrayList;

    .line 4794
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_panoramic_touch_UI:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4795
    new-array v8, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 4796
    const v9, 0x7f0f0e3c

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v0, v5

    const v9, 0x7f0f0e39

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v0, v7

    aput-object v0, v8, v5

    filled-new-array {v4, v4}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v7

    move-object v0, v8

    .line 4798
    .local v0, "str_pt_ui":[[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_panoramic_touch_UI:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4799
    iget-object v4, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_panoramic_touch_UI:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f267f

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4802
    iget-object v4, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->HeadupList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_panoramic_touch_UI:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->HeadupList:Ljava/util/ArrayList;

    .line 4808
    iget-object v4, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->HeadupMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 4809
    iget-object v4, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->HeadupMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v5, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->HeadupList:Ljava/util/ArrayList;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 4810
    iget-object v4, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->HeadupMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 4811
    return-void
.end method

.method private initInfoItem()V
    .locals 3

    .line 4406
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/4 v1, 0x7

    if-ge v0, v1, :cond_0

    .line 4407
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    .line 4408
    .local v1, "item_temp":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->lightbub_string:[I

    aget v2, v2, v0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4409
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4406
    .end local v1    # "item_temp":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4411
    .end local v0    # "i":I
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1dc3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4412
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d63

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4413
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c30

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4414
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1def

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4415
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c2e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4416
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_trip_a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f29f5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4417
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_trip_b:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f29f6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4418
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_clutch_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0eeb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4419
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_brake_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0e07

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4420
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f160f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4421
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d70

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4422
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1dd6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4423
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c13

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4424
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d65

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4425
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d66

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4426
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1cd2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4427
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d62

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4428
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c2f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4429
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1e13

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4430
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1caf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4431
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1da0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4432
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1dd7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4433
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1df7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4434
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_pulses_one:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1bdd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4435
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_pulses_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1bdb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4436
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_pulses_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1bde

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4437
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_pulses_lr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1bdc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4438
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_pulses_rr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1bdf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4440
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_left_front_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1869

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4441
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_front_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1f21

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4442
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_left_rear_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1874

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4443
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_rear_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1f29

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4444
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_skylight_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4445
    return-void
.end method

.method private initIonSet()V
    .locals 7

    .line 2564
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_Auto_start_when_car_starts:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2565
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    const v3, 0x7f0f14da

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f0f1531

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    aput-object v2, v1, v4

    const-string v2, "83020500"

    const-string v3, "83020501"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    .line 2567
    .local v1, "str_Auto_start_when_car_starts":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_Auto_start_when_car_starts:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2568
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_Auto_start_when_car_starts:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0045

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2569
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_Auto_start_when_car_starts:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2571
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->IonList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_Auto_start_when_car_starts:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->IonList:Ljava/util/ArrayList;

    .line 2574
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_Ion_generator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2575
    new-array v2, v0, [[Ljava/lang/String;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/String;

    const v6, 0x7f0f0ee1

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    const v6, 0x7f0f07af

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    const v6, 0x7f0f002b

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v0

    aput-object v3, v2, v4

    const-string v3, "83020400"

    const-string v4, "83020401"

    const-string v6, "83020402"

    filled-new-array {v3, v4, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    .line 2577
    .local v2, "str_user_Ion_generator":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_Ion_generator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2578
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_Ion_generator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0585

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2579
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_Ion_generator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2582
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->IonList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_Ion_generator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->IonList:Ljava/util/ArrayList;

    .line 2584
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->Ionmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2585
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->Ionmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->IonList:Ljava/util/ArrayList;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2586
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->Ionmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 2587
    return-void
.end method

.method private initItemVisibleChargingNow()V
    .locals 2

    .line 5017
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 5018
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 5019
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 5020
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 5021
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 5022
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 5023
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 5024
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 5025
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 5026
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 5027
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 5028
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 5029
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 5030
    invoke-direct {p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->initEvChargeSetting()V

    .line 5031
    return-void
.end method

.method private initItemVisibleDelayDuration()V
    .locals 2

    .line 5034
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 5035
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 5036
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 5037
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 5038
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 5039
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 5040
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 5041
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 5042
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 5043
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 5044
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 5045
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 5046
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 5047
    invoke-direct {p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->initEvChargeSetting()V

    .line 5048
    return-void
.end method

.method private initItemVisibleReservationCharging()V
    .locals 2

    .line 5051
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 5052
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 5053
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 5054
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 5055
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 5056
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 5057
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 5058
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 5059
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 5060
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 5061
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 5062
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 5063
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 5064
    invoke-direct {p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->initEvChargeSetting()V

    .line 5065
    return-void
.end method

.method private initObstacleDetectionSet()V
    .locals 9

    .line 2118
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Front_parking_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2119
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    const v3, 0x7f0f14da

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const v4, 0x7f0f1531

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v2, v7

    aput-object v2, v1, v5

    const-string v2, "83020100"

    const-string v6, "83020101"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    .line 2121
    .local v1, "str_Drive_Front_parking_assist":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Front_parking_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2122
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Front_parking_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0284

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2123
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Front_parking_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2126
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oObstacleDetectionList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Front_parking_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v6}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oObstacleDetectionList:Ljava/util/ArrayList;

    .line 2129
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Rear_parking_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2130
    new-array v2, v0, [[Ljava/lang/String;

    new-array v6, v0, [Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    aput-object v6, v2, v5

    const-string v6, "83020200"

    const-string v8, "83020201"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v7

    .line 2132
    .local v2, "str_Drive_Rear_parking_assist":[[Ljava/lang/String;
    iget-object v6, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Rear_parking_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2133
    iget-object v6, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Rear_parking_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0847

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2134
    iget-object v6, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Rear_parking_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2137
    iget-object v6, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oObstacleDetectionList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Rear_parking_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v6, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oObstacleDetectionList:Ljava/util/ArrayList;

    .line 2141
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Lateral_parking_assistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2142
    new-array v6, v0, [[Ljava/lang/String;

    new-array v8, v0, [Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v7

    aput-object v8, v6, v5

    const-string v3, "83021200"

    const-string v4, "83021201"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v7

    move-object v3, v6

    .line 2144
    .local v3, "str_Drive_Lateral_parking_assistance":[[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Lateral_parking_assistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2145
    iget-object v4, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Lateral_parking_assistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0653

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2146
    iget-object v4, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Lateral_parking_assistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2149
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oObstacleDetectionList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Drive_Lateral_parking_assistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oObstacleDetectionList:Ljava/util/ArrayList;

    .line 2152
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oObstacleDetectionmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v4, 0x7f0f06e1

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2153
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oObstacleDetectionmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oObstacleDetectionList:Ljava/util/ArrayList;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2154
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->oObstacleDetectionmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 2155
    return-void
.end method

.method private initOtherSet()V
    .locals 8

    .line 3209
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemVoice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3210
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    const v3, 0x7f0f2626

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f0f2630

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    .line 3211
    const v3, 0x7f0f2622

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    const v3, 0x7f0f262d

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x3

    aput-object v3, v2, v6

    aput-object v2, v1, v4

    const-string v2, "DD020000"

    const-string v3, "DD020001"

    const-string v6, "DD020100"

    const-string v7, "DD020101"

    filled-new-array {v2, v3, v6, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    .line 3213
    .local v1, "str_Voice":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemVoice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3214
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemVoice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0944

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3215
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemVoice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3217
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "type_raise_voice"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 3218
    .local v0, "value":I
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemVoice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3221
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->OtherList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemVoice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->OtherList:Ljava/util/ArrayList;

    .line 3223
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->Othermenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v3, 0x7f0f264f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3224
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->Othermenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->OtherList:Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3225
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->Othermenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 3226
    return-void
.end method

.method private initResetSet()V
    .locals 14

    .line 3095
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_OnBoardComputerInformationReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3096
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/String;

    const v4, 0x7f0f2077

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    aput-object v3, v1, v6

    const-string v3, "83028001"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    .line 3098
    .local v1, "str_Reset_OnBoardComputerInformationReset":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_OnBoardComputerInformationReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3099
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_OnBoardComputerInformationReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f06e6

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3100
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_OnBoardComputerInformationReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3105
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ResetList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_OnBoardComputerInformationReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ResetList:Ljava/util/ArrayList;

    .line 3109
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_UserSettingsItemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3110
    new-array v3, v0, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    aput-object v5, v3, v6

    const-string v5, "83028002"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v2

    .line 3112
    .local v3, "str_Reset_UserSettingsItemReset":[[Ljava/lang/String;
    iget-object v5, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_UserSettingsItemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3113
    iget-object v5, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_UserSettingsItemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f092c

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3114
    iget-object v5, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_UserSettingsItemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3117
    iget-object v5, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ResetList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_UserSettingsItemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ResetList:Ljava/util/ArrayList;

    .line 3120
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_TirePressureReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3121
    new-array v5, v0, [[Ljava/lang/String;

    new-array v7, v2, [Ljava/lang/String;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    aput-object v7, v5, v6

    const-string v7, "83028003"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v2

    .line 3123
    .local v5, "str_Reset_TirePressureReset":[[Ljava/lang/String;
    iget-object v7, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_TirePressureReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3124
    iget-object v7, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_TirePressureReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f08ef

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3125
    iget-object v7, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_TirePressureReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3128
    iget-object v7, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ResetList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_TirePressureReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ResetList:Ljava/util/ArrayList;

    .line 3131
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_DrivingAidSystemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3132
    new-array v7, v0, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    aput-object v8, v7, v6

    const-string v8, "83028004"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    .line 3134
    .local v7, "str_Reset_DrivingAidSystemReset":[[Ljava/lang/String;
    iget-object v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_DrivingAidSystemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3135
    iget-object v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_DrivingAidSystemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0164

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3136
    iget-object v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_DrivingAidSystemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3139
    iget-object v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ResetList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_DrivingAidSystemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v8, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ResetList:Ljava/util/ArrayList;

    .line 3142
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_AtmosphereLampReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3143
    new-array v8, v0, [[Ljava/lang/String;

    new-array v9, v2, [Ljava/lang/String;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    aput-object v9, v8, v6

    const-string v9, "83028005"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v2

    .line 3145
    .local v8, "str_Reset_AtmosphereLampReset":[[Ljava/lang/String;
    iget-object v9, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_AtmosphereLampReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3146
    iget-object v9, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_AtmosphereLampReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0031

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3147
    iget-object v9, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_AtmosphereLampReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3150
    iget-object v9, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ResetList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_AtmosphereLampReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v9, v10}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ResetList:Ljava/util/ArrayList;

    .line 3154
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_SeatMassage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3155
    new-array v9, v0, [[Ljava/lang/String;

    new-array v10, v2, [Ljava/lang/String;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    aput-object v10, v9, v6

    const-string v10, "83028006"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v2

    .line 3157
    .local v9, "str_Reset_SeatMassage":[[Ljava/lang/String;
    iget-object v10, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_SeatMassage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3158
    iget-object v10, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_SeatMassage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1fe4

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3159
    iget-object v10, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_SeatMassage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3162
    iget-object v10, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ResetList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_SeatMassage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v10, v11}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ResetList:Ljava/util/ArrayList;

    .line 3165
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_HeadupDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3166
    new-array v10, v0, [[Ljava/lang/String;

    new-array v11, v2, [Ljava/lang/String;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    aput-object v11, v10, v6

    const-string v11, "83028007"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v2

    .line 3168
    .local v10, "str_Reset_HeadupDisplay":[[Ljava/lang/String;
    iget-object v11, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_HeadupDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3169
    iget-object v11, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_HeadupDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f12aa

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3170
    iget-object v11, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_HeadupDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3172
    iget-object v11, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ResetList:Ljava/util/ArrayList;

    iget-object v12, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_HeadupDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v11, v12}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ResetList:Ljava/util/ArrayList;

    .line 3175
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_Power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3176
    new-array v11, v0, [[Ljava/lang/String;

    new-array v12, v2, [Ljava/lang/String;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v12, v6

    aput-object v12, v11, v6

    const-string v4, "83028008"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v11, v2

    move-object v4, v11

    .line 3178
    .local v4, "str_Reset_Power":[[Ljava/lang/String;
    iget-object v11, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_Power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3179
    iget-object v11, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_Power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f0f23ee

    invoke-virtual {p0, v13}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const v13, 0x7f0f13c9

    invoke-virtual {p0, v13}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3180
    iget-object v11, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_Power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3183
    iget-object v11, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ResetList:Ljava/util/ArrayList;

    iget-object v12, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Reset_Power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v11, v12}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ResetList:Ljava/util/ArrayList;

    .line 3186
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3187
    new-array v0, v0, [[Ljava/lang/String;

    new-array v11, v2, [Ljava/lang/String;

    const v12, 0x7f0f21b8

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v6

    aput-object v11, v0, v6

    const-string v6, "83020001"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v0, v2

    .line 3189
    .local v0, "str_0x8300":[[Ljava/lang/String;
    iget-object v6, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3190
    iget-object v6, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f0f1888

    invoke-virtual {p0, v13}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3191
    iget-object v6, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3194
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ResetList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v6}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ResetList:Ljava/util/ArrayList;

    .line 3196
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->Resetmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v6, 0x7f0f086f

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3197
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->Resetmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ResetList:Ljava/util/ArrayList;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3198
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->Resetmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v2, v6}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 3199
    return-void
.end method

.method private initSeatMassageSet()V
    .locals 22

    .line 4571
    move-object/from16 v0, p0

    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemSeatMassage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4572
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    aput-object v3, v2, v6

    const-string v3, "83029000"

    const-string v7, "83029001"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    .line 4574
    .local v2, "str_SeatMassage":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemSeatMassage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4575
    iget-object v3, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemSeatMassage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1fe7

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4576
    iget-object v3, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemSeatMassage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4579
    iget-object v3, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->SeatMassageList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemSeatMassage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->SeatMassageList:Ljava/util/ArrayList;

    .line 4582
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemSeatMassageMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4583
    new-array v3, v1, [[Ljava/lang/String;

    const/4 v9, 0x3

    new-array v10, v9, [Ljava/lang/String;

    const v11, 0x7f0f29cd

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    const v12, 0x7f0f1eb1

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v8

    const v13, 0x7f0f1906

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v10, v1

    aput-object v10, v3, v6

    const-string v10, "83029101"

    const-string v14, "83029102"

    const-string v15, "83029103"

    filled-new-array {v10, v14, v15}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v8

    .line 4585
    .local v3, "str_SeatMassageMode":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemSeatMassageMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4586
    iget-object v10, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemSeatMassageMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1fe3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4587
    iget-object v10, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemSeatMassageMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4590
    iget-object v10, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->SeatMassageList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemSeatMassageMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->SeatMassageList:Ljava/util/ArrayList;

    .line 4593
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemSeatMassageStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4594
    new-array v10, v1, [[Ljava/lang/String;

    const/4 v14, 0x5

    new-array v15, v14, [Ljava/lang/String;

    .line 4595
    const v7, 0x7f0f1d8f

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v6

    const v13, 0x7f0f1d91

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v15, v8

    .line 4596
    const v12, 0x7f0f1d92

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v15, v1

    const v11, 0x7f0f1d93

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v15, v9

    .line 4597
    const v5, 0x7f0f1d94

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x4

    aput-object v20, v15, v21

    aput-object v15, v10, v6

    const-string v15, "83029201"

    const-string v4, "83029202"

    const-string v5, "83029203"

    const-string v9, "83029204"

    const-string v11, "83029205"

    filled-new-array {v15, v4, v5, v9, v11}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v10, v8

    move-object v4, v10

    .line 4599
    .local v4, "str_SeatMassageStrength":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemSeatMassageStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4600
    iget-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemSeatMassageStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1fe6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4601
    iget-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemSeatMassageStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4604
    iget-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->SeatMassageList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemSeatMassageStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->SeatMassageList:Ljava/util/ArrayList;

    .line 4607
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemSeatMassageSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4608
    new-array v5, v1, [[Ljava/lang/String;

    new-array v9, v14, [Ljava/lang/String;

    .line 4609
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    .line 4610
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v1

    const v10, 0x7f0f1d93

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x3

    aput-object v11, v9, v10

    .line 4611
    const v10, 0x7f0f1d94

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v21

    aput-object v9, v5, v6

    const-string v9, "83029301"

    const-string v10, "83029302"

    const-string v11, "83029303"

    const-string v15, "83029304"

    const-string v12, "83029305"

    filled-new-array {v9, v10, v11, v15, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v8

    .line 4613
    .local v5, "str_SeatMassageSpeed":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemSeatMassageSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4614
    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemSeatMassageSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1fe5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4615
    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemSeatMassageSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4618
    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->SeatMassageList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemSeatMassageSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v9, v10}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->SeatMassageList:Ljava/util/ArrayList;

    .line 4621
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemRightMassage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4622
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 4623
    const v11, 0x7f0f14da

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    const v11, 0x7f0f1531

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v8

    aput-object v10, v9, v6

    const-string v10, "83029400"

    const-string v11, "83029401"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    .line 4625
    .local v9, "str_RightMassage":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemRightMassage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4626
    iget-object v10, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemRightMassage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f269a

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4627
    iget-object v10, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemRightMassage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4630
    iget-object v10, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->SeatMassageList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemRightMassage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v11}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->SeatMassageList:Ljava/util/ArrayList;

    .line 4633
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemRightMassageMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4634
    new-array v10, v1, [[Ljava/lang/String;

    const/4 v11, 0x3

    new-array v12, v11, [Ljava/lang/String;

    .line 4635
    const v11, 0x7f0f29cd

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v12, v6

    const v11, 0x7f0f1eb1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v12, v8

    const v11, 0x7f0f1906

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v12, v1

    aput-object v12, v10, v6

    const-string v11, "83029501"

    const-string v12, "83029502"

    const-string v15, "83029503"

    filled-new-array {v11, v12, v15}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    .line 4637
    .local v10, "str_RightMassageMode":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemRightMassageMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4638
    iget-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemRightMassageMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f269b

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4639
    iget-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemRightMassageMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4642
    iget-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->SeatMassageList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemRightMassageMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v11, v12}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->SeatMassageList:Ljava/util/ArrayList;

    .line 4645
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemRightMassageStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4646
    new-array v11, v1, [[Ljava/lang/String;

    new-array v12, v14, [Ljava/lang/String;

    .line 4647
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v8

    .line 4648
    const v15, 0x7f0f1d92

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v12, v1

    const v15, 0x7f0f1d93

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    const/4 v15, 0x3

    aput-object v16, v12, v15

    .line 4649
    const v15, 0x7f0f1d94

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v12, v21

    aput-object v12, v11, v6

    const-string v12, "83029601"

    const-string v15, "83029602"

    const-string v13, "83029603"

    const-string v6, "83029604"

    const-string v7, "83029605"

    filled-new-array {v12, v15, v13, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v11, v8

    move-object v6, v11

    .line 4651
    .local v6, "str_RightMassageStrength":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemRightMassageStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4652
    iget-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemRightMassageStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f2699

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4653
    iget-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemRightMassageStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4656
    iget-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->SeatMassageList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemRightMassageStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v11}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->SeatMassageList:Ljava/util/ArrayList;

    .line 4659
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemRightMassageSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4660
    new-array v7, v1, [[Ljava/lang/String;

    new-array v11, v14, [Ljava/lang/String;

    .line 4661
    const v12, 0x7f0f1d8f

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    aput-object v12, v11, v13

    const v12, 0x7f0f1d91

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    .line 4662
    const v12, 0x7f0f1d92

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v1

    const v12, 0x7f0f1d93

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x3

    aput-object v12, v11, v14

    .line 4663
    const v12, 0x7f0f1d94

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v21

    aput-object v11, v7, v13

    const-string v11, "83029701"

    const-string v12, "83029702"

    const-string v13, "83029703"

    const-string v14, "83029704"

    const-string v15, "83029705"

    filled-new-array {v11, v12, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v8

    .line 4665
    .local v7, "str_RightMassageSpeed":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemRightMassageSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4666
    iget-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemRightMassageSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f269c

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4667
    iget-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemRightMassageSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4670
    iget-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->SeatMassageList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemRightMassageSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v11, v12}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->SeatMassageList:Ljava/util/ArrayList;

    .line 4673
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemLeftPosition:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4674
    new-array v11, v1, [[Ljava/lang/String;

    const/4 v12, 0x3

    new-array v12, v12, [Ljava/lang/String;

    .line 4675
    const v13, 0x7f0f27a2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    aput-object v13, v12, v14

    const v13, 0x7f0f0883

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    const v13, 0x7f0f104f

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v1

    aput-object v12, v11, v14

    const-string v12, "83029800"

    const-string v13, "83029801"

    const-string v14, "83029802"

    filled-new-array {v12, v13, v14}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    .line 4677
    .local v11, "str_LeftPosition":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemLeftPosition:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4678
    iget-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemLeftPosition:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f2567

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4679
    iget-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemLeftPosition:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4682
    iget-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->SeatMassageList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemLeftPosition:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v12, v13}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->SeatMassageList:Ljava/util/ArrayList;

    .line 4685
    new-instance v12, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemLeftAutoMove:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4686
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 4687
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x0

    aput-object v15, v13, v14

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v13, v8

    aput-object v13, v12, v14

    const-string v13, "83029900"

    const-string v14, "83029901"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    .line 4689
    .local v12, "str_LeftAutoMove":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemLeftAutoMove:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4690
    iget-object v13, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemLeftAutoMove:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2563

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4691
    iget-object v13, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemLeftAutoMove:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4694
    iget-object v13, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->SeatMassageList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemLeftAutoMove:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->SeatMassageList:Ljava/util/ArrayList;

    .line 4697
    new-instance v13, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v13}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v13, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemRightChairCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4698
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 4699
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    const/4 v15, 0x0

    aput-object v16, v14, v15

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v14, v8

    aput-object v14, v13, v15

    const-string v1, "83029A00"

    const-string v14, "83029A01"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v13, v8

    move-object v1, v13

    .line 4701
    .local v1, "str_RightChairCtrl":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemRightChairCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4702
    iget-object v13, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemRightChairCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f275d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4703
    iget-object v13, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemRightChairCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x2

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4706
    iget-object v13, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->SeatMassageList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemRightChairCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->SeatMassageList:Ljava/util/ArrayList;

    .line 4709
    new-instance v13, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v13}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v13, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemCourtesySeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4710
    new-array v13, v14, [[Ljava/lang/String;

    new-array v15, v14, [Ljava/lang/String;

    .line 4711
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x0

    aput-object v14, v15, v17

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v8

    aput-object v15, v13, v17

    const-string v14, "83029B00"

    const-string v15, "83029B01"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    move-object v8, v13

    .line 4713
    .local v8, "str_CourtesySeat":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemCourtesySeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4714
    iget-object v13, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemCourtesySeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f235e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4715
    iget-object v13, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemCourtesySeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x2

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4718
    iget-object v13, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->SeatMassageList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemCourtesySeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->SeatMassageList:Ljava/util/ArrayList;

    .line 4721
    iget-object v13, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->SeatMassageMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v14, 0x7f0f1fe7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 4722
    iget-object v13, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->SeatMassageMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->SeatMassageList:Ljava/util/ArrayList;

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 4723
    iget-object v13, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->SeatMassageMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 4725
    return-void
.end method

.method private initUserSet()V
    .locals 30

    .line 2670
    move-object/from16 v0, p0

    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_Air_quality_refreshing_cycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2671
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    aput-object v3, v2, v6

    const-string v3, "83020300"

    const-string v7, "83020301"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    .line 2673
    .local v2, "str_user_Air_quality_refreshing_cycle":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_Air_quality_refreshing_cycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2674
    iget-object v3, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_Air_quality_refreshing_cycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0020

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2675
    iget-object v3, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_Air_quality_refreshing_cycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2678
    iget-object v3, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_Air_quality_refreshing_cycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    .line 2682
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_EnvironmentalIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2683
    new-array v3, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    aput-object v7, v3, v6

    const-string v7, "83020C00"

    const-string v9, "83020C01"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v8

    .line 2685
    .local v3, "str_user_EnvironmentalIndicator":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_EnvironmentalIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2686
    iget-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_EnvironmentalIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f01bc

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2687
    iget-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_EnvironmentalIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2690
    iget-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_EnvironmentalIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    .line 2693
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_BackWipersOpenWhenReversing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2694
    new-array v7, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    aput-object v9, v7, v6

    const-string v9, "83020B00"

    const-string v10, "83020B01"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    .line 2696
    .local v7, "str_user_BackWipersOpenWhenReversing":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_BackWipersOpenWhenReversing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2697
    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_BackWipersOpenWhenReversing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0078

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2698
    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_BackWipersOpenWhenReversing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2701
    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_BackWipersOpenWhenReversing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v9, v10}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    .line 2704
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AutomaticCockpitLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2705
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    aput-object v10, v9, v6

    const-string v10, "83020A00"

    const-string v11, "83020A01"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    .line 2707
    .local v9, "str_user_AutomaticCockpitLights":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AutomaticCockpitLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2708
    iget-object v10, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AutomaticCockpitLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0046

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2709
    iget-object v10, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AutomaticCockpitLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2712
    iget-object v10, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AutomaticCockpitLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v11}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    .line 2715
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_ExternalWelcomeLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2716
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    aput-object v11, v10, v6

    const-string v11, "83020900"

    const-string v12, "83020901"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    .line 2718
    .local v10, "str_user_ExternalWelcomeLamp":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_ExternalWelcomeLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2719
    iget-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_ExternalWelcomeLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f01c3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2720
    iget-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_ExternalWelcomeLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2723
    iget-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_ExternalWelcomeLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v11, v12}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    .line 2726
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_DoorLockAutomaticallyWhileDriving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2727
    new-array v11, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    aput-object v12, v11, v6

    const-string v12, "83020600"

    const-string v13, "83020601"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    .line 2729
    .local v11, "str_user_DoorLockAutomaticallyWhileDriving":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_DoorLockAutomaticallyWhileDriving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2730
    iget-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_DoorLockAutomaticallyWhileDriving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0154

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2731
    iget-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_DoorLockAutomaticallyWhileDriving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2734
    iget-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_DoorLockAutomaticallyWhileDriving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v12, v13}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    .line 2737
    new-instance v12, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_PromptingVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2738
    new-array v12, v1, [[Ljava/lang/String;

    const/4 v13, 0x3

    new-array v14, v13, [Ljava/lang/String;

    const v15, 0x7f0f1899

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    const v15, 0x7f0f189b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    const v15, 0x7f0f189c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v1

    aput-object v14, v12, v6

    const-string v14, "83020701"

    const-string v15, "83020702"

    const-string v13, "83020703"

    filled-new-array {v14, v15, v13}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    .line 2740
    .local v12, "str_user_PromptingVolume":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_PromptingVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2741
    iget-object v13, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_PromptingVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f07bb

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2742
    iget-object v13, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_PromptingVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2745
    iget-object v13, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_PromptingVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    .line 2748
    new-instance v13, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v13}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v13, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_SmartKeySystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2749
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    aput-object v14, v13, v6

    const-string v14, "83021400"

    const-string v15, "83021401"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    .line 2751
    .local v13, "str_user_SmartKeySystem":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_SmartKeySystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2752
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_SmartKeySystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f089f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2753
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_SmartKeySystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2756
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_SmartKeySystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    .line 2760
    new-instance v14, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v14}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_aux_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2761
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v8, [Ljava/lang/String;

    const v5, 0x7f0f2077

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v6

    aput-object v15, v14, v6

    const-string v5, "8B0101"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v14, v8

    move-object v5, v14

    .line 2763
    .local v5, "str_user_aux_switch":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_aux_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2764
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_aux_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1a31

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2765
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_aux_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2767
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_aux_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    .line 2771
    new-instance v14, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v14}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AutoRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2772
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v15, v6

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v15, v8

    aput-object v15, v14, v6

    const-string v4, "83022500"

    const-string v15, "83022501"

    filled-new-array {v4, v15}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v14, v8

    move-object v4, v14

    .line 2774
    .local v4, "str_user_AutoRelock":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AutoRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2775
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AutoRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0a5a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2776
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AutoRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2779
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AutoRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    .line 2783
    new-instance v14, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v14}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_HandsFreeKeyFunction:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2784
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v15, v6

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v15, v8

    aput-object v15, v14, v6

    const-string v1, "83022600"

    const-string v15, "83022601"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v8

    move-object v1, v14

    .line 2786
    .local v1, "str_user_HandsFreeKeyFunction":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_HandsFreeKeyFunction:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2787
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_HandsFreeKeyFunction:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f128a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2788
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_HandsFreeKeyFunction:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x2

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2791
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_HandsFreeKeyFunction:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    .line 2795
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_UnlockingWalkAwayLocking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2796
    new-array v8, v15, [[Ljava/lang/String;

    new-array v14, v15, [Ljava/lang/String;

    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v14, v6

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v15, 0x1

    aput-object v21, v14, v15

    aput-object v14, v8, v6

    const-string v14, "83022700"

    const-string v6, "83022701"

    filled-new-array {v14, v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v8, v15

    move-object v6, v8

    .line 2798
    .local v6, "str_user_UnlockingWalkAwayLocking":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_UnlockingWalkAwayLocking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2799
    iget-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_UnlockingWalkAwayLocking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2a48

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2800
    iget-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_UnlockingWalkAwayLocking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x2

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2803
    iget-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_UnlockingWalkAwayLocking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    .line 2807
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_SilentMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2808
    new-array v8, v14, [[Ljava/lang/String;

    new-array v15, v14, [Ljava/lang/String;

    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v14, 0x0

    aput-object v22, v15, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v14, 0x1

    aput-object v22, v15, v14

    const/16 v20, 0x0

    aput-object v15, v8, v20

    const-string v15, "83022800"

    move-object/from16 v22, v1

    .end local v1    # "str_user_HandsFreeKeyFunction":[[Ljava/lang/String;
    .local v22, "str_user_HandsFreeKeyFunction":[[Ljava/lang/String;
    const-string v1, "83022801"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v14

    move-object v1, v8

    .line 2810
    .local v1, "str_user_SilentMode":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_SilentMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2811
    iget-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_SilentMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f203d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2812
    iget-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_SilentMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x2

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2815
    iget-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_SilentMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    .line 2819
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_FrontRearLastDripWipe:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2820
    new-array v8, v14, [[Ljava/lang/String;

    new-array v15, v14, [Ljava/lang/String;

    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/4 v14, 0x0

    aput-object v23, v15, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/4 v14, 0x1

    aput-object v23, v15, v14

    const/16 v20, 0x0

    aput-object v15, v8, v20

    const-string v15, "83022900"

    move-object/from16 v23, v1

    .end local v1    # "str_user_SilentMode":[[Ljava/lang/String;
    .local v23, "str_user_SilentMode":[[Ljava/lang/String;
    const-string v1, "83022901"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v14

    move-object v1, v8

    .line 2822
    .local v1, "str_user_FrontRearLastDripWipe":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_FrontRearLastDripWipe:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2823
    iget-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_FrontRearLastDripWipe:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f184e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2824
    iget-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_FrontRearLastDripWipe:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x2

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2827
    iget-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_FrontRearLastDripWipe:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    .line 2831
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AutomaticFrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2832
    new-array v8, v14, [[Ljava/lang/String;

    new-array v15, v14, [Ljava/lang/String;

    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/4 v14, 0x0

    aput-object v24, v15, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/4 v14, 0x1

    aput-object v24, v15, v14

    const/16 v20, 0x0

    aput-object v15, v8, v20

    const-string v15, "83022A00"

    move-object/from16 v24, v1

    .end local v1    # "str_user_FrontRearLastDripWipe":[[Ljava/lang/String;
    .local v24, "str_user_FrontRearLastDripWipe":[[Ljava/lang/String;
    const-string v1, "83022A01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v14

    move-object v1, v8

    .line 2834
    .local v1, "str_user_AutomaticFrontWiper":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AutomaticFrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2835
    iget-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AutomaticFrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0a6c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2836
    iget-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AutomaticFrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x2

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2839
    iget-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AutomaticFrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    .line 2843
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AutomaticMirrorsUnfolding:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2844
    new-array v8, v14, [[Ljava/lang/String;

    new-array v15, v14, [Ljava/lang/String;

    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    const/4 v14, 0x0

    aput-object v25, v15, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    const/4 v14, 0x1

    aput-object v25, v15, v14

    const/16 v20, 0x0

    aput-object v15, v8, v20

    const-string v15, "83022B00"

    move-object/from16 v25, v1

    .end local v1    # "str_user_AutomaticFrontWiper":[[Ljava/lang/String;
    .local v25, "str_user_AutomaticFrontWiper":[[Ljava/lang/String;
    const-string v1, "83022B01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v14

    move-object v1, v8

    .line 2846
    .local v1, "str_user_AutomaticMirrorsUnfolding":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AutomaticMirrorsUnfolding:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2847
    iget-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AutomaticMirrorsUnfolding:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0192

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2848
    iget-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AutomaticMirrorsUnfolding:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x2

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2851
    iget-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_user_AutomaticMirrorsUnfolding:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    .line 2854
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_walk_away_closing_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2855
    new-array v8, v14, [[Ljava/lang/String;

    new-array v15, v14, [Ljava/lang/String;

    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v14, 0x0

    aput-object v26, v15, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v14, 0x1

    aput-object v26, v15, v14

    const/16 v20, 0x0

    aput-object v15, v8, v20

    const-string v15, "83022C00"

    move-object/from16 v26, v1

    .end local v1    # "str_user_AutomaticMirrorsUnfolding":[[Ljava/lang/String;
    .local v26, "str_user_AutomaticMirrorsUnfolding":[[Ljava/lang/String;
    const-string v1, "83022C01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v14

    move-object v1, v8

    .line 2857
    .local v1, "str_walk_away_closing_sound":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_walk_away_closing_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2858
    iget-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_walk_away_closing_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f28e9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2859
    iget-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_walk_away_closing_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x2

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2862
    iget-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_walk_away_closing_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    .line 2865
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2866
    new-array v8, v14, [[Ljava/lang/String;

    new-array v15, v14, [Ljava/lang/String;

    const v14, 0x7f0f2729

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/16 v21, 0x0

    aput-object v27, v15, v21

    const v14, 0x7f0f01a3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x1

    aput-object v14, v15, v20

    aput-object v15, v8, v21

    const-string v14, "83022D00"

    const-string v15, "83022D01"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v20

    .line 2868
    .local v8, "str_climate":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2869
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0dac

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2870
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x2

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2873
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    .line 2876
    new-instance v14, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v14}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_steering:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2877
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v28, v1

    const/4 v14, 0x3

    .end local v1    # "str_walk_away_closing_sound":[[Ljava/lang/String;
    .local v28, "str_walk_away_closing_sound":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    const v14, 0x7f0f2729

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x0

    aput-object v14, v1, v21

    const v14, 0x7f0f00ea

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x1

    aput-object v14, v1, v20

    const v14, 0x7f0f08b1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x2

    aput-object v14, v1, v19

    aput-object v1, v15, v21

    const-string v1, "83022E00"

    const-string v14, "83022E01"

    move-object/from16 v27, v2

    .end local v2    # "str_user_Air_quality_refreshing_cycle":[[Ljava/lang/String;
    .local v27, "str_user_Air_quality_refreshing_cycle":[[Ljava/lang/String;
    const-string v2, "83022E02"

    filled-new-array {v1, v14, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v20

    move-object v1, v15

    .line 2879
    .local v1, "str_steering":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_steering:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2880
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_steering:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0db0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2881
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_steering:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x2

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2884
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_steering:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    .line 2887
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_approach_unlocking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2888
    new-array v2, v14, [[Ljava/lang/String;

    new-array v15, v14, [Ljava/lang/String;

    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v14, 0x0

    aput-object v29, v15, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v14, 0x1

    aput-object v29, v15, v14

    const/16 v20, 0x0

    aput-object v15, v2, v20

    const-string v15, "83022F00"

    move-object/from16 v29, v1

    .end local v1    # "str_steering":[[Ljava/lang/String;
    .local v29, "str_steering":[[Ljava/lang/String;
    const-string v1, "83022F01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v14

    move-object v1, v2

    .line 2890
    .local v1, "str_approach_unlocking":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_approach_unlocking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2891
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_approach_unlocking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f21a4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2892
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_approach_unlocking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x2

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2895
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_approach_unlocking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    .line 2898
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemLdw:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2899
    new-array v2, v14, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v15, v15, [Ljava/lang/String;

    const v14, 0x7f0f1852

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    aput-object v14, v15, v16

    const v14, 0x7f0f08b5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x1

    aput-object v14, v15, v20

    const v14, 0x7f0f05a4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x2

    aput-object v14, v15, v19

    aput-object v15, v2, v16

    const-string v14, "83023101"

    const-string v15, "83023102"

    move-object/from16 v16, v1

    .end local v1    # "str_approach_unlocking":[[Ljava/lang/String;
    .local v16, "str_approach_unlocking":[[Ljava/lang/String;
    const-string v1, "83023103"

    filled-new-array {v14, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v20

    move-object v1, v2

    .line 2901
    .local v1, "str_Ldw":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemLdw:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2902
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemLdw:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1858

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2903
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemLdw:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x2

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2906
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemLdw:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    .line 2909
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemAutoAQS:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2910
    new-array v2, v14, [[Ljava/lang/String;

    new-array v15, v14, [Ljava/lang/String;

    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x0

    aput-object v14, v15, v18

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x1

    aput-object v14, v15, v17

    aput-object v15, v2, v18

    const-string v14, "83023200"

    const-string v15, "83023201"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v2, v17

    .line 2912
    .local v2, "str_AutoAQS":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemAutoAQS:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2913
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemAutoAQS:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0034

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2914
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemAutoAQS:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x2

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2917
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemAutoAQS:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    .line 2919
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ousermenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f092b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2920
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ousermenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ouserList:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2921
    iget-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ousermenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 2923
    return-void
.end method

.method private isLowManualAir()Z
    .locals 2

    .line 4919
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6b1

    if-eq v0, v1, :cond_1

    .line 4920
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6b2

    if-eq v0, v1, :cond_1

    .line 4921
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6ba

    if-eq v0, v1, :cond_1

    .line 4922
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6da

    if-eq v0, v1, :cond_1

    .line 4923
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6db

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 4927
    :cond_0
    const/4 v0, 0x0

    return v0

    .line 4925
    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private isLowType()Z
    .locals 2

    .line 4860
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6ba

    if-eq v0, v1, :cond_1

    .line 4861
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6b2

    if-eq v0, v1, :cond_1

    .line 4862
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6b1

    if-eq v0, v1, :cond_1

    .line 4863
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6c0

    if-eq v0, v1, :cond_1

    .line 4864
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6c1

    if-eq v0, v1, :cond_1

    .line 4865
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6c2

    if-eq v0, v1, :cond_1

    .line 4866
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6ca

    if-eq v0, v1, :cond_1

    .line 4867
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6cb

    if-eq v0, v1, :cond_1

    .line 4868
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6c9

    if-eq v0, v1, :cond_1

    .line 4869
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6dd

    if-eq v0, v1, :cond_1

    .line 4870
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6de

    if-eq v0, v1, :cond_1

    .line 4871
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6df

    if-eq v0, v1, :cond_1

    .line 4872
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6e0

    if-eq v0, v1, :cond_1

    .line 4873
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6cc

    if-eq v0, v1, :cond_1

    .line 4874
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3847

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 4877
    :cond_0
    const/4 v0, 0x0

    return v0

    .line 4875
    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private read360Info([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 598
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_trajectory_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 599
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_ruler_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 600
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_central_axis:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 601
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_zoom_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 602
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_default_view:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 603
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;->setRefreshType(B)V

    .line 604
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 605
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_0

    .line 606
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->handle360Video(Z)V

    goto :goto_0

    .line 608
    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->handle360Video(Z)V

    .line 610
    :goto_0
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 4054
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->hasAngle:Z

    if-nez v0, :cond_0

    .line 4055
    return-void

    .line 4057
    :cond_0
    const/4 v0, 0x0

    .line 4058
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 4059
    .local v1, "direction":I
    const/4 v2, 0x4

    aget-byte v3, p1, v2

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 4060
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 4061
    const/4 v1, 0x1

    .line 4062
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    .line 4063
    .end local v0    # "eps":I
    .local v2, "eps":I
    div-int/lit8 v2, v2, 0xa

    goto :goto_0

    .line 4065
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_1
    const/4 v1, -0x1

    .line 4066
    div-int/lit8 v2, v0, 0xa

    .line 4068
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_2

    .line 4069
    const/16 v2, 0x36

    .line 4071
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 4072
    return-void
.end method

.method private readCDSource([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 677
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 678
    sget v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurMode:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    .line 679
    sget v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurMode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->setLastMode(I)V

    .line 680
    const/16 v0, 0x12d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 683
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->changeMode()V

    .line 684
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 686
    :cond_1
    :goto_0
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3848
    move-object/from16 v0, p0

    const/4 v1, 0x0

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x8

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/16 v10, 0x9

    const/16 v11, 0x81

    if-ne v2, v11, :cond_5

    .line 3850
    aget-byte v2, p1, v9

    aget-byte v8, p1, v8

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    const v8, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v8

    .line 3852
    .local v2, "temp_oil":F
    aget-byte v9, p1, v10

    iget v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->type_oil:I

    invoke-direct {v0, v9, v11}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getUnitString(BI)Ljava/lang/String;

    move-result-object v9

    .line 3853
    .local v9, "strOilUnit":Ljava/lang/String;
    aget-byte v11, p1, v10

    iget v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->type_speed:I

    invoke-direct {v0, v11, v12}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getUnitString(BI)Ljava/lang/String;

    move-result-object v11

    .line 3854
    .local v11, "strSpeedUnit":Ljava/lang/String;
    aget-byte v10, p1, v10

    iget v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->type_distance:I

    invoke-direct {v0, v10, v12}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getUnitString(BI)Ljava/lang/String;

    move-result-object v10

    .line 3856
    .local v10, "strDistanceUnit":Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v13, 0x7f0f0a86

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3857
    iget-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3858
    const v12, 0x477fff00    # 65535.0f

    cmpl-float v13, v2, v12

    const-string v14, "_._"

    if-nez v13, :cond_0

    .line 3859
    iget-object v13, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3861
    :cond_0
    iget-object v13, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->myCarInfoList_0916:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1

    .line 3862
    iget-object v13, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->myCarInfoList_0916:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3865
    :cond_1
    aget-byte v7, p1, v7

    aget-byte v6, p1, v6

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v8

    .line 3866
    .local v6, "temp_speed":F
    iget-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v13, 0x7f0f0053

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3867
    iget-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3868
    cmpl-float v7, v6, v12

    if-nez v7, :cond_2

    .line 3869
    iget-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3871
    :cond_2
    iget-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->myCarInfoList_0916:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 3872
    iget-object v7, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->myCarInfoList_0916:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3876
    :cond_3
    aget-byte v3, p1, v3

    invoke-static {v3, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    mul-int/lit16 v3, v3, 0x100

    mul-int/lit16 v3, v3, 0x100

    aget-byte v5, p1, v5

    aget-byte v4, p1, v4

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    add-int/2addr v3, v4

    int-to-float v3, v3

    mul-float/2addr v3, v8

    .line 3877
    .local v3, "temp_trip":F
    iget-object v4, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f0135

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3878
    iget-object v4, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3879
    const v4, 0x47ffff80    # 131071.0f

    cmpl-float v4, v3, v4

    if-nez v4, :cond_4

    .line 3880
    iget-object v4, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3882
    :cond_4
    iget-object v4, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->myCarInfoList_0916:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    .line 3883
    iget-object v4, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->myCarInfoList_0916:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 3885
    .end local v2    # "temp_oil":F
    .end local v3    # "temp_trip":F
    .end local v6    # "temp_speed":F
    .end local v9    # "strOilUnit":Ljava/lang/String;
    .end local v10    # "strDistanceUnit":Ljava/lang/String;
    .end local v11    # "strSpeedUnit":Ljava/lang/String;
    :cond_5
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v11, 0x82

    if-ne v2, v11, :cond_9

    .line 3887
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x8201:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f0a82

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3888
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x8201:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    aget-byte v9, p1, v9

    aget-byte v8, p1, v8

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    int-to-float v8, v8

    const/high16 v9, 0x41200000    # 10.0f

    div-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v14, v1

    const-string v8, "%.1f"

    invoke-static {v12, v8, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "kwh/100km"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3889
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->myCarInfoList_0916:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x8201:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 3890
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->myCarInfoList_0916:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x8201:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3892
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x8202:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f285b

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3893
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x8202:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v14, v13, [Ljava/lang/Object;

    aget-byte v7, p1, v7

    aget-byte v6, p1, v6

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v9

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v14, v1

    invoke-static {v12, v8, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "kwh"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3894
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->myCarInfoList_0916:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x8202:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 3895
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->myCarInfoList_0916:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x8202:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3897
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x8203:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f15ec

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3898
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x8203:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v12, v13, [Ljava/lang/Object;

    aget-byte v5, p1, v5

    aget-byte v4, p1, v4

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v9

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v12, v1

    invoke-static {v11, v8, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3899
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->myCarInfoList_0916:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x8203:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 3900
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->myCarInfoList_0916:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x8203:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3902
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x8204:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f0016

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v5, 0x7f0f172c    # 1.9019992E38f

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3903
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x8204:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v6, v13, [Ljava/lang/Object;

    aget-byte v3, p1, v3

    aget-byte v10, p1, v10

    invoke-static {v3, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v9

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v6, v1

    invoke-static {v5, v8, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3904
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->myCarInfoList_0916:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x8204:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 3905
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->myCarInfoList_0916:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x8204:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 3885
    :cond_9
    :goto_0
    nop

    .line 3909
    :cond_a
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;->setRefreshType(B)V

    .line 3910
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3911
    return-void
.end method

.method private readCarInfo_0916([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3978
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "readCarInfo_0916 pData[2]="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3979
    aget-byte v0, p1, v2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 4000
    :pswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->readAngleInfo([BI)V

    .line 4001
    goto :goto_0

    .line 3997
    :pswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->readDoorInfo([BI)V

    .line 3998
    goto :goto_0

    .line 3994
    :pswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->readInfoListItem([BI)V

    .line 3995
    goto :goto_0

    .line 3981
    :pswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->readVersionInfo([BI)V

    .line 3982
    nop

    .line 4005
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method private readCarTiltInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_tilt_forward_backward:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2847

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 555
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    add-int/lit8 v1, v1, -0x78

    div-int/2addr v1, v0

    const-string v4, "\u00b0"

    const/16 v5, -0x1e

    const-string v6, "--"

    const/16 v7, 0x1e

    if-gt v1, v7, :cond_1

    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    add-int/lit8 v1, v1, -0x78

    div-int/2addr v1, v0

    if-ge v1, v5, :cond_0

    goto :goto_0

    .line 558
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_tilt_forward_backward:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v0

    invoke-static {v9, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    add-int/lit8 v9, v9, -0x78

    div-int/2addr v9, v0

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 556
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_tilt_forward_backward:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 560
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_tilt_left_right:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f2848

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 561
    const/4 v1, 0x3

    aget-byte v8, p1, v1

    invoke-static {v8, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    add-int/lit8 v8, v8, -0x78

    div-int/2addr v8, v0

    if-gt v8, v7, :cond_3

    aget-byte v7, p1, v1

    invoke-static {v7, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    add-int/lit8 v7, v7, -0x78

    div-int/2addr v7, v0

    if-ge v7, v5, :cond_2

    goto :goto_2

    .line 564
    :cond_2
    iget-object v5, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_tilt_left_right:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    add-int/lit8 v1, v1, -0x78

    div-int/2addr v1, v0

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 562
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_tilt_left_right:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 566
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_tilt_forward_backward:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 567
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_tilt_left_right:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 568
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;->setRefreshType(B)V

    .line 569
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 570
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 4028
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->TAG:Ljava/lang/String;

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

    .line 4030
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v3, p1, v1

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 4031
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 4032
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    const/4 v4, 0x4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 4033
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    const/4 v5, 0x5

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 4034
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 4035
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    const/4 v5, 0x7

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 4037
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v3

    .line 4041
    .local v0, "nIsHasOneOpen":I
    if-eqz v0, :cond_1

    iget-boolean v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->hasDoor:Z

    if-nez v3, :cond_0

    goto :goto_0

    .line 4044
    :cond_0
    iget v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->old_door_data:I

    aget-byte v6, p1, v1

    invoke-static {v6, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-eq v3, v2, :cond_2

    .line 4045
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    goto :goto_1

    .line 4042
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    .line 4048
    :cond_2
    :goto_1
    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->old_door_data:I

    .line 4049
    return-void
.end method

.method private readEqInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 574
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    add-int/lit8 v2, v2, 0x9

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 575
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x4

    aget-byte v3, p1, v2

    add-int/lit8 v3, v3, 0x9

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 576
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x5

    aget-byte v4, p1, v3

    add-int/2addr v4, v3

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 577
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v4, 0x6

    aget-byte v4, p1, v4

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 578
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 580
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    const/4 v3, 0x1

    if-nez v0, :cond_0

    .line 581
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f1c36

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 582
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v3, :cond_1

    .line 583
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f180c

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 584
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v1, :cond_2

    .line 585
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f2a6e    # 1.9029991E38f

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 586
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v2, :cond_3

    .line 587
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0841

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 589
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f2077

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 593
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;->setRefreshType(B)V

    .line 594
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 595
    return-void
.end method

.method private readFuction([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 4343
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_pulses_one:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4344
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_pulses_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4345
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_pulses_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4346
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_pulses_lr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4347
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_pulses_rr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4348
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x7

    if-ge v0, v3, :cond_1

    .line 4349
    aget-byte v2, p1, v2

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v1, :cond_0

    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4350
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->myCarInfoList_0916:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 4351
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->myCarInfoList_0916:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4348
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4355
    .end local v0    # "i":I
    :cond_1
    const/4 v0, 0x3

    aget-byte v4, p1, v0

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iget-object v5, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v4, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4356
    const/4 v4, 0x4

    aget-byte v5, p1, v4

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iget-object v6, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5, v6}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4357
    aget-byte v5, p1, v4

    const/4 v6, 0x6

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iget-object v7, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4358
    const/4 v5, 0x5

    aget-byte v7, p1, v5

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4359
    aget-byte v7, p1, v5

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4360
    aget-byte v7, p1, v5

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_trip_a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4361
    aget-byte v7, p1, v5

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_trip_b:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4362
    aget-byte v7, p1, v6

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    const/4 v8, 0x0

    if-ne v7, v1, :cond_2

    .line 4363
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->hasDoor:Z

    goto :goto_1

    .line 4365
    :cond_2
    iput-boolean v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->hasDoor:Z

    .line 4367
    :goto_1
    aget-byte v7, p1, v3

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v9, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4368
    aget-byte v7, p1, v3

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v9, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_brake_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4369
    aget-byte v7, p1, v3

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v9, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4370
    aget-byte v7, p1, v3

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v9, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4371
    aget-byte v7, p1, v3

    invoke-static {v7, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v7, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4372
    aget-byte v0, p1, v3

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4373
    aget-byte v0, p1, v3

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4374
    aget-byte v0, p1, v3

    invoke-static {v0, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4375
    const/16 v0, 0x8

    aget-byte v2, p1, v0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iget-object v7, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v2, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4376
    aget-byte v0, p1, v0

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4377
    const/16 v0, 0x9

    aget-byte v0, p1, v0

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 4378
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->hasAngle:Z

    goto :goto_2

    .line 4380
    :cond_3
    iput-boolean v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->hasAngle:Z

    .line 4382
    :goto_2
    const/16 v0, 0xa

    aget-byte v1, p1, v0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4383
    aget-byte v1, p1, v0

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4384
    aget-byte v0, p1, v0

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4385
    const/16 v0, 0xb

    aget-byte v1, p1, v0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4386
    aget-byte v0, p1, v0

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4387
    const/16 v0, 0xd

    aget-byte v1, p1, v0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_left_front_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4388
    aget-byte v1, p1, v0

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_front_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4389
    aget-byte v1, p1, v0

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_left_rear_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4390
    aget-byte v0, p1, v0

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_rear_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4392
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;->setRefreshType(B)V

    .line 4393
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    const/16 v1, 0xff

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 4394
    return-void
.end method

.method private readHeadupSet([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 4814
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/16 v3, -0x60

    if-ne v1, v3, :cond_0

    .line 4815
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemHeadup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4817
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, -0x5f

    if-ne v0, v1, :cond_1

    .line 4818
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemHeadupAutoAdjustBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4820
    :cond_1
    return-void
.end method

.method private readInfoListItem([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 4132
    move-object/from16 v0, p0

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const-string v3, "ON"

    const-string v4, "OFF"

    const/4 v5, 0x7

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-ne v2, v7, :cond_1

    .line 4133
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v5, :cond_1

    .line 4134
    new-instance v8, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    .line 4135
    .local v8, "item_temp":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->lightbub_string:[I

    aget v9, v9, v2

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4136
    aget-byte v9, p1, v6

    add-int/lit8 v10, v2, 0x1

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v7, :cond_0

    move-object v9, v3

    goto :goto_1

    :cond_0
    move-object v9, v4

    :goto_1
    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4137
    iget-object v9, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4133
    .end local v8    # "item_temp":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4141
    .end local v2    # "i":I
    :cond_1
    aget-byte v2, p1, v1

    const/4 v8, 0x0

    if-ne v2, v1, :cond_3

    .line 4142
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1dc3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4143
    aget-byte v2, p1, v6

    invoke-static {v2, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-nez v2, :cond_2

    .line 4144
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1dc4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 4146
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v6

    invoke-static {v10, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const v10, 0x7f0f1dc5

    .line 4147
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 4146
    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4151
    :cond_3
    :goto_2
    aget-byte v2, p1, v1

    const/4 v9, 0x5

    const/4 v10, 0x6

    const/4 v11, 0x4

    if-ne v2, v6, :cond_5

    .line 4152
    const-string v2, "KM/H"

    .line 4153
    .local v2, "mUnit":Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v13, 0x7f0f1d63

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4154
    aget-byte v12, p1, v5

    if-nez v12, :cond_4

    .line 4155
    const-string v2, "KM/H"

    goto :goto_3

    .line 4157
    :cond_4
    const-string v2, "MPH"

    .line 4159
    :goto_3
    iget-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v14, p1, v11

    aget-byte v15, p1, v6

    invoke-static {v14, v15}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v14

    div-int/lit8 v14, v14, 0x64

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4160
    iget-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v13, 0x7f0f1c30

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4161
    iget-object v12, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v14, p1, v10

    aget-byte v15, p1, v9

    invoke-static {v14, v15}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v14

    div-int/lit8 v14, v14, 0x64

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4165
    .end local v2    # "mUnit":Ljava/lang/String;
    :cond_5
    aget-byte v2, p1, v1

    const/16 v12, 0xb

    const/16 v13, 0xc

    const/16 v14, 0x8

    const/16 v15, 0x9

    const/16 v8, 0xa

    if-ne v2, v11, :cond_6

    .line 4166
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1def

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4167
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v9

    aget-byte v9, p1, v11

    aget-byte v11, p1, v6

    invoke-static {v1, v9, v11}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, "KM"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4168
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1c2e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4169
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v5

    aget-byte v11, p1, v10

    invoke-static {v9, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4170
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_trip_a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f29f5

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4171
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_trip_a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v8

    aget-byte v11, p1, v15

    aget-byte v8, p1, v14

    invoke-static {v9, v11, v8}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4172
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_trip_b:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f29f6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4173
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_trip_b:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0xd

    aget-byte v8, p1, v8

    aget-byte v9, p1, v13

    aget-byte v11, p1, v12

    invoke-static {v8, v9, v11}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4179
    :cond_6
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    if-ne v2, v10, :cond_19

    .line 4180
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_clutch_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0eeb

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4181
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_clutch_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v7, 0x1

    if-ne v2, v7, :cond_7

    .line 4182
    const v2, 0x7f0f20b2

    goto :goto_4

    :cond_7
    const v2, 0x7f0f20af

    :goto_4
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 4181
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4183
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_brake_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0e07

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4184
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_brake_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v7, 0x1

    if-ne v2, v7, :cond_8

    .line 4185
    const v2, 0x7f0f20b2

    goto :goto_5

    :cond_8
    const v2, 0x7f0f20af

    :goto_5
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 4184
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4187
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f160f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4188
    const-string v1, "D"

    .line 4189
    .local v1, "mGear":Ljava/lang/String;
    const/4 v2, 0x4

    aget-byte v7, p1, v2

    const/4 v2, 0x0

    invoke-static {v7, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    .line 4190
    .local v7, "mGearValue":I
    if-nez v7, :cond_9

    .line 4191
    const-string v1, "Invalid"

    goto :goto_6

    .line 4192
    :cond_9
    const/4 v2, 0x1

    if-ne v7, v2, :cond_a

    .line 4193
    const-string v1, "D"

    goto :goto_6

    .line 4194
    :cond_a
    const/4 v2, 0x2

    if-ne v7, v2, :cond_b

    .line 4195
    const-string v1, "N"

    goto :goto_6

    .line 4196
    :cond_b
    if-ne v7, v6, :cond_c

    .line 4197
    const-string v1, "R"

    goto :goto_6

    .line 4198
    :cond_c
    const/4 v2, 0x4

    if-ne v7, v2, :cond_d

    .line 4199
    const-string v1, "P"

    goto :goto_6

    .line 4200
    :cond_d
    const/4 v2, 0x5

    if-ne v7, v2, :cond_e

    .line 4201
    const-string v1, "1"

    goto :goto_6

    .line 4202
    :cond_e
    if-ne v7, v10, :cond_f

    .line 4203
    const-string v1, "2"

    goto :goto_6

    .line 4204
    :cond_f
    if-ne v7, v5, :cond_10

    .line 4205
    const-string v1, "3"

    goto :goto_6

    .line 4206
    :cond_10
    if-ne v7, v14, :cond_11

    .line 4207
    const-string v1, "4"

    goto :goto_6

    .line 4208
    :cond_11
    if-ne v7, v15, :cond_12

    .line 4209
    const-string v1, "5"

    .line 4211
    :cond_12
    :goto_6
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4212
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f1d70

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4213
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v8, p1, v6

    const/4 v9, 0x5

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_13

    .line 4214
    const v8, 0x7f0f0af5

    goto :goto_7

    :cond_13
    const v8, 0x7f0f0af4

    :goto_7
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    .line 4213
    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4215
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f1dd6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4216
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v8, p1, v6

    const/4 v9, 0x4

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_14

    .line 4217
    const v8, 0x7f0f0af5

    goto :goto_8

    :cond_14
    const v8, 0x7f0f0af4

    :goto_8
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    .line 4216
    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4218
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f1c13

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4219
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_15

    move-object v8, v3

    goto :goto_9

    :cond_15
    move-object v8, v4

    :goto_9
    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4220
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f1d65

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4221
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v8, p1, v6

    const/4 v9, 0x2

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_16

    move-object v8, v3

    goto :goto_a

    :cond_16
    move-object v8, v4

    :goto_a
    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4222
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f1d66

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4223
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v8, p1, v6

    const/4 v9, 0x1

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v9, :cond_17

    .line 4224
    const v8, 0x7f0f1d68

    goto :goto_b

    :cond_17
    const v8, 0x7f0f1d67

    :goto_b
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    .line 4223
    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4225
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f1cd2

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4226
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v8, p1, v6

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_18

    goto :goto_c

    :cond_18
    move-object v3, v4

    :goto_c
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4228
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_clutch_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v9, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4237
    .end local v1    # "mGear":Ljava/lang/String;
    .end local v7    # "mGearValue":I
    :cond_19
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    if-ne v2, v5, :cond_1f

    .line 4238
    const-string v1, "L/100KM"

    .line 4239
    .local v1, "mUnit":Ljava/lang/String;
    aget-byte v2, p1, v5

    if-nez v2, :cond_1a

    .line 4240
    const-string v1, "L/100KM"

    goto :goto_d

    .line 4241
    :cond_1a
    aget-byte v2, p1, v5

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1b

    .line 4242
    const-string v1, "KM/L"

    goto :goto_d

    .line 4243
    :cond_1b
    aget-byte v2, p1, v5

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1c

    .line 4244
    const-string v1, "MPG(UK)"

    goto :goto_d

    .line 4245
    :cond_1c
    aget-byte v2, p1, v5

    if-ne v2, v6, :cond_1d

    .line 4246
    const-string v1, "MPG(US)"

    goto :goto_d

    .line 4247
    :cond_1d
    aget-byte v2, p1, v5

    const/4 v3, 0x4

    if-ne v2, v3, :cond_1e

    .line 4248
    const-string v1, "l/h"

    .line 4250
    :cond_1e
    :goto_d
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1d62

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4251
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x4

    aget-byte v7, p1, v4

    aget-byte v4, p1, v6

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    const/16 v7, 0xa

    div-int/2addr v4, v7

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4252
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1c2f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4253
    iget-object v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v10

    const/4 v7, 0x5

    aget-byte v8, p1, v7

    invoke-static {v4, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    const/16 v7, 0xa

    div-int/2addr v4, v7

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4257
    .end local v1    # "mUnit":Ljava/lang/String;
    :cond_1f
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    if-ne v2, v15, :cond_20

    .line 4258
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1e13

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4259
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v6

    add-int/lit8 v3, v3, -0x28

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4260
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1caf

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4261
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x4

    aget-byte v7, p1, v4

    add-int/lit8 v7, v7, -0x28

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4262
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1da0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4263
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x5

    aget-byte v7, p1, v4

    add-int/lit8 v7, v7, -0x28

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4268
    :cond_20
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/16 v1, 0x10

    const-string v3, ""

    if-ne v2, v1, :cond_26

    .line 4269
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_left_front_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1869

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4270
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_left_front_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v4, 0x7f0f06df

    const v7, 0x7f0f06d9

    const/4 v8, 0x1

    if-ne v2, v8, :cond_21

    .line 4271
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_21
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 4270
    :goto_e
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4272
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_left_front_degree:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v8, 0x7f0f1869

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v8, 0x7f0f2ad5    # 1.90302E38f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4273
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_left_front_degree:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v9, p1, v6

    const/4 v11, 0x0

    invoke-static {v9, v11, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4275
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_front_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1f21

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4276
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_front_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v2, 0x4

    aget-byte v9, p1, v2

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v9, 0x1

    if-ne v2, v9, :cond_22

    .line 4277
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_22
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 4276
    :goto_f
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4278
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_front_degree:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f1f21

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4279
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_front_degree:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v9, 0x4

    aget-byte v11, p1, v9

    const/4 v9, 0x0

    invoke-static {v11, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4281
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_left_rear_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1874

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4282
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_left_rear_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v2, 0x5

    aget-byte v9, p1, v2

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v9, 0x1

    if-ne v2, v9, :cond_23

    .line 4283
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :cond_23
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 4282
    :goto_10
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4284
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_left_rear_degree:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f1874

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4285
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_left_rear_degree:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v9, 0x5

    aget-byte v11, p1, v9

    const/4 v9, 0x0

    invoke-static {v11, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4287
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_rear_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1f29

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4288
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_rear_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v10

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v9, 0x1

    if-ne v2, v9, :cond_24

    .line 4289
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_24
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 4288
    :goto_11
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4290
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_rear_degree:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f1f29

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4291
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_rear_degree:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v9, p1, v10

    const/4 v11, 0x0

    invoke-static {v9, v11, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4293
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_skylight_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2047

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4294
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_skylight_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v9, 0x1

    if-ne v2, v9, :cond_25

    .line 4295
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :cond_25
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 4294
    :goto_12
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4296
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_skylight_degree:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f2047

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4297
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_skylight_degree:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v4, p1, v5

    const/4 v7, 0x0

    invoke-static {v4, v7, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4300
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_left_front_degree:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4302
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_left_rear_degree:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4304
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_front_degree:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4306
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_rear_degree:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4307
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_skylight_window:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4308
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_skylight_degree:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4310
    :cond_26
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/16 v1, 0xa

    if-ne v2, v1, :cond_27

    .line 4311
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1dd7

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4312
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x4

    aget-byte v7, p1, v4

    aget-byte v8, p1, v6

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    div-int/2addr v7, v4

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "rpm"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4315
    :cond_27
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    if-ne v2, v12, :cond_28

    .line 4316
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1df7

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4317
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x4

    aget-byte v7, p1, v4

    aget-byte v4, p1, v6

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    div-int/lit16 v4, v4, 0x3e8

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "V"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4320
    :cond_28
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    if-ne v1, v13, :cond_29

    .line 4321
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_pulses_one:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1bdd

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4322
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_pulses_one:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x4

    aget-byte v4, p1, v4

    aget-byte v6, p1, v6

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4323
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_pulses_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1bdb

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4324
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_pulses_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v10

    const/4 v6, 0x5

    aget-byte v6, p1, v6

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4325
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_pulses_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1bde

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4326
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_pulses_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v14

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4327
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_pulses_lr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1bdc

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4328
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_pulses_lr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0xa

    aget-byte v4, p1, v4

    aget-byte v5, p1, v15

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4329
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_pulses_rr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1bdf

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4330
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_pulses_rr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v13

    aget-byte v5, p1, v12

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4332
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_pulses_one:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4333
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_pulses_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4334
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_pulses_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4335
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_pulses_lr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4336
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_pulses_rr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 4338
    :cond_29
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;->setRefreshType(B)V

    .line 4339
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 4340
    return-void
.end method

.method private readModeInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3918
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f19e5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3919
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    if-nez v1, :cond_0

    .line 3920
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "2H MODE"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 3921
    :cond_0
    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 3922
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "4H MODE"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 3923
    :cond_1
    aget-byte v1, p1, v0

    if-ne v1, v0, :cond_2

    .line 3924
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "4L MODE"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3926
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->myCarInfoList_0916:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 3927
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->myCarInfoList_0916:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3930
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;->setRefreshType(B)V

    .line 3931
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3932
    return-void
.end method

.method private readPanelClick([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 4449
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 4466
    :sswitch_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 4467
    goto :goto_0

    .line 4463
    :sswitch_1
    const/16 v0, 0x55

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 4464
    goto :goto_0

    .line 4460
    :sswitch_2
    const/16 v0, 0x1a

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->PerformSWCKey(II)V

    .line 4461
    goto :goto_0

    .line 4457
    :sswitch_3
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 4458
    goto :goto_0

    .line 4454
    :sswitch_4
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 4455
    goto :goto_0

    .line 4451
    :sswitch_5
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 4452
    goto :goto_0

    .line 4475
    :sswitch_6
    const/16 v0, 0x136

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 4472
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 4473
    goto :goto_0

    .line 4469
    :sswitch_8
    const/16 v0, 0x13a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 4470
    nop

    .line 4478
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x80 -> :sswitch_8
        -0x7e -> :sswitch_7
        -0x7d -> :sswitch_6
        0x5 -> :sswitch_5
        0x6 -> :sswitch_4
        0x30 -> :sswitch_3
        0x40 -> :sswitch_2
        0x60 -> :sswitch_1
        0x70 -> :sswitch_0
    .end sparse-switch
.end method

.method private readSeatMassageSet([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 4514
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/16 v3, -0x70

    if-ne v1, v3, :cond_0

    .line 4515
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemSeatMassage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4517
    :cond_0
    aget-byte v1, p1, v0

    const/16 v3, -0x6f

    if-ne v1, v3, :cond_1

    aget-byte v1, p1, v2

    if-lez v1, :cond_1

    .line 4518
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemSeatMassageMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4520
    :cond_1
    aget-byte v1, p1, v0

    const/16 v3, -0x6e

    if-ne v1, v3, :cond_2

    aget-byte v1, p1, v2

    if-lez v1, :cond_2

    .line 4521
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemSeatMassageStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4523
    :cond_2
    aget-byte v1, p1, v0

    const/16 v3, -0x6d

    if-ne v1, v3, :cond_3

    aget-byte v1, p1, v2

    if-lez v1, :cond_3

    .line 4524
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemSeatMassageSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4526
    :cond_3
    aget-byte v1, p1, v0

    const/16 v3, -0x6c

    if-ne v1, v3, :cond_4

    .line 4527
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemRightMassage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4529
    :cond_4
    aget-byte v1, p1, v0

    const/16 v3, -0x6b

    if-ne v1, v3, :cond_5

    aget-byte v1, p1, v2

    if-lez v1, :cond_5

    .line 4530
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemRightMassageMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4532
    :cond_5
    aget-byte v1, p1, v0

    const/16 v3, -0x6a

    if-ne v1, v3, :cond_6

    aget-byte v1, p1, v2

    if-lez v1, :cond_6

    .line 4533
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemRightMassageStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4535
    :cond_6
    aget-byte v1, p1, v0

    const/16 v3, -0x69

    if-ne v1, v3, :cond_7

    aget-byte v1, p1, v2

    if-lez v1, :cond_7

    .line 4536
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemRightMassageSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4538
    :cond_7
    aget-byte v1, p1, v0

    const/16 v3, -0x68

    if-ne v1, v3, :cond_8

    .line 4539
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemLeftPosition:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4541
    :cond_8
    aget-byte v1, p1, v0

    const/16 v3, -0x67

    if-ne v1, v3, :cond_9

    .line 4542
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemLeftAutoMove:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4544
    :cond_9
    aget-byte v1, p1, v0

    const/16 v3, -0x66

    if-ne v1, v3, :cond_a

    .line 4545
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemRightChairCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4547
    :cond_a
    aget-byte v1, p1, v0

    const/16 v3, -0x65

    if-ne v1, v3, :cond_b

    .line 4548
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemCourtesySeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4550
    :cond_b
    aget-byte v1, p1, v0

    const/16 v3, 0x50

    if-ne v1, v3, :cond_c

    .line 4551
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Auto_Start_Stop_Switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4553
    :cond_c
    aget-byte v1, p1, v0

    const/16 v3, 0x51

    if-ne v1, v3, :cond_d

    .line 4554
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Auto_Parking_Switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4556
    :cond_d
    aget-byte v1, p1, v0

    const/16 v3, 0x52

    if-ne v1, v3, :cond_e

    .line 4557
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_Auto_Parking_Type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4561
    :cond_e
    aget-byte v0, p1, v0

    const/16 v1, -0x3f

    if-ne v0, v1, :cond_f

    .line 4562
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4564
    :cond_f
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 4008
    new-array v0, p2, [B

    .line 4009
    .local v0, "data":[B
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    add-int/lit8 v2, p2, -0x2

    if-ge v1, v2, :cond_0

    .line 4010
    add-int/lit8 v2, v1, 0x2

    aget-byte v2, p1, v2

    aput-byte v2, v0, v1

    .line 4009
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4012
    .end local v1    # "i":I
    :cond_0
    const-string v1, ""

    .line 4014
    .local v1, "isoString":Ljava/lang/String;
    :try_start_0
    new-instance v2, Ljava/lang/String;

    const-string v3, "ISO-8859-1"

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    .line 4017
    goto :goto_1

    .line 4015
    :catch_0
    move-exception v2

    .line 4016
    .local v2, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v2}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 4018
    .end local v2    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    iput-object v1, v2, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;->CanVersion:Ljava/lang/String;

    .line 4019
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;->setRefreshType(B)V

    .line 4020
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 4021
    return-void
.end method

.method private sendA2dpInfo()V
    .locals 5

    .line 1753
    const/16 v0, 0xa

    new-array v1, v0, [B

    .line 1755
    .local v1, "sendData":[B
    const/4 v2, 0x0

    const/16 v3, -0x40

    aput-byte v3, v1, v2

    .line 1756
    const/4 v2, 0x1

    const/16 v3, 0x8

    aput-byte v3, v1, v2

    .line 1757
    const/4 v2, 0x2

    const/16 v4, 0xb

    aput-byte v4, v1, v2

    .line 1758
    const/4 v2, 0x4

    const/4 v4, -0x1

    aput-byte v4, v1, v2

    .line 1759
    const/4 v2, 0x3

    aput-byte v4, v1, v2

    .line 1760
    const/4 v2, 0x6

    aput-byte v4, v1, v2

    .line 1761
    const/4 v2, 0x5

    aput-byte v4, v1, v2

    .line 1763
    const/4 v2, 0x7

    aput-byte v4, v1, v2

    .line 1764
    aput-byte v4, v1, v3

    .line 1765
    const/16 v2, 0x9

    aput-byte v4, v1, v2

    .line 1767
    iget v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurSource:I

    if-ne v2, v0, :cond_0

    .line 1768
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1770
    :cond_0
    return-void
.end method

.method private sendDelayDurationCmd()V
    .locals 4

    .line 5006
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 5007
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x7d

    aput-byte v2, v0, v1

    .line 5008
    const/4 v1, 0x1

    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 5009
    const/16 v1, -0x40

    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 5010
    const/4 v1, 0x3

    aput-byte v3, v0, v1

    .line 5011
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 5012
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x5

    aput-byte v1, v0, v2

    .line 5013
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 5014
    return-void
.end method

.method private sendMediaInfo()V
    .locals 9

    .line 1728
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 1730
    .local v0, "sendData":[B
    const/4 v1, 0x0

    const/16 v2, -0x40

    aput-byte v2, v0, v1

    .line 1731
    const/4 v1, 0x1

    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 1732
    const/4 v1, 0x2

    aput-byte v2, v0, v1

    .line 1733
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    const/4 v4, 0x4

    aput-byte v3, v0, v4

    .line 1734
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    shr-int/2addr v3, v2

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    const/4 v4, 0x3

    aput-byte v3, v0, v4

    .line 1735
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    const/4 v5, 0x6

    aput-byte v3, v0, v5

    .line 1736
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    shr-int/2addr v3, v2

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    const/4 v5, 0x5

    aput-byte v3, v0, v5

    .line 1738
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    rem-int/lit8 v3, v3, 0x3c

    .line 1739
    .local v3, "second":I
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    div-int/lit8 v5, v5, 0x3c

    .line 1740
    .local v5, "minute":I
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    div-int/lit16 v6, v6, 0xe10

    .line 1742
    .local v6, "hour":I
    int-to-byte v7, v6

    const/4 v8, 0x7

    aput-byte v7, v0, v8

    .line 1743
    int-to-byte v7, v5

    aput-byte v7, v0, v2

    .line 1744
    int-to-byte v2, v3

    const/16 v7, 0x9

    aput-byte v2, v0, v7

    .line 1746
    iget v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurSource:I

    if-eq v2, v1, :cond_0

    if-ne v2, v4, :cond_1

    .line 1747
    :cond_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1749
    :cond_1
    return-void
.end method

.method private sendReservationChargingCmd()V
    .locals 9

    .line 4992
    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 4993
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x7d

    aput-byte v2, v0, v1

    .line 4994
    const/4 v1, 0x1

    const/4 v2, 0x7

    aput-byte v2, v0, v1

    .line 4995
    const/16 v3, -0x40

    const/4 v4, 0x2

    aput-byte v3, v0, v4

    .line 4996
    const/4 v3, 0x3

    aput-byte v3, v0, v3

    .line 4997
    iget-object v5, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    shl-int/2addr v5, v2

    iget-object v6, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v6

    add-int/2addr v6, v1

    or-int/2addr v5, v6

    int-to-byte v5, v5

    const/4 v6, 0x4

    aput-byte v5, v0, v6

    .line 4998
    iget-object v5, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    shr-int/2addr v5, v3

    int-to-byte v5, v5

    const/4 v7, 0x5

    aput-byte v5, v0, v7

    .line 4999
    iget-object v5, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    and-int/2addr v5, v2

    shl-int/2addr v5, v7

    iget-object v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    or-int/2addr v5, v8

    int-to-byte v5, v5

    const/4 v8, 0x6

    aput-byte v5, v0, v8

    .line 5000
    iget-object v5, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    shl-int/lit8 v4, v5, 0x2

    iget-object v5, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    shl-int/lit8 v1, v5, 0x1

    or-int/2addr v1, v4

    iget-object v4, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    or-int/2addr v1, v4

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 5001
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    shl-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    shl-int/2addr v2, v8

    or-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    shl-int/2addr v2, v7

    or-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    shl-int/2addr v2, v6

    or-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    shl-int/2addr v2, v3

    or-int/2addr v1, v2

    int-to-byte v1, v1

    const/16 v2, 0x8

    aput-byte v1, v0, v2

    .line 5002
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 5003
    return-void
.end method

.method private sendTimeInfo()V
    .locals 8

    .line 1625
    const/4 v0, 0x0

    .line 1626
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 1627
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 1628
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1630
    const/4 v2, 0x0

    .line 1631
    .local v2, "timeFormat":I
    if-eqz v1, :cond_0

    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1632
    const/4 v2, 0x1

    goto :goto_0

    .line 1634
    :cond_0
    const/4 v2, 0x0

    .line 1637
    :goto_0
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->time:Landroid/text/format/Time;

    .line 1638
    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 1639
    iget v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->old_minute:I

    iget-object v4, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    iget v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->old_hour:I

    iget-object v4, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    if-ne v3, v4, :cond_1

    .line 1640
    iput-object v5, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->time:Landroid/text/format/Time;

    .line 1641
    return-void

    .line 1644
    :cond_1
    const/4 v3, 0x5

    new-array v3, v3, [B

    .line 1645
    .local v3, "srcCmd":[B
    const/4 v4, 0x0

    const/16 v6, -0x38

    aput-byte v6, v3, v4

    .line 1646
    const/4 v4, 0x1

    const/4 v6, 0x4

    aput-byte v6, v3, v4

    .line 1647
    const/4 v4, 0x2

    iget-object v7, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->time:Landroid/text/format/Time;

    iget v7, v7, Landroid/text/format/Time;->minute:I

    int-to-byte v7, v7

    aput-byte v7, v3, v4

    .line 1648
    const/4 v4, 0x3

    iget-object v7, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->time:Landroid/text/format/Time;

    iget v7, v7, Landroid/text/format/Time;->hour:I

    int-to-byte v7, v7

    aput-byte v7, v3, v4

    .line 1649
    int-to-byte v4, v2

    aput-byte v4, v3, v6

    .line 1650
    iget-object v4, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    iput v4, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->old_minute:I

    .line 1651
    iget-object v4, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    iput v4, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->old_hour:I

    .line 1652
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1653
    const/4 v3, 0x0

    .line 1654
    iput-object v5, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->time:Landroid/text/format/Time;

    .line 1655
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 3
    .param p1, "AccOn"    # I

    .line 762
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 763
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 764
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->RequestData()V

    goto :goto_1

    .line 766
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->doorValue:[B

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 767
    const/4 v2, 0x0

    aput-byte v2, v1, v0

    .line 766
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 770
    .end local v0    # "i":I
    :cond_1
    :goto_1
    return-void
.end method

.method public BtInfo(I)V
    .locals 8
    .param p1, "type"    # I

    .line 1774
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 1775
    const/16 v0, 0x32

    new-array v0, v0, [B

    .line 1776
    .local v0, "pData":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1777
    const/4 v1, 0x2

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 1778
    iget-object v4, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "btStatus :"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "  type:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1779
    const/4 v4, 0x4

    if-eq p1, v4, :cond_0

    const/4 v5, 0x6

    if-ne p1, v5, :cond_4

    .line 1780
    :cond_0
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v6, 0x3

    const/4 v7, 0x1

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_3

    .line 1812
    :pswitch_0
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v6

    int-to-byte v2, v2

    aput-byte v2, v0, v7

    .line 1813
    aput-byte v3, v0, v1

    .line 1814
    aput-byte v7, v0, v6

    .line 1815
    aput-byte v7, v0, v4

    .line 1816
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 1817
    add-int/lit8 v2, v1, 0x5

    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    .line 1816
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1819
    .end local v1    # "i":I
    :cond_1
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_3

    .line 1801
    :pswitch_1
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v6

    int-to-byte v2, v2

    aput-byte v2, v0, v7

    .line 1802
    aput-byte v3, v0, v1

    .line 1803
    aput-byte v1, v0, v6

    .line 1804
    aput-byte v7, v0, v4

    .line 1805
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_1
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 1806
    add-int/lit8 v2, v1, 0x5

    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    .line 1805
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1808
    .end local v1    # "i":I
    :cond_2
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1810
    goto :goto_3

    .line 1790
    :pswitch_2
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v6

    int-to-byte v2, v2

    aput-byte v2, v0, v7

    .line 1791
    aput-byte v3, v0, v1

    .line 1792
    aput-byte v6, v0, v6

    .line 1793
    aput-byte v7, v0, v4

    .line 1794
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_2
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 1795
    add-int/lit8 v2, v1, 0x5

    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    .line 1794
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 1797
    .end local v1    # "i":I
    :cond_3
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1799
    goto :goto_3

    .line 1782
    :pswitch_3
    aput-byte v6, v0, v7

    .line 1783
    aput-byte v3, v0, v1

    .line 1784
    aput-byte v2, v0, v6

    .line 1785
    aput-byte v7, v0, v4

    .line 1786
    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1788
    nop

    .line 1826
    :cond_4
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

.method public ConnectCanBox(Z)V
    .locals 0
    .param p1, "connect"    # Z

    .line 3451
    if-eqz p1, :cond_0

    .line 3453
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->RequestData()V

    .line 3457
    :cond_0
    return-void
.end method

.method GetRadarLevel_6(I)I
    .locals 2
    .param p1, "data"    # I

    .line 888
    const/4 v0, 0x0

    .line 889
    .local v0, "level":I
    if-nez p1, :cond_0

    .line 890
    const/4 v0, 0x0

    goto :goto_0

    .line 891
    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 892
    const/4 v0, 0x6

    goto :goto_0

    .line 893
    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 894
    const/4 v0, 0x5

    goto :goto_0

    .line 895
    :cond_2
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    .line 896
    const/4 v0, 0x4

    goto :goto_0

    .line 897
    :cond_3
    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    .line 898
    const/4 v0, 0x2

    .line 900
    :cond_4
    :goto_0
    return v0
.end method

.method GetRadarLevel_8(I)I
    .locals 2
    .param p1, "data"    # I

    .line 872
    const/4 v0, 0x0

    .line 873
    .local v0, "level":I
    if-nez p1, :cond_0

    .line 874
    const/4 v0, 0x0

    goto :goto_0

    .line 875
    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 876
    const/16 v0, 0x8

    goto :goto_0

    .line 877
    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 878
    const/4 v0, 0x6

    goto :goto_0

    .line 879
    :cond_2
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    .line 880
    const/4 v0, 0x4

    goto :goto_0

    .line 881
    :cond_3
    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    .line 882
    const/4 v0, 0x2

    .line 884
    :cond_4
    :goto_0
    return v0
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 376
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 380
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->layout_360_ctrl:Landroid/view/View;

    .line 381
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 382
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->layout_360_ctrl:Landroid/view/View;

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->imgv:Landroid/widget/ImageButton;

    .line 384
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 386
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_0

    .line 378
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :pswitch_1
    nop

    .line 389
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 6
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 1832
    iput p1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurSource:I

    .line 1833
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 1834
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x40

    aput-byte v2, v0, v1

    .line 1835
    const/4 v3, 0x1

    aput-byte v3, v0, v3

    .line 1836
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 1837
    const/4 v5, 0x3

    packed-switch p1, :pswitch_data_0

    .line 1863
    :pswitch_0
    aput-byte v2, v0, v1

    .line 1864
    aput-byte v3, v0, v3

    .line 1865
    aput-byte v1, v0, v4

    .line 1866
    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 1860
    :pswitch_1
    invoke-direct {p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendA2dpInfo()V

    .line 1861
    return-void

    .line 1851
    :pswitch_2
    const/4 v1, 0x7

    aput-byte v1, v0, v4

    .line 1852
    const/16 v1, 0x6af

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v1, v2, :cond_0

    const/16 v1, 0x6c3

    .line 1853
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v1, v2, :cond_0

    const/16 v1, 0x6c4

    .line 1854
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v1, v2, :cond_1

    .line 1855
    :cond_0
    const-string v1, "8B0101"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1857
    :cond_1
    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1858
    goto :goto_0

    .line 1843
    :pswitch_3
    const/16 v1, 0x8

    aput-byte v1, v0, v4

    .line 1844
    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1845
    invoke-direct {p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendMediaInfo()V

    .line 1846
    return-void

    .line 1839
    :pswitch_4
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->RadioInfo()Z

    .line 1840
    return-void

    .line 1868
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 3462
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 3463
    if-nez p1, :cond_0

    .line 3464
    return-void

    .line 3466
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 3467
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 3468
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    .line 3469
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 3470
    :cond_2
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_3

    .line 3471
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 3472
    :cond_3
    const v0, 0x7f080217

    if-ne p2, v0, :cond_4

    .line 3473
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 3474
    :cond_4
    const v0, 0x7f080212

    if-ne p2, v0, :cond_5

    .line 3475
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 3477
    :cond_5
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 415
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x6c4

    const/16 v3, 0x6c3

    const/16 v4, 0x6af

    const/4 v5, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_4

    .line 522
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ReadVersionInfo([BI)V

    .line 523
    goto/16 :goto_4

    .line 537
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->readFuction([BI)V

    .line 538
    goto/16 :goto_4

    .line 532
    :sswitch_2
    iput-boolean v5, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->hasDoor:Z

    .line 533
    iput-boolean v5, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->hasAngle:Z

    .line 534
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->readCarInfo_0916([BI)V

    .line 535
    goto/16 :goto_4

    .line 512
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->read360Info([BI)V

    .line 513
    goto/16 :goto_4

    .line 507
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ReadUserSet_3([BI)V

    .line 508
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;->setRefreshType(B)V

    .line 509
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 510
    goto/16 :goto_4

    .line 501
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->readSeatMassageSet([BI)V

    .line 502
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->readHeadupSet([BI)V

    .line 503
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;->setRefreshType(B)V

    .line 504
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 505
    goto/16 :goto_4

    .line 491
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ReadDriveSet([BI)V

    .line 492
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ReadUserSet([BI)V

    .line 493
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ReadDisplaySet([BI)V

    .line 494
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ReadObstacleDetectionSet([BI)V

    .line 495
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ReadAtmosphereLampSet([BI)V

    .line 496
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ReadIonSet([BI)V

    .line 497
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;->setRefreshType(B)V

    .line 498
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 499
    goto/16 :goto_4

    .line 483
    :sswitch_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v4, v1, :cond_1

    .line 484
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v3, v1, :cond_1

    .line 485
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v2, v1, :cond_0

    goto :goto_0

    .line 488
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ReadTpmsInfo([BI)V

    .line 489
    goto/16 :goto_4

    .line 486
    :cond_1
    :goto_0
    return v0

    .line 480
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->readCarTiltInfo([BI)V

    .line 481
    goto/16 :goto_4

    .line 477
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->readModeInfo([BI)V

    .line 478
    goto/16 :goto_4

    .line 474
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ReadKnobInfo([BI)V

    .line 475
    goto/16 :goto_4

    .line 471
    :sswitch_b
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->centerCtrlPress([BI)V

    .line 472
    goto/16 :goto_4

    .line 468
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ReadAngleInfo([BI)V

    .line 469
    goto/16 :goto_4

    .line 465
    :sswitch_d
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ReadDoorInfo([BI)V

    .line 466
    goto/16 :goto_4

    .line 457
    :sswitch_e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v4, v1, :cond_3

    .line 458
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v3, v1, :cond_3

    .line 459
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v2, v1, :cond_2

    goto :goto_1

    .line 462
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ReadRightRadarInfo([BI)V

    .line 463
    goto/16 :goto_4

    .line 460
    :cond_3
    :goto_1
    return v0

    .line 449
    :sswitch_f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v4, v1, :cond_5

    .line 450
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v3, v1, :cond_5

    .line 451
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v2, v1, :cond_4

    goto :goto_2

    .line 454
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ReadLeftRadarInfo([BI)V

    .line 455
    goto/16 :goto_4

    .line 452
    :cond_5
    :goto_2
    return v0

    .line 446
    :sswitch_10
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ReadFrontRadarInfo([BI)V

    .line 447
    goto/16 :goto_4

    .line 443
    :sswitch_11
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ReadRearRadarInfo([BI)V

    .line 444
    goto/16 :goto_4

    .line 438
    :sswitch_12
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ReadAirInfo([BI)V

    .line 439
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;->setRefreshType(B)V

    .line 440
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    aget-byte v2, p1, v5

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 441
    goto/16 :goto_4

    .line 417
    :sswitch_13
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x3

    if-eq v2, v3, :cond_a

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v4, 0x4

    if-eq v2, v4, :cond_a

    .line 418
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v5, :cond_6

    .line 419
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->handleSWCPress(I)V

    goto :goto_4

    .line 420
    :cond_6
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v1, :cond_9

    .line 421
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x9

    if-eq v2, v3, :cond_8

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0xa

    if-eq v2, v3, :cond_8

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x6

    if-ne v1, v2, :cond_7

    goto :goto_3

    .line 428
    :cond_7
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->handleSWCContinuePress()V

    goto :goto_4

    .line 424
    :cond_8
    :goto_3
    const/16 v1, 0x133

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 425
    iput v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 426
    return v0

    .line 431
    :cond_9
    iget v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->handleSWCRelease(I)V

    goto :goto_4

    .line 434
    :cond_a
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->handleKnob([B)V

    .line 436
    goto :goto_4

    .line 528
    :sswitch_14
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->readCDSource([BI)V

    .line 529
    goto :goto_4

    .line 525
    :sswitch_15
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ReadVolumeInfo([BI)V

    .line 526
    goto :goto_4

    .line 540
    :sswitch_16
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->readPanelClick([B)V

    .line 541
    goto :goto_4

    .line 543
    :sswitch_17
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->readEqInfo([BI)V

    goto :goto_4

    .line 519
    :sswitch_18
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->ReadSOSInfo([BI)V

    .line 520
    goto :goto_4

    .line 516
    :sswitch_19
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->readCarInfo([BI)V

    .line 517
    nop

    .line 546
    :goto_4
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x7f -> :sswitch_19
        -0x7e -> :sswitch_19
        -0x6f -> :sswitch_18
        -0x6d -> :sswitch_17
        -0x60 -> :sswitch_16
        0xa -> :sswitch_15
        0x10 -> :sswitch_14
        0x20 -> :sswitch_13
        0x21 -> :sswitch_12
        0x22 -> :sswitch_11
        0x23 -> :sswitch_10
        0x24 -> :sswitch_f
        0x25 -> :sswitch_e
        0x28 -> :sswitch_d
        0x30 -> :sswitch_c
        0x3d -> :sswitch_b
        0x3e -> :sswitch_a
        0x40 -> :sswitch_9
        0x41 -> :sswitch_8
        0x61 -> :sswitch_7
        0x71 -> :sswitch_6
        0x72 -> :sswitch_5
        0x73 -> :sswitch_4
        0x74 -> :sswitch_3
        0x7d -> :sswitch_2
        0x7e -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 12

    .line 1883
    const-string v0, "UnicodeBigUnmarked"

    const/4 v1, 0x7

    new-array v1, v1, [B

    .line 1884
    .local v1, "pData":[B
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x3

    if-nez v2, :cond_0

    .line 1885
    aput-byte v5, v1, v6

    goto :goto_0

    .line 1887
    :cond_0
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v5, :cond_1

    .line 1888
    aput-byte v4, v1, v6

    goto :goto_0

    .line 1890
    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v4, :cond_2

    .line 1891
    aput-byte v6, v1, v6

    goto :goto_0

    .line 1893
    :cond_2
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v6, :cond_3

    .line 1894
    const/16 v2, 0x10

    aput-byte v2, v1, v6

    goto :goto_0

    .line 1896
    :cond_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v3, :cond_4

    .line 1897
    const/16 v2, 0x11

    aput-byte v2, v1, v6

    .line 1900
    :cond_4
    :goto_0
    const/16 v2, -0x40

    const/4 v7, 0x0

    aput-byte v2, v1, v7

    .line 1901
    const/4 v2, 0x5

    aput-byte v2, v1, v5

    .line 1902
    aput-byte v5, v1, v4

    .line 1903
    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v1, v3

    .line 1904
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v3, v3, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 1905
    const/4 v2, 0x6

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 1907
    iget v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurSource:I

    if-ne v2, v5, :cond_5

    .line 1908
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->TAG:Ljava/lang/String;

    const-string v3, "send data success"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1909
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1913
    :cond_5
    const/16 v2, 0x23

    new-array v2, v2, [B

    .line 1914
    .local v2, "radioArr":[B
    const/16 v3, 0x70

    aput-byte v3, v2, v7

    .line 1915
    const/16 v3, 0x21

    aput-byte v3, v2, v5

    .line 1917
    const/4 v8, 0x0

    .line 1919
    .local v8, "value":I
    sget v9, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/16 v10, 0x22

    if-ge v9, v6, :cond_6

    .line 1920
    aput-byte v5, v2, v4

    .line 1921
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit8 v4, v4, 0xa

    .line 1922
    .end local v8    # "value":I
    .local v4, "value":I
    shr-int/lit8 v5, v4, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    .line 1923
    and-int/lit16 v3, v4, 0xff

    int-to-byte v3, v3

    aput-byte v3, v2, v10

    goto :goto_1

    .line 1925
    .end local v4    # "value":I
    .restart local v8    # "value":I
    :cond_6
    aput-byte v4, v2, v4

    .line 1926
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    .line 1927
    .end local v8    # "value":I
    .restart local v4    # "value":I
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v5, v5, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    .line 1928
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v2, v10

    .line 1930
    :goto_1
    const/4 v3, 0x0

    .line 1931
    .local v3, "freqValue":F
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ge v5, v6, :cond_7

    const-string v5, "FM"

    goto :goto_2

    :cond_7
    const-string v5, "AM"

    .line 1932
    .local v5, "strFA":Ljava/lang/String;
    :goto_2
    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ge v8, v6, :cond_8

    const-string v8, "MHz"

    goto :goto_3

    :cond_8
    const-string v8, "KHz"

    .line 1933
    .local v8, "unit":Ljava/lang/String;
    :goto_3
    sget v9, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ge v9, v6, :cond_9

    .line 1934
    int-to-float v9, v4

    const v10, 0x3dcccccd    # 0.1f

    mul-float/2addr v9, v10

    .end local v3    # "freqValue":F
    .local v9, "freqValue":F
    goto :goto_4

    .line 1936
    .end local v9    # "freqValue":F
    .restart local v3    # "freqValue":F
    :cond_9
    int-to-float v9, v4

    .line 1938
    .end local v3    # "freqValue":F
    .restart local v9    # "freqValue":F
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v10, " "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget v11, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1941
    .local v3, "str":Ljava/lang/String;
    :try_start_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v10

    array-length v10, v10

    .line 1942
    .local v10, "len":I
    if-lez v10, :cond_a

    const/16 v11, 0x1e

    if-ge v10, v11, :cond_a

    .line 1943
    new-array v11, v10, [B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 1945
    .local v11, "temArray":[B
    :try_start_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v11, v0

    .line 1949
    goto :goto_5

    .line 1946
    :catch_0
    move-exception v0

    .line 1948
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1950
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_5
    invoke-static {v11, v7, v2, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1955
    .end local v10    # "len":I
    .end local v11    # "temArray":[B
    :cond_a
    goto :goto_6

    .line 1952
    :catch_1
    move-exception v0

    .line 1954
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1957
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->TAG:Ljava/lang/String;

    invoke-static {v2}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1959
    return v7
.end method

.method public RequestData()V
    .locals 4

    .line 1694
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1696
    const-string v0, "83020001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1698
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1699
    .local v0, "pData":[B
    const/16 v1, -0x70

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1700
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 1701
    const/16 v1, 0x21

    aput-byte v1, v0, v3

    .line 1702
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 1703
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1704
    const/16 v1, 0x28

    aput-byte v1, v0, v3

    .line 1705
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1706
    const/16 v1, 0x61

    aput-byte v1, v0, v3

    .line 1707
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1709
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1710
    const/16 v1, -0x7f

    aput-byte v1, v0, v3

    .line 1711
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1712
    const/16 v1, 0x7f

    aput-byte v1, v0, v3

    .line 1713
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1715
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 3
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 1659
    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;
    goto :goto_0

    .line 1661
    .restart local p0    # "this":Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;
    :pswitch_0
    const/4 v0, 0x4

    :try_start_0
    new-array v0, v0, [B

    .line 1662
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x58

    aput-byte v2, v0, v1

    .line 1663
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 1665
    int-to-byte v1, p2

    aput-byte v1, v0, v2

    .line 1666
    const/4 v1, 0x3

    int-to-byte v2, p3

    aput-byte v2, v0, v1

    .line 1667
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1670
    .end local v0    # "pData":[B
    .end local p0    # "this":Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    .line 1658
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 16

    .line 1504
    move-object/from16 v0, p0

    new-instance v1, Landroid/text/format/Time;

    invoke-direct {v1}, Landroid/text/format/Time;-><init>()V

    .line 1505
    .local v1, "t":Landroid/text/format/Time;
    invoke-virtual {v1}, Landroid/text/format/Time;->setToNow()V

    .line 1506
    iget v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurMinute:I

    iget v3, v1, Landroid/text/format/Time;->minute:I

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-eq v2, v3, :cond_0

    .line 1507
    iget v2, v1, Landroid/text/format/Time;->minute:I

    iput v2, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurMinute:I

    .line 1508
    invoke-virtual {v0, v4, v5, v5}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->SendData(III)Z

    .line 1510
    :cond_0
    iget v2, v1, Landroid/text/format/Time;->second:I

    const/4 v3, 0x3

    rem-int/2addr v2, v3

    if-nez v2, :cond_19

    .line 1511
    const/4 v2, 0x5

    new-array v2, v2, [B

    .line 1512
    .local v2, "data":[B
    const/16 v6, -0x12

    aput-byte v6, v2, v5

    .line 1513
    const/4 v6, 0x1

    aput-byte v3, v2, v6

    .line 1514
    const/4 v7, 0x2

    const/16 v8, 0x10

    aput-byte v8, v2, v7

    .line 1516
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    const/16 v10, 0x6a4

    const/16 v11, 0x3843

    const/16 v12, 0x3842

    const/16 v13, 0x6d9

    const/16 v14, 0x6e7

    const/16 v15, 0x6e1

    const/16 v4, 0x6ce

    if-eq v9, v10, :cond_d

    .line 1517
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    const/16 v10, 0x6b4

    if-eq v9, v10, :cond_d

    .line 1518
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    const/16 v10, 0x6bc

    if-eq v9, v10, :cond_d

    .line 1519
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    const/16 v10, 0x6cb

    if-eq v9, v10, :cond_d

    .line 1520
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    const/16 v10, 0x6e8

    if-eq v9, v10, :cond_d

    .line 1521
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    const/16 v10, 0x6e2

    if-eq v9, v10, :cond_d

    .line 1522
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    const/16 v10, 0x6e4

    if-eq v9, v10, :cond_d

    .line 1523
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    const/16 v10, 0x6e6

    if-eq v9, v10, :cond_d

    .line 1524
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    const/16 v10, 0x6d0

    if-eq v9, v10, :cond_d

    .line 1525
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    const/16 v10, 0x3841

    if-ne v9, v10, :cond_1

    goto/16 :goto_3

    .line 1527
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    const/16 v10, 0x6a5

    if-eq v9, v10, :cond_c

    .line 1528
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    const/16 v10, 0x6b3

    if-eq v9, v10, :cond_c

    .line 1529
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    const/16 v10, 0x6bb

    if-eq v9, v10, :cond_c

    .line 1530
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    if-eq v9, v4, :cond_c

    .line 1531
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    const/16 v10, 0x6ca

    if-eq v9, v10, :cond_c

    .line 1532
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    const/16 v10, 0x6cf

    if-eq v9, v10, :cond_c

    .line 1533
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    if-eq v9, v13, :cond_c

    .line 1534
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    const/16 v10, 0x3845

    if-eq v9, v10, :cond_c

    .line 1535
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    if-eq v9, v14, :cond_c

    .line 1536
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    if-eq v9, v11, :cond_c

    .line 1537
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    const/16 v10, 0x3844

    if-eq v9, v10, :cond_c

    .line 1538
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    if-eq v9, v15, :cond_c

    .line 1539
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    if-eq v9, v12, :cond_c

    .line 1540
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    const/16 v10, 0x6e3

    if-eq v9, v10, :cond_c

    .line 1541
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    const/16 v10, 0x6e5

    if-eq v9, v10, :cond_c

    .line 1542
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    const/16 v10, 0x3846

    if-ne v9, v10, :cond_2

    goto/16 :goto_2

    .line 1545
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->isLowType()Z

    move-result v9

    if-eqz v9, :cond_3

    .line 1546
    aput-byte v5, v2, v3

    goto/16 :goto_4

    .line 1547
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v9, 0x6c5

    if-ne v5, v9, :cond_4

    .line 1548
    const/16 v5, 0x12

    aput-byte v5, v2, v3

    goto/16 :goto_4

    .line 1549
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v9, 0x6b6

    if-eq v5, v9, :cond_b

    .line 1550
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v9, 0x6db

    if-ne v5, v9, :cond_5

    goto :goto_1

    .line 1552
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v8, 0x6c7

    if-ne v5, v8, :cond_6

    .line 1553
    const/16 v5, 0x11

    aput-byte v5, v2, v3

    goto :goto_4

    .line 1554
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v8, 0x6c8

    if-ne v5, v8, :cond_7

    .line 1555
    const/16 v5, 0x13

    aput-byte v5, v2, v3

    goto :goto_4

    .line 1556
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v8, 0x6d2

    if-eq v5, v8, :cond_a

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v8, 0x6d8

    if-eq v5, v8, :cond_a

    .line 1557
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v8, 0x6da

    if-ne v5, v8, :cond_8

    goto :goto_0

    .line 1559
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v8, 0x6d3

    if-ne v5, v8, :cond_9

    .line 1560
    const/16 v5, 0x21

    aput-byte v5, v2, v3

    goto :goto_4

    .line 1561
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v8, 0x6d4

    if-ne v5, v8, :cond_e

    .line 1562
    const/16 v5, 0x22

    aput-byte v5, v2, v3

    goto :goto_4

    .line 1558
    :cond_a
    :goto_0
    const/16 v5, 0x20

    aput-byte v5, v2, v3

    goto :goto_4

    .line 1551
    :cond_b
    :goto_1
    aput-byte v8, v2, v3

    goto :goto_4

    .line 1544
    :cond_c
    :goto_2
    aput-byte v6, v2, v3

    goto :goto_4

    .line 1526
    :cond_d
    :goto_3
    aput-byte v7, v2, v3

    .line 1565
    :cond_e
    :goto_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-eq v5, v4, :cond_12

    .line 1566
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v4, v15, :cond_11

    .line 1567
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-ne v4, v14, :cond_f

    const/4 v4, 0x4

    goto :goto_5

    .line 1569
    :cond_f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v4, v13, :cond_10

    .line 1570
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v4, v12, :cond_10

    .line 1571
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-ne v4, v11, :cond_13

    .line 1572
    :cond_10
    const/4 v4, 0x4

    aput-byte v7, v2, v4

    goto :goto_6

    .line 1566
    :cond_11
    const/4 v4, 0x4

    goto :goto_5

    .line 1565
    :cond_12
    const/4 v4, 0x4

    .line 1568
    :goto_5
    aput-byte v6, v2, v4

    .line 1575
    :cond_13
    :goto_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x6c3

    if-eq v4, v5, :cond_15

    .line 1576
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x6c4

    if-eq v4, v5, :cond_15

    .line 1577
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x6cd

    if-eq v4, v5, :cond_15

    .line 1578
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x6b8

    if-eq v4, v5, :cond_15

    .line 1579
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x6b9

    if-eq v4, v5, :cond_15

    .line 1580
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x6af

    if-eq v4, v5, :cond_15

    .line 1581
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x6e9

    if-eq v4, v5, :cond_15

    .line 1582
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x6dc

    if-eq v4, v5, :cond_15

    .line 1583
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x6b5

    if-eq v4, v5, :cond_15

    .line 1584
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x6c6

    if-eq v4, v5, :cond_15

    .line 1585
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x6d6

    if-ne v4, v5, :cond_14

    goto :goto_7

    .line 1589
    :cond_14
    array-length v4, v2

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1592
    :cond_15
    :goto_7
    iget-object v4, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemVoice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v4, :cond_19

    .line 1593
    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    if-nez v4, :cond_16

    .line 1594
    const-string v3, "DD020000"

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_8

    .line 1595
    :cond_16
    iget-object v4, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemVoice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    if-ne v4, v6, :cond_17

    .line 1596
    const-string v3, "DD020001"

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_8

    .line 1597
    :cond_17
    iget-object v4, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemVoice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    if-ne v4, v7, :cond_18

    .line 1598
    const-string v3, "DD020100"

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_8

    .line 1599
    :cond_18
    iget-object v4, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->itemVoice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    if-ne v4, v3, :cond_19

    .line 1600
    const-string v3, "DD020101"

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1605
    .end local v2    # "data":[B
    :cond_19
    :goto_8
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 1606
    iget v2, v1, Landroid/text/format/Time;->second:I

    rem-int/lit8 v2, v2, 0xa

    if-nez v2, :cond_1a

    .line 1607
    const-string v2, "90022100"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1611
    :cond_1a
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendTimeInfo()V

    .line 1613
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 15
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

    .line 1448
    move-object v1, p0

    move-object/from16 v0, p8

    move-object/from16 v2, p10

    const-string v3, "Unicode"

    invoke-direct {p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendMediaInfo()V

    .line 1450
    iget-object v4, v1, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->strName:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 1451
    return-void

    .line 1453
    :cond_0
    iput-object v0, v1, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->strName:Ljava/lang/String;

    .line 1454
    const-string v4, "..."

    const/16 v5, 0x14

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    .line 1455
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v7

    if-le v7, v5, :cond_1

    .line 1456
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v0, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    .end local p8    # "mTitle":Ljava/lang/String;
    .local v0, "mTitle":Ljava/lang/String;
    goto :goto_0

    .line 1459
    .end local v0    # "mTitle":Ljava/lang/String;
    .restart local p8    # "mTitle":Ljava/lang/String;
    :cond_1
    move-object v7, v0

    .end local p8    # "mTitle":Ljava/lang/String;
    .local v7, "mTitle":Ljava/lang/String;
    :goto_0
    const/4 v8, 0x0

    .line 1461
    .local v8, "length_title":I
    :try_start_0
    invoke-virtual {v7, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move v8, v0

    .line 1466
    goto :goto_1

    .line 1463
    :catch_0
    move-exception v0

    .line 1465
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1468
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    add-int/lit8 v0, v8, 0x3

    new-array v0, v0, [B

    .line 1469
    .local v0, "title_arr":[B
    const/4 v9, 0x0

    .local v9, "index":I
    :goto_2
    array-length v10, v0

    if-ge v9, v10, :cond_2

    .line 1470
    aput-byte v6, v0, v9

    .line 1469
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 1472
    .end local v9    # "index":I
    :cond_2
    const/16 v9, 0x70

    aput-byte v9, v0, v6

    .line 1473
    add-int/lit8 v9, v8, 0x1

    int-to-byte v9, v9

    const/4 v10, 0x1

    aput-byte v9, v0, v10

    .line 1474
    const/4 v9, 0x2

    const/16 v11, 0x10

    aput-byte v11, v0, v9

    .line 1475
    const/4 v12, 0x3

    invoke-virtual {p0, v0, v7, v12, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1476
    const/4 v13, 0x0

    .line 1478
    .end local v0    # "title_arr":[B
    .local v13, "title_arr":[B
    const/4 v14, 0x0

    .line 1479
    .local v14, "len_atist":I
    if-eqz v2, :cond_3

    .line 1480
    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v5, :cond_3

    .line 1481
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x13

    invoke-virtual {v2, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    .line 1485
    .end local p10    # "mArtist":Ljava/lang/String;
    .local v2, "mArtist":Ljava/lang/String;
    :cond_3
    :try_start_1
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    move v14, v0

    .line 1490
    goto :goto_3

    .line 1487
    :catch_1
    move-exception v0

    .line 1489
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1491
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_3
    add-int/lit8 v0, v14, 0x3

    new-array v0, v0, [B

    .line 1492
    .local v0, "mArtistArr":[B
    const/4 v4, 0x0

    .local v4, "index":I
    :goto_4
    array-length v5, v0

    if-ge v4, v5, :cond_4

    .line 1493
    aput-byte v6, v0, v4

    .line 1492
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 1495
    .end local v4    # "index":I
    :cond_4
    const/16 v4, 0x71

    aput-byte v4, v0, v6

    .line 1496
    add-int/lit8 v4, v14, 0x1

    int-to-byte v4, v4

    aput-byte v4, v0, v10

    .line 1497
    aput-byte v11, v0, v9

    .line 1498
    invoke-virtual {p0, v0, v2, v12, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1499
    const/4 v0, 0x0

    .line 1500
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1690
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

    .line 3414
    .local p1, "itemList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 3415
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    if-nez v1, :cond_1

    .line 3417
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

    .line 3419
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3420
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 3421
    return-object p1

    .line 3423
    :cond_0
    return-object p1

    .line 3428
    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v2

    if-ne v1, v2, :cond_3

    .line 3430
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v1

    if-nez v1, :cond_2

    .line 3431
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 3432
    return-object p1

    .line 3434
    :cond_2
    return-object p1

    .line 3414
    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3440
    .end local v0    # "i":I
    :cond_4
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v0

    if-nez v0, :cond_5

    .line 3441
    return-object p1

    .line 3443
    :cond_5
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3444
    return-object p1
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 14
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 3482
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 3483
    .local v0, "cmdByte":[B
    const/16 v1, -0x58

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 3484
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 3485
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/16 v5, 0x10

    const/16 v6, 0x6ba

    const/16 v7, 0xf

    const/16 v8, 0x1c

    const/16 v9, 0x6b2

    const/16 v10, 0xe

    const/16 v11, 0xd

    const/16 v12, 0x6b1

    const/4 v13, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_4

    .line 3659
    :sswitch_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_0

    .line 3660
    const/16 v2, 0x18

    aput-byte v2, v0, v3

    .line 3661
    aput-byte v1, v0, v13

    goto/16 :goto_4

    .line 3662
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_28

    .line 3663
    const/16 v1, 0x18

    aput-byte v1, v0, v3

    .line 3664
    aput-byte v2, v0, v13

    goto/16 :goto_4

    .line 3516
    :sswitch_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_1

    .line 3517
    const/4 v2, 0x7

    aput-byte v2, v0, v3

    .line 3518
    aput-byte v1, v0, v13

    goto/16 :goto_4

    .line 3519
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_28

    .line 3520
    const/4 v1, 0x7

    aput-byte v1, v0, v3

    .line 3521
    aput-byte v2, v0, v13

    goto/16 :goto_4

    .line 3747
    :sswitch_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_2

    .line 3748
    aput-byte v8, v0, v3

    .line 3749
    aput-byte v1, v0, v13

    goto/16 :goto_4

    .line 3750
    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_28

    .line 3751
    aput-byte v8, v0, v3

    .line 3752
    aput-byte v2, v0, v13

    goto/16 :goto_4

    .line 3668
    :sswitch_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_3

    .line 3669
    const/16 v2, 0x9

    aput-byte v2, v0, v3

    .line 3670
    aput-byte v1, v0, v13

    goto/16 :goto_4

    .line 3671
    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_28

    .line 3672
    const/16 v1, 0x9

    aput-byte v1, v0, v3

    .line 3673
    aput-byte v2, v0, v13

    goto/16 :goto_4

    .line 3686
    :sswitch_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_4

    .line 3687
    const/16 v2, 0x19

    aput-byte v2, v0, v3

    .line 3688
    aput-byte v1, v0, v13

    goto/16 :goto_4

    .line 3689
    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_28

    .line 3690
    const/16 v1, 0x19

    aput-byte v1, v0, v3

    .line 3691
    aput-byte v2, v0, v13

    goto/16 :goto_4

    .line 3588
    :sswitch_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v4, v12, :cond_7

    .line 3589
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v4, v9, :cond_7

    .line 3590
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-ne v4, v6, :cond_5

    goto :goto_0

    .line 3600
    :cond_5
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_6

    .line 3601
    aput-byte v5, v0, v3

    .line 3602
    aput-byte v1, v0, v13

    .line 3604
    :cond_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_28

    .line 3605
    aput-byte v5, v0, v3

    .line 3606
    aput-byte v2, v0, v13

    goto/16 :goto_4

    .line 3591
    :cond_7
    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_8

    .line 3592
    aput-byte v10, v0, v3

    .line 3593
    aput-byte v1, v0, v13

    .line 3595
    :cond_8
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_28

    .line 3596
    aput-byte v10, v0, v3

    .line 3597
    aput-byte v2, v0, v13

    goto/16 :goto_4

    .line 3565
    :sswitch_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v4, v12, :cond_b

    .line 3566
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v4, v9, :cond_b

    .line 3567
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-ne v4, v6, :cond_9

    goto :goto_1

    .line 3577
    :cond_9
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_a

    .line 3578
    aput-byte v7, v0, v3

    .line 3579
    aput-byte v1, v0, v13

    .line 3581
    :cond_a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_28

    .line 3582
    aput-byte v7, v0, v3

    .line 3583
    aput-byte v2, v0, v13

    goto/16 :goto_4

    .line 3568
    :cond_b
    :goto_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_c

    .line 3569
    aput-byte v11, v0, v3

    .line 3570
    aput-byte v1, v0, v13

    .line 3572
    :cond_c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_28

    .line 3573
    aput-byte v11, v0, v3

    .line 3574
    aput-byte v2, v0, v13

    goto/16 :goto_4

    .line 3795
    :sswitch_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_d

    .line 3796
    const/16 v2, 0x33

    aput-byte v2, v0, v3

    .line 3797
    aput-byte v1, v0, v13

    goto/16 :goto_4

    .line 3798
    :cond_d
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_28

    .line 3799
    const/16 v1, 0x33

    aput-byte v1, v0, v3

    .line 3800
    aput-byte v2, v0, v13

    goto/16 :goto_4

    .line 3785
    :sswitch_8
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_e

    .line 3786
    const/16 v2, 0x32

    aput-byte v2, v0, v3

    .line 3787
    aput-byte v1, v0, v13

    goto/16 :goto_4

    .line 3788
    :cond_e
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_28

    .line 3789
    const/16 v1, 0x32

    aput-byte v1, v0, v3

    .line 3790
    aput-byte v2, v0, v13

    goto/16 :goto_4

    .line 3695
    :sswitch_9
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_f

    .line 3696
    const/16 v2, 0x1b

    aput-byte v2, v0, v3

    .line 3697
    aput-byte v1, v0, v13

    goto/16 :goto_4

    .line 3698
    :cond_f
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_28

    .line 3699
    const/16 v1, 0x1b

    aput-byte v1, v0, v3

    .line 3700
    aput-byte v2, v0, v13

    goto/16 :goto_4

    .line 3725
    :sswitch_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v4, v12, :cond_12

    .line 3726
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v4, v9, :cond_12

    .line 3727
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-ne v4, v6, :cond_10

    goto :goto_2

    .line 3736
    :cond_10
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_11

    .line 3737
    const/16 v2, 0x1d

    aput-byte v2, v0, v3

    .line 3738
    aput-byte v1, v0, v13

    goto/16 :goto_4

    .line 3739
    :cond_11
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_28

    .line 3740
    const/16 v1, 0x1d

    aput-byte v1, v0, v3

    .line 3741
    aput-byte v2, v0, v13

    goto/16 :goto_4

    .line 3728
    :cond_12
    :goto_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_13

    .line 3729
    aput-byte v5, v0, v3

    .line 3730
    aput-byte v1, v0, v13

    goto/16 :goto_4

    .line 3731
    :cond_13
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_28

    .line 3732
    aput-byte v5, v0, v3

    .line 3733
    aput-byte v2, v0, v13

    goto/16 :goto_4

    .line 3704
    :sswitch_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v4, v12, :cond_16

    .line 3705
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v4, v9, :cond_16

    .line 3706
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-ne v4, v6, :cond_14

    goto :goto_3

    .line 3715
    :cond_14
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_15

    .line 3716
    aput-byte v8, v0, v3

    .line 3717
    aput-byte v1, v0, v13

    goto/16 :goto_4

    .line 3718
    :cond_15
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_28

    .line 3719
    aput-byte v8, v0, v3

    .line 3720
    aput-byte v2, v0, v13

    goto/16 :goto_4

    .line 3707
    :cond_16
    :goto_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_17

    .line 3708
    aput-byte v7, v0, v3

    .line 3709
    aput-byte v1, v0, v13

    goto/16 :goto_4

    .line 3710
    :cond_17
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_28

    .line 3711
    aput-byte v7, v0, v3

    .line 3712
    aput-byte v2, v0, v13

    goto/16 :goto_4

    .line 3535
    :sswitch_c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_18

    .line 3536
    aput-byte v10, v0, v3

    .line 3537
    aput-byte v1, v0, v13

    .line 3539
    :cond_18
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_28

    .line 3540
    aput-byte v10, v0, v3

    .line 3541
    aput-byte v2, v0, v13

    goto/16 :goto_4

    .line 3525
    :sswitch_d
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_19

    .line 3526
    aput-byte v11, v0, v3

    .line 3527
    aput-byte v1, v0, v13

    .line 3529
    :cond_19
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_28

    .line 3530
    aput-byte v11, v0, v3

    .line 3531
    aput-byte v2, v0, v13

    goto/16 :goto_4

    .line 3775
    :sswitch_e
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0x31

    if-nez v4, :cond_1a

    .line 3776
    aput-byte v5, v0, v3

    .line 3777
    aput-byte v1, v0, v13

    goto/16 :goto_4

    .line 3778
    :cond_1a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_28

    .line 3779
    aput-byte v5, v0, v3

    .line 3780
    aput-byte v2, v0, v13

    goto/16 :goto_4

    .line 3765
    :sswitch_f
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0x30

    if-nez v4, :cond_1b

    .line 3766
    aput-byte v5, v0, v3

    .line 3767
    aput-byte v1, v0, v13

    goto/16 :goto_4

    .line 3768
    :cond_1b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_28

    .line 3769
    aput-byte v5, v0, v3

    .line 3770
    aput-byte v2, v0, v13

    goto/16 :goto_4

    .line 3507
    :sswitch_10
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v5, 0x6

    if-nez v4, :cond_1c

    .line 3508
    aput-byte v5, v0, v3

    .line 3509
    aput-byte v1, v0, v13

    goto/16 :goto_4

    .line 3510
    :cond_1c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_28

    .line 3511
    aput-byte v5, v0, v3

    .line 3512
    aput-byte v2, v0, v13

    goto/16 :goto_4

    .line 3677
    :sswitch_11
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0x1a

    if-nez v4, :cond_1d

    .line 3678
    aput-byte v5, v0, v3

    .line 3679
    aput-byte v1, v0, v13

    goto/16 :goto_4

    .line 3680
    :cond_1d
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_28

    .line 3681
    aput-byte v5, v0, v3

    .line 3682
    aput-byte v2, v0, v13

    goto/16 :goto_4

    .line 3545
    :sswitch_12
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0xc

    if-nez v4, :cond_1e

    .line 3546
    aput-byte v5, v0, v3

    .line 3547
    aput-byte v1, v0, v13

    .line 3549
    :cond_1e
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_28

    .line 3550
    aput-byte v5, v0, v3

    .line 3551
    aput-byte v2, v0, v13

    goto/16 :goto_4

    .line 3555
    :sswitch_13
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0xb

    if-nez v4, :cond_1f

    .line 3556
    aput-byte v5, v0, v3

    .line 3557
    aput-byte v1, v0, v13

    .line 3559
    :cond_1f
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_28

    .line 3560
    aput-byte v5, v0, v3

    .line 3561
    aput-byte v2, v0, v13

    goto/16 :goto_4

    .line 3497
    :sswitch_14
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_20

    .line 3498
    aput-byte v13, v0, v3

    .line 3499
    aput-byte v1, v0, v13

    .line 3501
    :cond_20
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_28

    .line 3502
    aput-byte v13, v0, v3

    .line 3503
    aput-byte v2, v0, v13

    goto/16 :goto_4

    .line 3641
    :sswitch_15
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0x15

    if-nez v4, :cond_21

    .line 3642
    aput-byte v5, v0, v3

    .line 3643
    aput-byte v1, v0, v13

    goto/16 :goto_4

    .line 3644
    :cond_21
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_28

    .line 3645
    aput-byte v5, v0, v3

    .line 3646
    aput-byte v2, v0, v13

    goto/16 :goto_4

    .line 3650
    :sswitch_16
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0x16

    if-nez v4, :cond_22

    .line 3651
    aput-byte v5, v0, v3

    .line 3652
    aput-byte v1, v0, v13

    goto/16 :goto_4

    .line 3653
    :cond_22
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_28

    .line 3654
    aput-byte v5, v0, v3

    .line 3655
    aput-byte v2, v0, v13

    goto/16 :goto_4

    .line 3632
    :sswitch_17
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0x17

    if-nez v4, :cond_23

    .line 3633
    aput-byte v5, v0, v3

    .line 3634
    aput-byte v1, v0, v13

    goto :goto_4

    .line 3635
    :cond_23
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_28

    .line 3636
    aput-byte v5, v0, v3

    .line 3637
    aput-byte v2, v0, v13

    goto :goto_4

    .line 3622
    :sswitch_18
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_24

    .line 3623
    aput-byte v3, v0, v3

    .line 3624
    aput-byte v1, v0, v13

    .line 3626
    :cond_24
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_28

    .line 3627
    aput-byte v3, v0, v3

    .line 3628
    aput-byte v2, v0, v13

    goto :goto_4

    .line 3611
    :sswitch_19
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_25

    .line 3612
    aput-byte v2, v0, v3

    .line 3613
    aput-byte v1, v0, v13

    .line 3615
    :cond_25
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_28

    .line 3616
    aput-byte v2, v0, v3

    .line 3617
    aput-byte v2, v0, v13

    goto :goto_4

    .line 3756
    :sswitch_1a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0x1e

    if-nez v4, :cond_26

    .line 3757
    aput-byte v5, v0, v3

    .line 3758
    aput-byte v1, v0, v13

    goto :goto_4

    .line 3759
    :cond_26
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_28

    .line 3760
    aput-byte v5, v0, v3

    .line 3761
    aput-byte v2, v0, v13

    goto :goto_4

    .line 3487
    :sswitch_1b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_27

    .line 3488
    aput-byte v1, v0, v3

    .line 3489
    aput-byte v1, v0, v13

    .line 3491
    :cond_27
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_28

    .line 3492
    aput-byte v1, v0, v3

    .line 3493
    aput-byte v2, v0, v13

    .line 3806
    :cond_28
    :goto_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v3, :cond_29

    .line 3807
    array-length v1, v0

    move-object v2, p0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 3808
    const/4 v0, 0x0

    goto :goto_5

    .line 3806
    :cond_29
    move-object v2, p0

    .line 3811
    :goto_5
    invoke-super/range {p0 .. p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_1b
        0x7f090213 -> :sswitch_1a
        0x7f09021c -> :sswitch_19
        0x7f090220 -> :sswitch_18
        0x7f090227 -> :sswitch_17
        0x7f09023c -> :sswitch_16
        0x7f09023d -> :sswitch_15
        0x7f090246 -> :sswitch_14
        0x7f09024a -> :sswitch_13
        0x7f090250 -> :sswitch_12
        0x7f090258 -> :sswitch_11
        0x7f090260 -> :sswitch_10
        0x7f09027c -> :sswitch_f
        0x7f09027e -> :sswitch_e
        0x7f090282 -> :sswitch_d
        0x7f090285 -> :sswitch_c
        0x7f090298 -> :sswitch_b
        0x7f09029d -> :sswitch_a
        0x7f0902a2 -> :sswitch_9
        0x7f0902c5 -> :sswitch_8
        0x7f0902c7 -> :sswitch_7
        0x7f0902cb -> :sswitch_6
        0x7f0902ce -> :sswitch_5
        0x7f0902d7 -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f0902f7 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 5
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 4933
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 4934
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2495

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4935
    const-string v0, "8302A500"

    if-nez p2, :cond_0

    .line 4936
    const-string v2, "8302A501"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4937
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 4939
    :cond_0
    const-string v2, "8302A502"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4940
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4942
    :goto_0
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4943
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;->setRefreshType(B)V

    .line 4944
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_1

    .line 4945
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0944

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4946
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4947
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "type_raise_voice"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4948
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;->setRefreshType(B)V

    .line 4949
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_1

    .line 4950
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1619

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    .line 4951
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4952
    if-nez p2, :cond_3

    .line 4953
    invoke-direct {p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->initItemVisibleChargingNow()V

    goto/16 :goto_1

    .line 4954
    :cond_3
    if-ne p2, v3, :cond_4

    .line 4955
    invoke-direct {p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->initItemVisibleDelayDuration()V

    goto/16 :goto_1

    .line 4956
    :cond_4
    if-ne p2, v2, :cond_11

    .line 4957
    invoke-direct {p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->initItemVisibleReservationCharging()V

    goto/16 :goto_1

    .line 4959
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f0f0ecb

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 4960
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 4961
    :cond_6
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f0f0eb9

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 4962
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 4963
    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f0f1994

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 4964
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 4965
    :cond_8
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f0f2a01

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 4966
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 4967
    :cond_9
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f0f2ab2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 4968
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 4969
    :cond_a
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f0f29a4

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 4970
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 4971
    :cond_b
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f0f11d2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 4972
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 4973
    :cond_c
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f0f1fb3

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 4974
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 4975
    :cond_d
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f0f2950

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 4976
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 4977
    :cond_e
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f0f1615

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 4978
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-nez v0, :cond_f

    .line 4979
    const-string v0, "8302c001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 4980
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-ne v0, v3, :cond_10

    .line 4981
    invoke-direct {p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendDelayDurationCmd()V

    goto :goto_1

    .line 4982
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->item_0x83c0_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 4983
    invoke-direct {p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendReservationChargingCmd()V

    .line 4986
    :cond_11
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;->setRefreshType(B)V

    .line 4987
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 4988
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 5069
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 5070
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f0f6e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f0966

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v4, ""

    if-eqz v0, :cond_1

    .line 5071
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 5072
    .local v0, "value":I
    if-lez v0, :cond_0

    .line 5073
    add-int/lit8 v0, v0, -0xf

    .line 5075
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 5076
    .end local v0    # "value":I
    goto/16 :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f0ec1

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5077
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 5078
    .restart local v0    # "value":I
    if-lez v0, :cond_2

    .line 5079
    add-int/lit8 v0, v0, -0xf

    .line 5081
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 5082
    .end local v0    # "value":I
    goto/16 :goto_1

    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f1618

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v7, 0x7f0f0965

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 5083
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 5084
    .restart local v0    # "value":I
    if-lez v0, :cond_4

    .line 5085
    add-int/lit8 v0, v0, -0x1

    .line 5087
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 5088
    .end local v0    # "value":I
    goto/16 :goto_1

    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 5089
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 5090
    .restart local v0    # "value":I
    if-lez v0, :cond_6

    .line 5091
    add-int/lit8 v0, v0, 0x1

    .line 5093
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 5094
    .end local v0    # "value":I
    goto/16 :goto_1

    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0e0c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x3

    const/16 v3, -0x7d

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eqz v0, :cond_9

    .line 5095
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 5096
    .restart local v0    # "value":I
    if-lez v0, :cond_8

    .line 5097
    add-int/lit8 v0, v0, -0x5

    .line 5098
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 5100
    new-array v4, v5, [B

    .line 5101
    .local v4, "data":[B
    aput-byte v3, v4, v1

    .line 5102
    aput-byte v7, v4, v6

    .line 5103
    const/16 v3, -0x5e

    aput-byte v3, v4, v7

    .line 5104
    int-to-byte v3, v0

    aput-byte v3, v4, v2

    .line 5105
    array-length v2, v4

    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 5107
    .end local v0    # "value":I
    .end local v4    # "data":[B
    :cond_8
    goto/16 :goto_1

    :cond_9
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v8, 0x7f0f0e0d

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 5108
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 5109
    .restart local v0    # "value":I
    if-lez v0, :cond_a

    .line 5110
    add-int/lit8 v0, v0, -0x5

    .line 5111
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 5113
    new-array v4, v5, [B

    .line 5114
    .restart local v4    # "data":[B
    aput-byte v3, v4, v1

    .line 5115
    aput-byte v7, v4, v6

    .line 5116
    const/16 v3, -0x5d

    aput-byte v3, v4, v7

    .line 5117
    int-to-byte v3, v0

    aput-byte v3, v4, v2

    .line 5118
    array-length v2, v4

    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 5120
    .end local v0    # "value":I
    .end local v4    # "data":[B
    :cond_a
    goto/16 :goto_1

    :cond_b
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v8, 0x7f0f12b3

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 5121
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 5122
    .restart local v0    # "value":I
    if-lez v0, :cond_c

    .line 5123
    sub-int/2addr v0, v6

    .line 5124
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 5126
    new-array v4, v5, [B

    .line 5127
    .restart local v4    # "data":[B
    aput-byte v3, v4, v1

    .line 5128
    aput-byte v7, v4, v6

    .line 5129
    const/16 v3, -0x5c

    aput-byte v3, v4, v7

    .line 5130
    int-to-byte v3, v0

    aput-byte v3, v4, v2

    .line 5131
    array-length v2, v4

    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 5133
    .end local v0    # "value":I
    .end local v4    # "data":[B
    :cond_c
    goto/16 :goto_1

    :cond_d
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v8, 0x7f0f0027

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 5134
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 5135
    .restart local v0    # "value":I
    if-lez v0, :cond_f

    .line 5136
    add-int/lit8 v0, v0, -0x5

    .line 5137
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 5139
    new-array v4, v5, [B

    .line 5140
    .restart local v4    # "data":[B
    aput-byte v3, v4, v1

    .line 5141
    aput-byte v7, v4, v6

    .line 5142
    const/16 v3, 0x19

    aput-byte v3, v4, v7

    .line 5143
    int-to-byte v3, v0

    aput-byte v3, v4, v2

    .line 5144
    array-length v2, v4

    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 5146
    .end local v0    # "value":I
    .end local v4    # "data":[B
    :cond_e
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v8, 0x7f0f08d2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 5147
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 5148
    .restart local v0    # "value":I
    if-lez v0, :cond_10

    .line 5149
    add-int/lit8 v0, v0, -0x5

    .line 5150
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 5152
    new-array v4, v5, [B

    .line 5153
    .restart local v4    # "data":[B
    aput-byte v3, v4, v1

    .line 5154
    aput-byte v7, v4, v6

    .line 5155
    const/16 v3, 0xf

    aput-byte v3, v4, v7

    .line 5156
    int-to-byte v3, v0

    aput-byte v3, v4, v2

    .line 5157
    array-length v2, v4

    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 5146
    .end local v0    # "value":I
    .end local v4    # "data":[B
    :cond_f
    :goto_0
    nop

    .line 5160
    :cond_10
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;->setRefreshType(B)V

    .line 5161
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 5162
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 10
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 5166
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 5167
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f0f6e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f0966

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v4, ""

    if-eqz v0, :cond_1

    .line 5168
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 5169
    .local v0, "value":I
    const v2, 0xffff

    if-ge v0, v2, :cond_0

    .line 5170
    add-int/lit8 v0, v0, 0xf

    .line 5172
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 5173
    .end local v0    # "value":I
    goto/16 :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f0ec1

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5174
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 5175
    .restart local v0    # "value":I
    const/16 v2, 0x7fd

    if-ge v0, v2, :cond_2

    .line 5176
    add-int/lit8 v0, v0, 0xf

    .line 5178
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 5179
    .end local v0    # "value":I
    goto/16 :goto_1

    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f1618

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v7, 0x7f0f0965

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 5180
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 5181
    .restart local v0    # "value":I
    const/16 v2, 0x17

    if-ge v0, v2, :cond_4

    .line 5182
    add-int/lit8 v0, v0, 0x1

    .line 5184
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 5185
    .end local v0    # "value":I
    goto/16 :goto_1

    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 5186
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 5187
    .restart local v0    # "value":I
    const/16 v2, 0x3b

    if-ge v0, v2, :cond_6

    .line 5188
    add-int/lit8 v0, v0, 0x1

    .line 5190
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 5191
    .end local v0    # "value":I
    goto/16 :goto_1

    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0e0c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x64

    const/4 v3, 0x3

    const/16 v5, -0x7d

    const/4 v6, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eqz v0, :cond_9

    .line 5192
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 5193
    .restart local v0    # "value":I
    if-ge v0, v2, :cond_8

    .line 5194
    add-int/lit8 v0, v0, 0x5

    .line 5195
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 5197
    new-array v2, v6, [B

    .line 5198
    .local v2, "data":[B
    aput-byte v5, v2, v1

    .line 5199
    aput-byte v8, v2, v7

    .line 5200
    const/16 v4, -0x5e

    aput-byte v4, v2, v8

    .line 5201
    int-to-byte v4, v0

    aput-byte v4, v2, v3

    .line 5202
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 5204
    .end local v0    # "value":I
    .end local v2    # "data":[B
    :cond_8
    goto/16 :goto_1

    :cond_9
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v9, 0x7f0f0e0d

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 5205
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 5206
    .restart local v0    # "value":I
    if-ge v0, v2, :cond_a

    .line 5207
    add-int/lit8 v0, v0, 0x5

    .line 5208
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 5210
    new-array v2, v6, [B

    .line 5211
    .restart local v2    # "data":[B
    aput-byte v5, v2, v1

    .line 5212
    aput-byte v8, v2, v7

    .line 5213
    const/16 v4, -0x5d

    aput-byte v4, v2, v8

    .line 5214
    int-to-byte v4, v0

    aput-byte v4, v2, v3

    .line 5215
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 5217
    .end local v0    # "value":I
    .end local v2    # "data":[B
    :cond_a
    goto/16 :goto_1

    :cond_b
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v9, 0x7f0f12b3

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 5218
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 5219
    .restart local v0    # "value":I
    const/16 v2, 0x32

    if-ge v0, v2, :cond_c

    .line 5220
    sub-int/2addr v0, v7

    .line 5221
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 5223
    new-array v2, v6, [B

    .line 5224
    .restart local v2    # "data":[B
    aput-byte v5, v2, v1

    .line 5225
    aput-byte v8, v2, v7

    .line 5226
    const/16 v4, -0x5c

    aput-byte v4, v2, v8

    .line 5227
    int-to-byte v4, v0

    aput-byte v4, v2, v3

    .line 5228
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 5230
    .end local v0    # "value":I
    .end local v2    # "data":[B
    :cond_c
    goto/16 :goto_1

    :cond_d
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v9, 0x7f0f0027

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 5231
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 5232
    .restart local v0    # "value":I
    if-ge v0, v2, :cond_f

    .line 5233
    add-int/lit8 v0, v0, 0x5

    .line 5234
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 5236
    new-array v2, v6, [B

    .line 5237
    .restart local v2    # "data":[B
    aput-byte v5, v2, v1

    .line 5238
    aput-byte v8, v2, v7

    .line 5239
    const/16 v4, 0x19

    aput-byte v4, v2, v8

    .line 5240
    int-to-byte v4, v0

    aput-byte v4, v2, v3

    .line 5241
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 5243
    .end local v0    # "value":I
    .end local v2    # "data":[B
    :cond_e
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v9, 0x7f0f08d2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 5244
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 5245
    .restart local v0    # "value":I
    if-ge v0, v2, :cond_10

    .line 5246
    add-int/lit8 v0, v0, 0x5

    .line 5247
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 5249
    new-array v2, v6, [B

    .line 5250
    .restart local v2    # "data":[B
    aput-byte v5, v2, v1

    .line 5251
    aput-byte v8, v2, v7

    .line 5252
    const/16 v4, 0xf

    aput-byte v4, v2, v8

    .line 5253
    int-to-byte v4, v0

    aput-byte v4, v2, v3

    .line 5254
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 5243
    .end local v0    # "value":I
    .end local v2    # "data":[B
    :cond_f
    :goto_0
    nop

    .line 5257
    :cond_10
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;->setRefreshType(B)V

    .line 5258
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 5259
    return-void
.end method

.method public centerCtrlPress([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1149
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0x8f

    const/16 v2, 0x12a

    const/16 v3, 0x13a

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    .line 1172
    :pswitch_0
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 1173
    goto :goto_1

    .line 1169
    :pswitch_1
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 1170
    goto :goto_1

    .line 1166
    :pswitch_2
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 1167
    goto :goto_1

    .line 1163
    :pswitch_3
    const/16 v0, 0x136

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 1164
    goto :goto_1

    .line 1154
    :pswitch_4
    aget-byte v0, p1, v0

    const/4 v1, 0x7

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1155
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 1157
    :cond_0
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 1160
    :goto_0
    :pswitch_5
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 1161
    goto :goto_1

    .line 1178
    :pswitch_6
    const/16 v0, 0x16

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->PerformSWCKey(I)V

    goto :goto_1

    .line 1151
    :pswitch_7
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 1152
    goto :goto_1

    .line 1175
    :pswitch_8
    const/16 v0, 0x15

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 1176
    nop

    .line 1181
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public changeMode()V
    .locals 0

    .line 1413
    return-void
.end method

.method public deal360()V
    .locals 1

    .line 5389
    const-string v0, "8302B101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 5390
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->handle360Video(Z)V

    .line 5391
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 3821
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3822
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 3824
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 3826
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1721
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 4882
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 4883
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 4885
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 4890
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 4891
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 4893
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 1434
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    if-nez v0, :cond_0

    .line 1435
    new-instance v0, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

    .line 1437
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/renault/CanbusData_Renault;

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

    .line 3832
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->myCarInfoList_0916:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getLastMode()I
    .locals 1

    .line 1416
    iget v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->lastMode:I

    return v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 393
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6af

    if-eq v1, v0, :cond_4

    const/16 v0, 0x6c3

    .line 394
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_4

    const/16 v0, 0x6c4

    .line 395
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_4

    const/16 v0, 0x6c6

    .line 396
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_4

    .line 397
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6cd

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 400
    :cond_0
    const/16 v0, 0x6e9

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->Menu_info_eq:[[I

    return-object v0

    .line 403
    :cond_1
    const/16 v0, 0x6b9

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->MenuItemData_info:[[I

    return-object v0

    .line 406
    :cond_2
    invoke-direct {p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->isLowType()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->MenuItemData_noTpms:[[I

    return-object v0

    .line 409
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->MenuItemDataEQ:[[I

    return-object v0

    .line 398
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->Menu_info:[[I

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

    .line 3816
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 5266
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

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

    .line 717
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mITpms:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 1103
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mbSWCLongPress:Z

    .line 1104
    iget v1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 1132
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 1133
    goto :goto_0

    .line 1135
    :sswitch_1
    const/16 v0, 0xd1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 1136
    goto :goto_0

    .line 1120
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->PerformSWCKey(II)V

    .line 1122
    goto :goto_0

    .line 1124
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->PerformSWCKey(II)V

    .line 1126
    goto :goto_0

    .line 1112
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->PerformSWCKey(II)V

    .line 1114
    goto :goto_0

    .line 1116
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->PerformSWCKey(II)V

    .line 1118
    goto :goto_0

    .line 1138
    :sswitch_6
    const/16 v0, 0x11d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 1139
    goto :goto_0

    .line 1128
    :sswitch_7
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->PerformSWCKey(II)V

    .line 1130
    goto :goto_0

    .line 1109
    :sswitch_8
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 1110
    goto :goto_0

    .line 1106
    :sswitch_9
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 1107
    nop

    .line 1144
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mSWCKeyIntervalTime:J

    .line 1145
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_9
        0x19 -> :sswitch_8
        0x1a -> :sswitch_7
        0x55 -> :sswitch_6
        0x57 -> :sswitch_5
        0x58 -> :sswitch_4
        0x112 -> :sswitch_3
        0x113 -> :sswitch_2
        0x11d -> :sswitch_1
        0x12e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 13
    .param p1, "keycode"    # I

    .line 1185
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mbSWCLongPress:Z

    .line 1186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mSWCKeyIntervalTime:J

    .line 1187
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1188
    const/16 v0, 0x136

    const/16 v2, 0x130

    const/16 v3, 0x13a

    const/16 v4, 0x6c3

    const/16 v5, 0x6cd

    const/16 v6, 0xc

    const/16 v7, 0xa

    const/16 v8, 0x12e

    const/16 v9, 0xd

    const/16 v10, 0x133

    const-wide/16 v11, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_4

    .line 1314
    :pswitch_1
    iput v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_4

    .line 1311
    :pswitch_2
    const/16 v0, 0x42

    iput v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1312
    goto/16 :goto_4

    .line 1308
    :pswitch_3
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1309
    goto/16 :goto_4

    .line 1305
    :pswitch_4
    iput v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1306
    goto/16 :goto_4

    .line 1297
    :pswitch_5
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v7, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v9, :cond_0

    goto :goto_0

    .line 1301
    :cond_0
    iput v10, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1303
    goto/16 :goto_4

    .line 1299
    :cond_1
    :goto_0
    iput v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_4

    .line 1294
    :pswitch_6
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1295
    goto/16 :goto_4

    .line 1291
    :pswitch_7
    iput v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1292
    goto/16 :goto_4

    .line 1288
    :pswitch_8
    iput v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1289
    goto/16 :goto_4

    .line 1285
    :pswitch_9
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1286
    goto/16 :goto_4

    .line 1281
    :pswitch_a
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1282
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1283
    goto/16 :goto_4

    .line 1278
    :pswitch_b
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1279
    goto/16 :goto_4

    .line 1275
    :pswitch_c
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1276
    goto/16 :goto_4

    .line 1262
    :pswitch_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x57

    if-ne v0, v5, :cond_3

    .line 1263
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v6, :cond_2

    .line 1264
    iput v10, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_4

    .line 1266
    :cond_2
    iput v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1267
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_4

    .line 1270
    :cond_3
    iput v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1271
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1273
    goto/16 :goto_4

    .line 1248
    :pswitch_e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x58

    if-ne v0, v5, :cond_6

    .line 1249
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v7, :cond_5

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v9, :cond_4

    goto :goto_1

    .line 1253
    :cond_4
    iput v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1254
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_4

    .line 1251
    :cond_5
    :goto_1
    iput v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_4

    .line 1257
    :cond_6
    iput v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1258
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1260
    goto/16 :goto_4

    .line 1235
    :pswitch_f
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v7, :cond_8

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v9, :cond_7

    goto :goto_2

    .line 1239
    :cond_7
    iput v10, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1241
    goto/16 :goto_4

    .line 1237
    :cond_8
    :goto_2
    iput v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_4

    .line 1223
    :pswitch_10
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v4, v0, :cond_9

    .line 1224
    iput v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_4

    .line 1226
    :cond_9
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v7, :cond_b

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v9, :cond_a

    goto :goto_3

    .line 1229
    :cond_a
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v6, :cond_12

    .line 1230
    iput v10, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_4

    .line 1228
    :cond_b
    :goto_3
    iput v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_4

    .line 1245
    :pswitch_11
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1246
    goto :goto_4

    .line 1219
    :pswitch_12
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1220
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1221
    goto :goto_4

    .line 1198
    :pswitch_13
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0xa4

    if-ne v4, v1, :cond_e

    .line 1199
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v9, :cond_c

    .line 1200
    iput v8, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_4

    .line 1201
    :cond_c
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v6, :cond_d

    .line 1202
    iput v10, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_4

    .line 1204
    :cond_d
    iput v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_4

    .line 1206
    :cond_e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x6c6

    if-ne v1, v3, :cond_10

    .line 1207
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v6, :cond_f

    .line 1208
    iput v10, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_4

    .line 1210
    :cond_f
    iput v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_4

    .line 1212
    :cond_10
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v5, :cond_11

    .line 1213
    iput v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_4

    .line 1215
    :cond_11
    iput v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1217
    goto :goto_4

    .line 1194
    :pswitch_14
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1195
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1196
    goto :goto_4

    .line 1190
    :pswitch_15
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1191
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1192
    nop

    .line 1318
    :cond_12
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 2
    .param p1, "keycode"    # I

    .line 1322
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1323
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->TAG:Ljava/lang/String;

    const-string v1, "handleSWCRelease"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1324
    iget v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 1325
    return-void

    .line 1327
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 1328
    iget v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 1330
    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mbSWCLongPress:Z

    .line 1333
    iput v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1334
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mSWCKeyIntervalTime:J

    .line 1335
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 1873
    const/4 v0, 0x0

    .line 1874
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1875
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1876
    const/4 v0, 0x0

    .line 1877
    return-void
.end method

.method public setLastMode(I)V
    .locals 0
    .param p1, "lastMode"    # I

    .line 1420
    iput p1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->lastMode:I

    .line 1421
    return-void
.end method

.method public timeSet(Landroid/text/format/Time;)V
    .locals 0
    .param p1, "time"    # Landroid/text/format/Time;

    .line 1617
    invoke-direct {p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendTimeInfo()V

    .line 1618
    return-void
.end method
