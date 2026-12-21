.class public Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_HW_ALL.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$ChangAnRadarOnClick;,
        Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;,
        Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$InCallTimeThread;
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

.field private static final SHOW_RADAR:I = 0x1


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_JOLION:[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field VISIBLE_ID_JOLION:[I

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

.field avm_auto_active:[[Ljava/lang/String;

.field avm_road_fix:[[Ljava/lang/String;

.field avm_work_mode:[[Ljava/lang/String;

.field backcar_side_assist:[[Ljava/lang/String;

.field calendar:Ljava/util/Calendar;

.field car_membrance_color:[[Ljava/lang/String;

.field private carinfoArr:[B

.field emergency_brake_switch:[[Ljava/lang/String;

.field private eqArr:[B

.field fatigue_drive_tips:[[Ljava/lang/String;

.field follow_home:[[Ljava/lang/String;

.field follow_home_2:[[Ljava/lang/String;

.field private imgv:Landroid/widget/ImageButton;

.field isInCall:Z

.field private isNavi:Z

.field itemGearTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_360view_car_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6C04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6D1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6D1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6D1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6D1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6D20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6D21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6D22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6D23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6D24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6D25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6D29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6D2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6D2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6D2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6D2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6D2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6D2F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6D30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6D31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6D32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_comfort:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_avm_auto_active:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_avm_work_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_backcar_side_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_car_membrance_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_emergency_brake_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_fatigue_drive_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lane_offset_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_las_center_hold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_las_center_hold_tips:[[Ljava/lang/String;

.field item_las_emergencyLane_hold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_las_emergencyLane_hold_tips:[[Ljava/lang/String;

.field item_las_load_keeping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_las_load_keeping_tips:[[Ljava/lang/String;

.field item_las_warning_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_las_warning_sensitivity_tips:[[Ljava/lang/String;

.field item_merge_line_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_meter_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_meter_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_open_door_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_padestrian_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_pull_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_radar_show:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_right_v:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_road_fix:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_save_collition_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_smart_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_sport_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_swap_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_system_collision_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_system_collision_warning_tips:[[Ljava/lang/String;

.field item_system_reverse_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_system_reverse_side_tips:[[Ljava/lang/String;

.field item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_traffic_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_warn_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private knobArr:[B

.field lane_offset_warn:[[Ljava/lang/String;

.field language:[[Ljava/lang/String;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

.field private mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

.field mHaveRightVedio:I

.field mInCallThread:Ljava/lang/Thread;

.field mInCallTime:J

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menu_air_info:[[I

.field menu_air_info_setting:[[I

.field menu_set_info_360:[[I

.field menu_set_info_air_360:[[I

.field menu_setting_info:[[I

.field menu_setting_info_eq:[[I

.field merge_line_assist:[[Ljava/lang/String;

.field meter_color:[[Ljava/lang/String;

.field mirror:[[Ljava/lang/String;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field myHandler:Landroid/os/Handler;

.field old_door_data:I

.field old_knob:I

.field old_minute:I

.field old_outdoor_data:I

.field open_door_warn:[[Ljava/lang/String;

.field padestrian_assist:[[Ljava/lang/String;

.field private pannelArr:[B

.field private press_type:I

.field pull_car:[[Ljava/lang/String;

.field radar_Handler:Landroid/os/Handler;

.field radar_show:[[Ljava/lang/String;

.field rain_light:[[Ljava/lang/String;

.field relLayout:Landroid/widget/RelativeLayout;

.field private release_type:I

.field private rightVArr:[B

.field right_vedio:[[Ljava/lang/String;

.field save_collition_assist:[[Ljava/lang/String;

.field save_time:[[Ljava/lang/String;

.field save_time_2:[[Ljava/lang/String;

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field smart_start:[[Ljava/lang/String;

.field strAirComfort:[[Ljava/lang/String;

.field strSportMode:[[Ljava/lang/String;

.field str_6C03:[[Ljava/lang/String;

.field str_6C04:[[Ljava/lang/String;

.field str_6D1C:[[Ljava/lang/String;

.field str_6D1D:[[Ljava/lang/String;

.field str_6D1E:[[Ljava/lang/String;

.field str_6D1F:[[Ljava/lang/String;

.field str_6D20:[[Ljava/lang/String;

.field str_6D21:[[Ljava/lang/String;

.field str_6D22:[[Ljava/lang/String;

.field str_6D23:[[Ljava/lang/String;

.field str_6D24:[[Ljava/lang/String;

.field str_6D25:[[Ljava/lang/String;

.field str_swap_radar:[[Ljava/lang/String;

.field temp_unit:I

.field time:Landroid/text/format/Time;

.field top_light_time:[[Ljava/lang/String;

.field traffic_msg:[[Ljava/lang/String;

.field warn_sensity:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 22
    .param p1, "mContext"    # Landroid/content/Context;

    .line 170
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "haval H6-->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->TAG:Ljava/lang/String;

    .line 74
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 77
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->allMenu:Ljava/util/ArrayList;

    .line 78
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 81
    const/4 v2, 0x3

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->AIR_INVISIBLE_ID:[I

    .line 87
    const/4 v3, 0x6

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->VISIBLE_ID:[I

    .line 97
    new-array v4, v2, [I

    fill-array-data v4, :array_2

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->AIR_INVISIBLE_ID_JOLION:[I

    .line 103
    const/4 v4, 0x5

    new-array v5, v4, [I

    fill-array-data v5, :array_3

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->VISIBLE_ID_JOLION:[I

    .line 111
    const/4 v5, 0x2

    new-array v6, v5, [[I

    new-array v7, v5, [I

    fill-array-data v7, :array_4

    const/4 v8, 0x0

    aput-object v7, v6, v8

    new-array v7, v5, [I

    fill-array-data v7, :array_5

    const/4 v9, 0x1

    aput-object v7, v6, v9

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->menu_setting_info:[[I

    .line 115
    new-array v6, v2, [[I

    new-array v7, v5, [I

    fill-array-data v7, :array_6

    aput-object v7, v6, v8

    new-array v7, v5, [I

    fill-array-data v7, :array_7

    aput-object v7, v6, v9

    new-array v7, v5, [I

    fill-array-data v7, :array_8

    aput-object v7, v6, v5

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->menu_setting_info_eq:[[I

    .line 120
    const/4 v6, 0x4

    new-array v7, v6, [[I

    new-array v10, v5, [I

    fill-array-data v10, :array_9

    aput-object v10, v7, v8

    new-array v10, v5, [I

    fill-array-data v10, :array_a

    aput-object v10, v7, v9

    new-array v10, v5, [I

    fill-array-data v10, :array_b

    aput-object v10, v7, v5

    new-array v10, v5, [I

    fill-array-data v10, :array_c

    aput-object v10, v7, v2

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->menu_set_info_air_360:[[I

    .line 126
    new-array v7, v2, [[I

    new-array v10, v5, [I

    fill-array-data v10, :array_d

    aput-object v10, v7, v8

    new-array v10, v5, [I

    fill-array-data v10, :array_e

    aput-object v10, v7, v9

    new-array v10, v5, [I

    fill-array-data v10, :array_f

    aput-object v10, v7, v5

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->menu_set_info_360:[[I

    .line 131
    new-array v7, v5, [[I

    new-array v10, v5, [I

    fill-array-data v10, :array_10

    aput-object v10, v7, v8

    new-array v10, v5, [I

    fill-array-data v10, :array_11

    aput-object v10, v7, v9

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->menu_air_info:[[I

    .line 136
    new-array v7, v2, [[I

    new-array v10, v5, [I

    fill-array-data v10, :array_12

    aput-object v10, v7, v8

    new-array v10, v5, [I

    fill-array-data v10, :array_13

    aput-object v10, v7, v9

    new-array v10, v5, [I

    fill-array-data v10, :array_14

    aput-object v10, v7, v5

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->menu_air_info_setting:[[I

    .line 361
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->carinfoArr:[B

    .line 362
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->pannelArr:[B

    .line 363
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->airArr:[B

    .line 364
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->knobArr:[B

    .line 365
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->rightVArr:[B

    .line 366
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->eqArr:[B

    .line 566
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->myCarInfoList:Ljava/util/ArrayList;

    .line 572
    new-instance v7, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->itemVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 573
    new-instance v7, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->itemLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 574
    new-instance v7, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->itemGearTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 575
    new-instance v7, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 576
    new-instance v7, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 635
    iput v8, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->old_knob:I

    .line 970
    iput v8, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->old_outdoor_data:I

    .line 971
    iput v9, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->temp_unit:I

    .line 1136
    const/4 v7, -0x1

    iput v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->press_type:I

    .line 1137
    iput v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->release_type:I

    .line 1522
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->calendar:Ljava/util/Calendar;

    .line 1523
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->time:Landroid/text/format/Time;

    .line 1524
    iput v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->old_minute:I

    .line 1570
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->relLayout:Landroid/widget/RelativeLayout;

    .line 1572
    new-instance v7, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$3;

    invoke-direct {v7, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$3;-><init>(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->radar_Handler:Landroid/os/Handler;

    .line 1591
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1592
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6C04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1594
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1596
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1598
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1600
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_sport_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1604
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1606
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_smart_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1608
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_fatigue_drive_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1610
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_save_collition_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1612
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_padestrian_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1614
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_warn_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1616
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_lane_offset_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1618
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_traffic_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1620
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_merge_line_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1622
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_backcar_side_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1624
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_open_door_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1626
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_meter_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1628
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_meter_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1630
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_emergency_brake_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1632
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_swap_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1634
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1636
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_pull_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1638
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1641
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_road_fix:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1643
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_avm_auto_active:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1645
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_radar_show:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1647
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_car_membrance_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1649
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_avm_work_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1652
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_las_emergencyLane_hold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1654
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_las_center_hold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1656
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_las_warning_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1658
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_las_load_keeping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1660
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_system_reverse_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1662
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_system_collision_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1664
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_360view_car_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1666
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_air_comfort:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1668
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1669
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1670
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1671
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1672
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1673
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1674
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1675
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1676
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1677
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1678
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1679
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1680
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1681
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1682
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1683
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1684
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D2F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1685
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1686
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1687
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1689
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 1690
    iput v8, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mHaveRightVedio:I

    .line 1691
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_right_v:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1692
    new-array v7, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 1693
    const v11, 0x7f0f14da

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v8

    const v12, 0x7f0f1531

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v9

    aput-object v10, v7, v8

    const-string v10, ""

    filled-new-array {v10, v10}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v7, v9

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->right_vedio:[[Ljava/lang/String;

    .line 1697
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 1698
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1700
    new-array v7, v5, [[Ljava/lang/String;

    new-array v13, v2, [Ljava/lang/String;

    .line 1701
    const v14, 0x7f0f0e4f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    const v14, 0x7f0f0e4e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v9

    const v14, 0x7f0f11a1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v5

    aput-object v13, v7, v8

    const-string v13, "026C0301"

    const-string v14, "026C0302"

    const-string v15, "026C0303"

    filled-new-array {v13, v14, v15}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v7, v9

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->str_6C03:[[Ljava/lang/String;

    .line 1704
    new-array v7, v5, [[Ljava/lang/String;

    new-array v13, v5, [Ljava/lang/String;

    .line 1705
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v9

    aput-object v13, v7, v8

    const-string v13, "026C0400"

    const-string v14, "026C0401"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v7, v9

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->str_6C04:[[Ljava/lang/String;

    .line 1708
    new-array v7, v5, [[Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "0 "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    .line 1709
    const v14, 0x7f0f169c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v3, v8

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "30 "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "1 "

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v12, 0x7f0f169b

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "2 "

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 1710
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "3 "

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "90 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v4

    aput-object v3, v7, v8

    const-string v16, "026C0600"

    const-string v17, "026C0601"

    const-string v18, "026C0602"

    const-string v19, "026C0603"

    const-string v20, "026C0604"

    const-string v21, "026C0605"

    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v7, v9

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->follow_home_2:[[Ljava/lang/String;

    .line 1713
    new-array v1, v5, [[Ljava/lang/String;

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 1714
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "5 "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "8 "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 1715
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v5

    aput-object v3, v1, v8

    const-string v2, "026C0701"

    const-string v3, "026C0702"

    const-string v4, "026C0703"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->save_time_2:[[Ljava/lang/String;

    .line 1719
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 1720
    const v4, 0x7f0f169c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "10 "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "20 "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 1721
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v2, v4

    aput-object v2, v1, v8

    const-string v2, "026C0501"

    const-string v3, "026C0502"

    const-string v4, "026C0503"

    const-string v7, "026C0504"

    filled-new-array {v2, v3, v4, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->top_light_time:[[Ljava/lang/String;

    .line 1724
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 1725
    const v4, 0x7f0f169c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 1726
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v2, v4

    aput-object v2, v1, v8

    const-string v2, "026C0601"

    const-string v3, "026C0602"

    const-string v7, "026C0603"

    const-string v11, "026C0604"

    filled-new-array {v2, v3, v7, v11}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->follow_home:[[Ljava/lang/String;

    .line 1728
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "10"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 1729
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "20"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "30"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 1730
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    aput-object v2, v1, v8

    const-string v2, "026C0701"

    const-string v3, "026C0702"

    const-string v4, "026C0703"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->save_time:[[Ljava/lang/String;

    .line 1733
    new-array v1, v5, [[Ljava/lang/String;

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/String;

    .line 1734
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f28a3

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "+"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v4, 0x7f0f1504

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v9

    .line 1735
    const v2, 0x7f0f28a3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v5

    aput-object v3, v1, v8

    const-string v2, "026C0800"

    const-string v3, "026C0801"

    const-string v4, "026C0802"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->strSportMode:[[Ljava/lang/String;

    .line 1738
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 1739
    const v3, 0x7f0f0696

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f0033

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    aput-object v2, v1, v8

    const-string v2, "046D0000FFFF"

    const-string v3, "046D0001FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mirror:[[Ljava/lang/String;

    .line 1742
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 1743
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    aput-object v2, v1, v8

    const-string v2, "046D0100FFFF"

    const-string v3, "046D0101FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->smart_start:[[Ljava/lang/String;

    .line 1747
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 1748
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    aput-object v2, v1, v8

    const-string v2, "046D1300FFFF"

    const-string v3, "046D1301FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->pull_car:[[Ljava/lang/String;

    .line 1751
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 1752
    const v3, 0x7f0f153f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f1542

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    aput-object v2, v1, v8

    const-string v2, "029A0102"

    const-string v3, "029A0101"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->language:[[Ljava/lang/String;

    .line 1754
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 1755
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    aput-object v2, v1, v8

    const-string v2, "046D0800FFFF"

    const-string v3, "046D0801FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->fatigue_drive_tips:[[Ljava/lang/String;

    .line 1757
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 1758
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    aput-object v2, v1, v8

    const-string v2, "046D0900FFFF"

    const-string v3, "046D0901FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->save_collition_assist:[[Ljava/lang/String;

    .line 1760
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 1761
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    aput-object v2, v1, v8

    const-string v2, "046D0A00FFFF"

    const-string v3, "046D0A01FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->padestrian_assist:[[Ljava/lang/String;

    .line 1763
    new-array v1, v5, [[Ljava/lang/String;

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/String;

    .line 1764
    const v2, 0x7f0f150d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v8

    const v2, 0x7f0f0540

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v9

    const v2, 0x7f0f14fd

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v5

    aput-object v3, v1, v8

    const-string v2, "046D0B00FFFF"

    const-string v3, "046D0B01FFFF"

    const-string v4, "046D0B02FFFF"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->warn_sensity:[[Ljava/lang/String;

    .line 1766
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 1767
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    aput-object v2, v1, v8

    const-string v2, "046D0C00FFFF"

    const-string v3, "046D0C01FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->lane_offset_warn:[[Ljava/lang/String;

    .line 1769
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 1770
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    aput-object v2, v1, v8

    const-string v2, "046D0D00FFFF"

    const-string v3, "046D0D01FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->traffic_msg:[[Ljava/lang/String;

    .line 1772
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 1773
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    aput-object v2, v1, v8

    const-string v2, "046D0E00FFFF"

    const-string v3, "046D0E01FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->merge_line_assist:[[Ljava/lang/String;

    .line 1775
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 1776
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    aput-object v2, v1, v8

    const-string v2, "046D1000FFFF"

    const-string v3, "046D1001FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->open_door_warn:[[Ljava/lang/String;

    .line 1778
    new-array v1, v5, [[Ljava/lang/String;

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/String;

    .line 1779
    const v2, 0x7f0f0ea5

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v8

    const v2, 0x7f0f0eac

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v9

    const v2, 0x7f0f1230

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v5

    aput-object v3, v1, v8

    const-string v2, "046D1100FFFF"

    const-string v3, "046D1101FFFF"

    const-string v4, "046D1102FFFF"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->meter_color:[[Ljava/lang/String;

    .line 1781
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 1782
    const v3, 0x7f0f15cd

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f15cc

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    aput-object v2, v1, v8

    const-string v2, "046D1200FFFF"

    const-string v3, "046D1201FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->rain_light:[[Ljava/lang/String;

    .line 1784
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 1785
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    aput-object v2, v1, v8

    const-string v2, "046D0F00FFFF"

    const-string v3, "046D0F01FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->backcar_side_assist:[[Ljava/lang/String;

    .line 1788
    new-array v1, v5, [[Ljava/lang/String;

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/String;

    .line 1789
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v8

    const v2, 0x7f0f25a0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v9

    const v2, 0x7f0f25bd

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v5

    aput-object v3, v1, v8

    const-string v2, "02FD0500"

    const-string v3, "02FD0501"

    const-string v4, "02FD0502"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->avm_auto_active:[[Ljava/lang/String;

    .line 1791
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 1793
    const v3, 0x7f0f296a

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f296c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    aput-object v2, v1, v8

    const-string v2, "046D2600FFFF"

    const-string v3, "046D2601FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->emergency_brake_switch:[[Ljava/lang/String;

    .line 1797
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 1799
    const v3, 0x7f0f296a

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f296c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    aput-object v2, v1, v8

    const-string v2, "046D2800FFFF"

    const-string v3, "046D2801FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->str_swap_radar:[[Ljava/lang/String;

    .line 1804
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 1805
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    const v3, 0x7f0f1822

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    aput-object v2, v1, v8

    const-string v2, "02FD0700"

    const-string v3, "02FD0701"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->radar_show:[[Ljava/lang/String;

    .line 1807
    new-array v1, v5, [[Ljava/lang/String;

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/String;

    .line 1808
    const v2, 0x7f0f27c0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v8

    const v2, 0x7f0f1ea6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v9

    const v2, 0x7f0f247c

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v5

    aput-object v3, v1, v8

    const-string v2, "02FD0600"

    const-string v3, "02FD0601"

    const-string v4, "02FD0602"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->car_membrance_color:[[Ljava/lang/String;

    .line 1811
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 1812
    const v3, 0x7f0f1822

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f1823

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    aput-object v2, v1, v8

    const-string v2, "02FD0800"

    const-string v3, "02FD0801"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->avm_work_mode:[[Ljava/lang/String;

    .line 1815
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 1816
    const v3, 0x7f0f2077

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f2077

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    aput-object v2, v1, v8

    filled-new-array {v10, v10}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->avm_road_fix:[[Ljava/lang/String;

    .line 1819
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 1820
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    aput-object v2, v1, v8

    const-string v2, "046D1600FFFF"

    const-string v3, "046D1601FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_las_emergencyLane_hold_tips:[[Ljava/lang/String;

    .line 1823
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 1824
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    aput-object v2, v1, v8

    const-string v2, "046D1700FFFF"

    const-string v3, "046D1701FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_las_center_hold_tips:[[Ljava/lang/String;

    .line 1827
    new-array v1, v5, [[Ljava/lang/String;

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/String;

    .line 1828
    const v2, 0x7f0f0671

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v8

    const v2, 0x7f0f145d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v9

    const v2, 0x7f0f0562

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v5

    aput-object v3, v1, v8

    const-string v2, "046D1900FFFF"

    const-string v3, "046D1901FFFF"

    const-string v4, "046D1902FFFF"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_las_warning_sensitivity_tips:[[Ljava/lang/String;

    .line 1831
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 1832
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    aput-object v2, v1, v8

    const-string v2, "046D1800FFFF"

    const-string v3, "046D1801FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_las_load_keeping_tips:[[Ljava/lang/String;

    .line 1835
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 1836
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    aput-object v2, v1, v8

    const-string v2, "046D1A00FFFF"

    const-string v3, "046D1A01FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_system_reverse_side_tips:[[Ljava/lang/String;

    .line 1839
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 1840
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    aput-object v2, v1, v8

    const-string v2, "046D1B00FFFF"

    const-string v3, "046D1B01FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_system_collision_warning_tips:[[Ljava/lang/String;

    .line 1843
    new-array v1, v5, [[Ljava/lang/String;

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/String;

    .line 1844
    const v2, 0x7f0f1eb1

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v8

    const v2, 0x7f0f08b5

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v9

    const v2, 0x7f0f29cd

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v5

    aput-object v3, v1, v8

    const-string v2, "023D4F00"

    const-string v3, "023D4F01"

    const-string v4, "023D4F02"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->strAirComfort:[[Ljava/lang/String;

    .line 1847
    new-array v1, v5, [[Ljava/lang/String;

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/String;

    .line 1848
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "8 "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v4, 0x7f0f0d21

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "15 "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v4, 0x7f0f0d21

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v5

    aput-object v3, v1, v8

    const-string v2, "046D1C00FFFF"

    const-string v3, "046D1C01FFFF"

    const-string v4, "046D1C02FFFF"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->str_6D1C:[[Ljava/lang/String;

    .line 1851
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 1852
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    aput-object v2, v1, v8

    const-string v2, "046D1D00FFFF"

    const-string v3, "046D1D01FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->str_6D1D:[[Ljava/lang/String;

    .line 1855
    new-array v1, v5, [[Ljava/lang/String;

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/String;

    .line 1856
    const v2, 0x7f0f2025

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v8

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v9

    const v2, 0x7f0f18ec

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v5

    aput-object v3, v1, v8

    const-string v2, "046D1E01FFFF"

    const-string v3, "046D1E02FFFF"

    const-string v4, "046D1E03FFFF"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->str_6D1E:[[Ljava/lang/String;

    .line 1859
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 1860
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    aput-object v2, v1, v8

    const-string v2, "046D1F00FFFF"

    const-string v3, "046D1F01FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->str_6D1F:[[Ljava/lang/String;

    .line 1863
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 1864
    const v3, 0x7f0f15b6

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f15af

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    aput-object v2, v1, v8

    const-string v2, "046D2000FFFF"

    const-string v3, "046D2001FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->str_6D20:[[Ljava/lang/String;

    .line 1867
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 1868
    const v3, 0x7f0f17ba

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f01a3

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    const v3, 0x7f0f208f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    const v3, 0x7f0f2064

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v2, v4

    aput-object v2, v1, v8

    const-string v2, "046D2100FFFF"

    const-string v3, "046D2101FFFF"

    const-string v6, "046D2102FFFF"

    const-string v7, "046D2103FFFF"

    filled-new-array {v2, v3, v6, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->str_6D21:[[Ljava/lang/String;

    .line 1871
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 1872
    const v3, 0x7f0f1baf

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f143a

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    const v3, 0x7f0f145c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    aput-object v2, v1, v8

    const-string v2, "046D2200FFFF"

    const-string v3, "046D2201FFFF"

    const-string v4, "046D2202FFFF"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->str_6D22:[[Ljava/lang/String;

    .line 1875
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 1876
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    aput-object v2, v1, v8

    const-string v2, "046D2300FFFF"

    const-string v3, "046D2301FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->str_6D23:[[Ljava/lang/String;

    .line 1879
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 1880
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    aput-object v2, v1, v8

    const-string v2, "046D2400FFFF"

    const-string v3, "046D2401FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->str_6D24:[[Ljava/lang/String;

    .line 1883
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 1884
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    aput-object v2, v1, v8

    const-string v2, "046D2500FFFF"

    const-string v3, "046D2501FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->str_6D25:[[Ljava/lang/String;

    .line 2272
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->imgv:Landroid/widget/ImageButton;

    .line 2273
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 2354
    new-instance v2, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$4;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$4;-><init>(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->myHandler:Landroid/os/Handler;

    .line 2608
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mInCallThread:Ljava/lang/Thread;

    .line 2609
    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mInCallTime:J

    .line 2610
    iput-boolean v8, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->isInCall:Z

    .line 2651
    iput-boolean v8, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->isNavi:Z

    .line 2767
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    .line 171
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 173
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x2749

    if-ne v1, v2, :cond_0

    .line 174
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->AIR_INVISIBLE_ID_JOLION:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 175
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->VISIBLE_ID_JOLION:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_0

    .line 177
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 178
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->VISIBLE_ID:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 180
    :goto_0
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v3, 0x7f0c001f

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 182
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 183
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v8, v9}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 184
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v3, 0x7f0c014f

    invoke-direct {v1, v3}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 185
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v1, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 186
    new-instance v1, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v1, v3}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 188
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x577

    if-eq v1, v3, :cond_1

    .line 189
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x235f

    if-eq v1, v3, :cond_1

    .line 190
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x2746

    if-eq v1, v3, :cond_1

    .line 191
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x2363

    if-eq v1, v3, :cond_1

    .line 192
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x2743

    if-eq v1, v3, :cond_1

    .line 193
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x2744

    if-eq v1, v3, :cond_1

    .line 194
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x2745

    if-eq v1, v3, :cond_1

    .line 195
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x2747

    if-eq v1, v3, :cond_1

    .line 196
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v2, :cond_1

    .line 197
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x274d

    if-eq v1, v3, :cond_1

    .line 198
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x274f

    if-eq v1, v3, :cond_1

    .line 199
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x2752

    if-eq v1, v3, :cond_1

    .line 200
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x274a

    if-eq v1, v3, :cond_1

    .line 201
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x2750

    if-eq v1, v3, :cond_1

    .line 202
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x2751

    if-ne v1, v3, :cond_3

    .line 203
    :cond_1
    new-instance v1, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$ChangAnRadarOnClick;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 204
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 205
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const v3, 0x7f0905f2

    const v4, 0x7f0905ec

    if-ne v1, v2, :cond_2

    .line 206
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 207
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 208
    .local v1, "tempBtn":Landroid/widget/Button;
    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextSize(F)V

    .line 209
    const v2, 0x7f0f25cd

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 210
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 211
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 212
    .local v2, "tempVersion":Landroid/widget/Button;
    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 213
    const v3, 0x7f0f25cc

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .end local v1    # "tempBtn":Landroid/widget/Button;
    .end local v2    # "tempVersion":Landroid/widget/Button;
    goto :goto_1

    .line 215
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 216
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 224
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090582

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->imgv:Landroid/widget/ImageButton;

    .line 225
    const v2, 0x7f0801f3

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 227
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$1;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$1;-><init>(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 257
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    if-nez v1, :cond_4

    .line 258
    new-instance v1, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    .line 260
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x235d

    if-eq v1, v2, :cond_5

    .line 261
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->initSetting()V

    .line 263
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    if-nez v1, :cond_6

    .line 264
    new-instance v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    .line 265
    const/16 v2, 0x27

    iput-byte v2, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxCurrVol:B

    .line 266
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/16 v2, 0x15

    iput-byte v2, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxBalance:B

    .line 267
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/16 v2, 0x14

    iput-byte v2, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxTre:B

    .line 268
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iput-byte v2, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxBass:B

    .line 269
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iput-byte v2, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxMid:B

    .line 270
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iput-boolean v8, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bHaveMute:Z

    .line 271
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iput-boolean v9, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 272
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iput-boolean v9, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bHaveSurroundSound:Z

    .line 273
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const v2, 0x7f0f15ba

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->title_sourround:Ljava/lang/String;

    .line 274
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    new-instance v2, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;-><init>(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/hiworld/jeep/EQDataInfo$OnClickInterface;)V

    .line 276
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->initSetting()V

    .line 279
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v2, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$2;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$2;-><init>(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)V

    const-wide/16 v3, 0x7d0

    invoke-virtual {v1, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 287
    return-void

    :array_0
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f090312
    .end array-data

    :array_1
    .array-data 4
        0x7f090308
        0x7f090313
        0x7f09027c
        0x7f0902c5
        0x7f0902d8
        0x7f090262
    .end array-data

    :array_2
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f090312
    .end array-data

    :array_3
    .array-data 4
        0x7f090308
        0x7f090313
        0x7f09027c
        0x7f0902c5
        0x7f09027a
    .end array-data

    :array_4
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_5
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_6
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_7
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_8
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_9
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_a
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_b
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_c
    .array-data 4
        0x7f080223
        0x7f0f1b07
    .end array-data

    :array_d
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_e
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_f
    .array-data 4
        0x7f080223
        0x7f0f1b07
    .end array-data

    :array_10
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_11
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_12
    .array-data 4
        0x7f0801f5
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
.end method

.method private Read360Info([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 625
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setSet_360(I)V

    .line 627
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->getStatus_360()I

    move-result v0

    if-nez v0, :cond_0

    .line 628
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->handle360Video(Z)V

    goto :goto_0

    .line 629
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->getStatus_360()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 630
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->handle360Video(Z)V

    .line 633
    :cond_1
    :goto_0
    return-void
.end method

.method private Read360SettingInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 464
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ltz v1, :cond_0

    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v0, :cond_0

    .line 465
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_avm_auto_active:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v0

    invoke-static {v4, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 467
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_radar_show:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v0

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 468
    aget-byte v1, p1, v0

    const/4 v2, 0x3

    invoke-static {v1, v0, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ltz v1, :cond_1

    aget-byte v1, p1, v0

    invoke-static {v1, v0, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v0, :cond_1

    .line 469
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_car_membrance_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v0

    invoke-static {v4, v0, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 471
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_avm_work_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v0, p1, v0

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setRefreshType(B)V

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 475
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 975
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 977
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 978
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 980
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x3

    aget-byte v6, p1, v2

    invoke-static {v6, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 981
    aget-byte v0, p1, v2

    const/4 v6, 0x4

    invoke-static {v0, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_0

    .line 982
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 983
    :cond_0
    aget-byte v0, p1, v2

    invoke-static {v0, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 984
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 987
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v6

    const/4 v8, 0x7

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeatSteer(I)V

    .line 988
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v6

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontWinHeatSp(I)V

    .line 989
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v6

    invoke-static {v7, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 990
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v6

    const/4 v9, 0x5

    invoke-static {v7, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 992
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v6

    invoke-static {v7, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 993
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v6

    invoke-static {v6, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 994
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v9

    invoke-static {v6, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 995
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v9

    invoke-static {v6, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 997
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->dealWindMode(I)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 998
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x56e

    const/16 v6, 0x8

    if-eq v0, v3, :cond_3

    .line 999
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x2743

    if-eq v0, v3, :cond_3

    .line 1000
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x2748

    if-ne v0, v3, :cond_2

    goto :goto_1

    .line 1003
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    goto :goto_2

    .line 1001
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1006
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v8

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1009
    aget-byte v0, p1, v6

    const/16 v3, 0xff

    and-int/2addr v0, v3

    const-string v7, "HI"

    const-string v8, "\u2103"

    const/high16 v9, 0x3f000000    # 0.5f

    const-string v10, "LOW"

    const/16 v11, 0xfe

    if-ne v0, v11, :cond_4

    .line 1010
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1011
    :cond_4
    aget-byte v0, p1, v6

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_5

    .line 1012
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1014
    :cond_5
    aget-byte v0, p1, v6

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v9

    .line 1015
    .local v0, "temp":F
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1018
    .end local v0    # "temp":F
    :goto_3
    const/16 v0, 0x9

    aget-byte v6, p1, v0

    and-int/2addr v6, v3

    if-ne v6, v11, :cond_6

    .line 1019
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 1020
    :cond_6
    aget-byte v6, p1, v0

    and-int/2addr v6, v3

    if-ne v6, v3, :cond_7

    .line 1021
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 1023
    :cond_7
    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v9

    .line 1024
    .restart local v0    # "temp":F
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1027
    .end local v0    # "temp":F
    :goto_4
    const/16 v0, 0xd

    aget-byte v3, p1, v0

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    int-to-double v6, v3

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v6, v8

    const-wide/high16 v8, 0x4044000000000000L    # 40.0

    sub-double/2addr v6, v8

    double-to-int v3, v6

    .line 1028
    .local v3, "outdoorTemp":I
    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 1029
    .local v0, "outdoorData":I
    iget v6, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->old_outdoor_data:I

    if-eq v0, v6, :cond_8

    .line 1030
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    const-string v4, "%d"

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v6, 0x7f0f00a3

    .line 1031
    invoke-virtual {v4, v6}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->outdoortemp:Ljava/lang/String;

    .line 1032
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setRefreshType(B)V

    .line 1033
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    aget-byte v2, p1, v5

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1034
    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->old_outdoor_data:I

    .line 1035
    return-void

    .line 1038
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v7, 0x2749

    if-ne v6, v7, :cond_9

    .line 1039
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_air_comfort:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v2

    invoke-static {v7, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1040
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v6}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setRefreshType(B)V

    .line 1041
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    aget-byte v6, p1, v5

    invoke-virtual {p0, v1, v6}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1043
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setIon(I)V

    .line 1045
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 1046
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v5, :cond_a

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1047
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-ltz v1, :cond_b

    :cond_a
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_b

    .line 1049
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 1051
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 1052
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_5

    .line 1056
    :cond_c
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v5, :cond_d

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1057
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_e

    :cond_d
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_e

    .line 1059
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 1061
    :cond_e
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 1062
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1067
    :cond_f
    :goto_5
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 812
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->release_type:I

    .line 813
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_0

    .line 814
    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->press_type:I

    .line 815
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->handleSWCPress(I)V

    goto :goto_0

    .line 817
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->handleSWCRelease(I)V

    .line 821
    :goto_0
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->readAngleInfo(BB)V

    .line 822
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 584
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->itemVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0abb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 585
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->itemVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    int-to-float v2, v2

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "V"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 586
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->itemVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 587
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->itemVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->itemLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f15c3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 591
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->itemLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xb

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    add-int/lit8 v2, v2, -0x28

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 592
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->itemLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 593
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->itemLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->itemGearTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f15b9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 597
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->itemGearTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xe

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 598
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->itemGearTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 599
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->itemGearTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1130

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 603
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "rmp"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 604
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 605
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1459

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 609
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "KM/H"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 610
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 611
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setRefreshType(B)V

    .line 615
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 616
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 790
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 791
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 792
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x6

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 793
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x3

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 794
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 795
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 797
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 800
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 801
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 803
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 804
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 807
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->old_door_data:I

    .line 808
    return-void
.end method

.method private ReadEqInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2776
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    iput-byte v2, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bCurrVol:B

    .line 2777
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    iput-byte v3, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBal:B

    .line 2778
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    iput-byte v3, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bFad:B

    .line 2779
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    iput-byte v3, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBass:B

    .line 2780
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    iput-byte v3, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMid:B

    .line 2781
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    iput-byte v3, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bTre:B

    .line 2782
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/16 v3, 0x8

    aget-byte v4, p1, v3

    invoke-static {v4, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSpeedOfLinkage:B

    .line 2783
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    aget-byte v1, p1, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSurroundSound:B

    .line 2784
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-byte v1, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSpeedOfLinkage:B

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getEQSting(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 2786
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSurroundSound:B

    if-nez v0, :cond_0

    .line 2787
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const v1, 0x7f0f15ba

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->title_sourround:Ljava/lang/String;

    goto :goto_0

    .line 2789
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const v1, 0x7f0f15c4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->title_sourround:Ljava/lang/String;

    .line 2791
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->TAG:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bBal "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBal:B

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2792
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->TAG:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bFad "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bFad:B

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2793
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->TAG:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "bass "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBass:B

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2794
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->TAG:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bMid "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMid:B

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2795
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->TAG:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bTre "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bTre:B

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2796
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->TAG:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bCurrVol "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bCurrVol:B

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2797
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setRefreshType(B)V

    .line 2798
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2800
    return-void
.end method

.method private ReadKnob([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 640
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 656
    :pswitch_0
    aget-byte v0, p1, v1

    iget v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->old_knob:I

    sub-int/2addr v0, v2

    if-lez v0, :cond_0

    .line 657
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->old_knob:I

    .line 658
    const/16 v2, 0x138

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->goToOffset(II)V

    goto :goto_0

    .line 659
    :cond_0
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    if-gez v0, :cond_2

    .line 660
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->old_knob:I

    .line 661
    const/16 v2, 0x139

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->goToOffset(II)V

    goto :goto_0

    .line 642
    :pswitch_1
    aget-byte v0, p1, v1

    iget v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->old_knob:I

    sub-int/2addr v0, v2

    if-lez v0, :cond_1

    .line 643
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->old_knob:I

    .line 644
    const/16 v2, 0x18

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->goToOffset(II)V

    goto :goto_0

    .line 645
    :cond_1
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    if-gez v0, :cond_2

    .line 646
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->old_knob:I

    .line 647
    const/16 v2, 0x19

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->goToOffset(II)V

    .line 666
    :cond_2
    :goto_0
    aget-byte v0, p1, v1

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->old_knob:I

    .line 667
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private ReadRadarInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 826
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x577

    const/16 v2, 0x9

    const/16 v3, 0x8

    const/4 v4, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x7

    const/4 v7, 0x5

    const/4 v8, 0x3

    const/4 v9, 0x4

    const/16 v10, 0x56e

    if-eq v0, v10, :cond_1

    .line 827
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v10, 0x2743

    if-eq v0, v10, :cond_1

    .line 828
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v1, :cond_1

    .line 829
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v10, 0x2744

    if-eq v0, v10, :cond_1

    .line 830
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v10, 0x2745

    if-eq v0, v10, :cond_1

    .line 831
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v10, 0x2748

    if-ne v0, v10, :cond_0

    goto/16 :goto_0

    .line 851
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v10, p1, v5

    invoke-direct {p0, v10, v8}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getRadarLevel(II)I

    move-result v10

    iput v10, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 852
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v10, p1, v8

    invoke-direct {p0, v10, v6}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getRadarLevel(II)I

    move-result v10

    iput v10, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 853
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v10, p1, v9

    invoke-direct {p0, v10, v6}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getRadarLevel(II)I

    move-result v10

    iput v10, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 854
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v10, p1, v7

    invoke-direct {p0, v10, v8}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getRadarLevel(II)I

    move-result v10

    iput v10, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 855
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v5, p1, v5

    invoke-direct {p0, v5, v8}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 856
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v5, p1, v8

    invoke-direct {p0, v5, v6}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 857
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v5, p1, v9

    invoke-direct {p0, v5, v6}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 858
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v5, p1, v7

    invoke-direct {p0, v5, v8}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 860
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v4

    invoke-direct {p0, v5, v8}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 861
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v6

    invoke-direct {p0, v5, v7}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 862
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v3

    invoke-direct {p0, v5, v7}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 863
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v2

    invoke-direct {p0, v5, v8}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 864
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v4, p1, v4

    invoke-direct {p0, v4, v8}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 865
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v4, p1, v6

    invoke-direct {p0, v4, v7}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 866
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v3, p1, v3

    invoke-direct {p0, v3, v7}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 867
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v3, p1, v7

    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    goto/16 :goto_1

    .line 832
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v10, p1, v5

    invoke-direct {p0, v10, v9}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getRadarLevel(II)I

    move-result v10

    iput v10, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 833
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v10, p1, v8

    invoke-direct {p0, v10, v9}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getRadarLevel(II)I

    move-result v10

    iput v10, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 834
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v10, p1, v9

    invoke-direct {p0, v10, v9}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getRadarLevel(II)I

    move-result v10

    iput v10, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 835
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v10, p1, v7

    invoke-direct {p0, v10, v9}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getRadarLevel(II)I

    move-result v10

    iput v10, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 836
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v5, p1, v5

    invoke-direct {p0, v5, v9}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 837
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v5, p1, v8

    invoke-direct {p0, v5, v9}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 838
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v5, p1, v9

    invoke-direct {p0, v5, v9}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 839
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v5, p1, v7

    invoke-direct {p0, v5, v9}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 841
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v4

    invoke-direct {p0, v5, v9}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 842
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v6

    invoke-direct {p0, v5, v9}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 843
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v3

    invoke-direct {p0, v5, v9}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 844
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v2

    invoke-direct {p0, v5, v9}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 845
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v4, p1, v4

    invoke-direct {p0, v4, v9}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 846
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v4, p1, v6

    invoke-direct {p0, v4, v9}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 847
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v3, p1, v3

    invoke-direct {p0, v3, v9}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 848
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v2

    invoke-direct {p0, v2, v9}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 870
    :goto_1
    const/16 v0, 0xc

    aget-byte v0, p1, v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    .line 871
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setShow_radar(I)V

    .line 872
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-nez v0, :cond_3

    .line 873
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshWithoutTimeout()V

    goto :goto_2

    .line 876
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setShow_radar(I)V

    .line 877
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 878
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->HideMsg()V

    .line 882
    :cond_3
    :goto_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x56d

    if-eq v0, v3, :cond_4

    .line 883
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v1, :cond_4

    .line 884
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x235f

    if-eq v0, v1, :cond_4

    .line 885
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2746

    if-eq v0, v1, :cond_4

    .line 886
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2360

    if-eq v0, v1, :cond_4

    .line 887
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2747

    if-eq v0, v1, :cond_4

    .line 888
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2749

    if-eq v0, v1, :cond_4

    .line 889
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x274a

    if-ne v0, v1, :cond_5

    .line 890
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->radar_Handler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 893
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 894
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_3

    .line 896
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 897
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 900
    :cond_7
    :goto_3
    return-void
.end method

.method private ReadRightVideo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2254
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mHaveRightVedio:I

    if-nez v0, :cond_0

    .line 2255
    return-void

    .line 2258
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setRightVideo(I)V

    .line 2259
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "right video "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->getRightVideo()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2261
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->getRightVideo()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 2263
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->handleRightVideo(Z)V

    .line 2266
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->getRightVideo()I

    move-result v0

    if-nez v0, :cond_2

    .line 2267
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->handleRightVideo(Z)V

    .line 2269
    :cond_2
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 483
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x6

    const/4 v3, 0x7

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/16 v9, 0x67

    if-ne v1, v9, :cond_7

    .line 484
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    sub-int/2addr v9, v0

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 485
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6C04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 486
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_sport_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v5, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 487
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v9, 0x2747

    if-eq v1, v9, :cond_1

    .line 488
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v9, 0x2749

    if-ne v1, v9, :cond_0

    goto :goto_0

    .line 491
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    sub-int/2addr v9, v0

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 489
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 493
    :goto_1
    aget-byte v1, p1, v7

    invoke-static {v1, v8, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v6, :cond_2

    move v1, v0

    goto :goto_2

    :cond_2
    move v1, v5

    :goto_2
    aget-byte v9, p1, v7

    invoke-static {v9, v8, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-lez v9, :cond_3

    move v9, v0

    goto :goto_3

    :cond_3
    move v9, v5

    :goto_3
    and-int/2addr v1, v9

    if-eqz v1, :cond_4

    .line 494
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v8, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    sub-int/2addr v9, v0

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 497
    :cond_4
    aget-byte v1, p1, v7

    invoke-static {v1, v5, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v4, :cond_5

    move v1, v0

    goto :goto_4

    :cond_5
    move v1, v5

    :goto_4
    aget-byte v9, p1, v7

    invoke-static {v9, v5, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-lez v9, :cond_6

    move v9, v0

    goto :goto_5

    :cond_6
    move v9, v5

    :goto_5
    and-int/2addr v1, v9

    if-eqz v1, :cond_7

    .line 498
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v5, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    sub-int/2addr v9, v0

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 502
    :cond_7
    aget-byte v1, p1, v0

    const/16 v9, 0x68

    if-ne v1, v9, :cond_a

    .line 503
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_las_emergencyLane_hold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 504
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_las_center_hold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 505
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_las_load_keeping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 506
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_lane_offset_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 507
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_traffic_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 508
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_fatigue_drive_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 509
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 510
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_smart_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 511
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_save_collition_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 512
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_padestrian_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 513
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_system_reverse_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 515
    aget-byte v1, p1, v7

    invoke-static {v1, v4, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ltz v1, :cond_8

    aget-byte v1, p1, v7

    invoke-static {v1, v4, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v8, :cond_8

    .line 516
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_warn_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v4, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 518
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_merge_line_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 519
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_backcar_side_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 520
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_open_door_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 522
    aget-byte v1, p1, v4

    invoke-static {v1, v5, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ltz v1, :cond_9

    aget-byte v1, p1, v4

    invoke-static {v1, v5, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v8, :cond_9

    .line 523
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_meter_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v5, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 525
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_meter_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 526
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_emergency_brake_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 527
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_swap_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v2

    invoke-static {v9, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 529
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 530
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v2

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 531
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 532
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 533
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 534
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 535
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v5, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 537
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 538
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_pull_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 540
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_system_collision_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 541
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_las_warning_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 543
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v2

    invoke-static {v9, v5, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 544
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v2

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 545
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v2

    invoke-static {v9, v4, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    sub-int/2addr v9, v0

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 546
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    if-lt v1, v3, :cond_a

    .line 547
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v9, 0x8

    aget-byte v10, p1, v9

    invoke-static {v10, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 548
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 549
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v6

    invoke-static {v10, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 550
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v4, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 551
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 552
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v9

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 553
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D2F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 554
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v3, 0x9

    aget-byte v7, p1, v3

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 555
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 556
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 561
    :cond_a
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setRefreshType(B)V

    .line 562
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 563
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 72
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$202(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 72
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    .line 72
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendCarType()V

    return-void
.end method

.method static synthetic access$600(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Lcom/hcn/autocan/hiworld/haval/CanData_Haval;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1169
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1181
    return v0

    .line 1179
    :pswitch_0
    const/4 v0, 0x5

    return v0

    .line 1177
    :pswitch_1
    const/4 v0, 0x1

    return v0

    .line 1175
    :pswitch_2
    const/4 v0, 0x3

    return v0

    .line 1173
    :pswitch_3
    const/4 v0, 0x2

    return v0

    .line 1171
    :pswitch_4
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private dialog()V
    .locals 3

    .line 2979
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2981
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    new-instance v1, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$5;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$5;-><init>(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)V

    const v2, 0x7f0f2855

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 2999
    new-instance v1, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$6;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$6;-><init>(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)V

    const v2, 0x7f0f1367

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 3005
    const v1, 0x7f0f2766

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 3006
    const v1, 0x7f0f2765

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 3007
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 3008
    return-void
.end method

.method private getDirection(I)B
    .locals 4
    .param p1, "direction"    # I

    .line 2715
    const/4 v0, 0x0

    .line 2717
    .local v0, "result":B
    const/16 v1, 0x1e

    if-ltz p1, :cond_0

    if-lt p1, v1, :cond_1

    :cond_0
    const/16 v2, 0x12c

    if-lt p1, v2, :cond_2

    .line 2718
    :cond_1
    const/4 v0, 0x7

    goto :goto_0

    .line 2719
    :cond_2
    const/16 v3, 0x3c

    if-lt p1, v1, :cond_3

    if-ge p1, v3, :cond_3

    .line 2720
    const/16 v0, 0x8

    goto :goto_0

    .line 2721
    :cond_3
    const/16 v1, 0x78

    if-lt p1, v3, :cond_4

    if-ge p1, v1, :cond_4

    .line 2722
    const/4 v0, 0x1

    goto :goto_0

    .line 2723
    :cond_4
    const/16 v3, 0x96

    if-lt p1, v1, :cond_5

    if-ge p1, v3, :cond_5

    .line 2724
    const/4 v0, 0x2

    goto :goto_0

    .line 2725
    :cond_5
    const/16 v1, 0xd2

    if-lt p1, v3, :cond_6

    if-ge p1, v1, :cond_6

    .line 2726
    const/4 v0, 0x3

    goto :goto_0

    .line 2727
    :cond_6
    const/16 v3, 0xf0

    if-lt p1, v1, :cond_7

    if-ge p1, v3, :cond_7

    .line 2728
    const/4 v0, 0x4

    goto :goto_0

    .line 2729
    :cond_7
    if-lt p1, v3, :cond_8

    if-ge p1, v2, :cond_8

    .line 2730
    const/4 v0, 0x5

    goto :goto_0

    .line 2731
    :cond_8
    if-lt p1, v2, :cond_9

    const/16 v1, 0x14a

    if-ge p1, v1, :cond_9

    .line 2732
    const/4 v0, 0x6

    .line 2734
    :cond_9
    :goto_0
    return v0
.end method

.method private getEQSting(B)I
    .locals 1
    .param p1, "index"    # B

    .line 2803
    const v0, 0x7f0f2077

    .line 2804
    .local v0, "Rid":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2815
    :pswitch_0
    const v0, 0x7f0f17a7

    .line 2816
    goto :goto_0

    .line 2812
    :pswitch_1
    const v0, 0x7f0f17a8

    .line 2813
    goto :goto_0

    .line 2809
    :pswitch_2
    const v0, 0x7f0f179e

    .line 2810
    goto :goto_0

    .line 2806
    :pswitch_3
    const v0, 0x7f0f0ee1

    .line 2807
    nop

    .line 2820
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

.method private getIcon(I)B
    .locals 3
    .param p1, "icon"    # I

    .line 2738
    const/4 v0, 0x0

    .line 2739
    .local v0, "rIcon":B
    const/16 v1, 0x9

    if-ne p1, v1, :cond_0

    .line 2740
    const/4 v0, 0x1

    goto :goto_0

    .line 2741
    :cond_0
    const/4 v1, 0x5

    if-ne p1, v1, :cond_1

    .line 2742
    const/4 v0, 0x2

    goto :goto_0

    .line 2743
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 2744
    const/4 v0, 0x3

    goto :goto_0

    .line 2745
    :cond_2
    const/4 v1, 0x7

    if-ne p1, v1, :cond_3

    .line 2746
    const/4 v0, 0x4

    goto :goto_0

    .line 2749
    :cond_3
    const/16 v2, 0x8

    if-ne p1, v2, :cond_4

    goto :goto_0

    .line 2751
    :cond_4
    const/4 v2, 0x6

    if-ne p1, v2, :cond_5

    .line 2752
    const/4 v0, 0x6

    goto :goto_0

    .line 2753
    :cond_5
    const/4 v2, 0x2

    if-ne p1, v2, :cond_6

    .line 2754
    const/4 v0, 0x7

    goto :goto_0

    .line 2755
    :cond_6
    if-ne p1, v1, :cond_7

    .line 2756
    const/16 v0, 0x8

    goto :goto_0

    .line 2757
    :cond_7
    const/16 v1, 0xb

    if-ne p1, v1, :cond_8

    goto :goto_0

    .line 2759
    :cond_8
    const/16 v1, 0x11

    if-ne p1, v1, :cond_9

    goto :goto_0

    .line 2761
    :cond_9
    const/16 v1, 0xf

    if-ne p1, v1, :cond_a

    .line 2762
    const/16 v0, 0xe

    .line 2764
    :cond_a
    :goto_0
    return v0
.end method

.method private getRadarLevel(II)I
    .locals 7
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 912
    const/4 v0, 0x0

    .line 913
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 914
    const/4 v1, 0x0

    .line 916
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 917
    const/16 v1, 0x8

    .line 919
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 955
    :pswitch_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->TAG:Ljava/lang/String;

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

    .line 956
    const/16 v2, 0x8

    if-ge v0, v2, :cond_1

    .line 957
    rsub-int/lit8 v1, v0, 0x8

    .line 959
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->TAG:Ljava/lang/String;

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

    .line 933
    :pswitch_2
    if-ne v0, v5, :cond_2

    .line 934
    const/4 v1, 0x7

    goto :goto_0

    .line 935
    :cond_2
    if-ne v0, v4, :cond_3

    .line 936
    const/4 v1, 0x5

    goto :goto_0

    .line 937
    :cond_3
    if-ne v0, v3, :cond_4

    .line 938
    const/4 v1, 0x3

    goto :goto_0

    .line 939
    :cond_4
    if-ne v0, v2, :cond_5

    .line 940
    const/4 v1, 0x2

    goto :goto_0

    .line 941
    :cond_5
    const/4 v2, 0x5

    if-ne v0, v2, :cond_b

    .line 942
    const/4 v1, 0x1

    goto :goto_0

    .line 921
    :pswitch_3
    if-ne v0, v5, :cond_6

    .line 922
    const/4 v1, 0x7

    goto :goto_0

    .line 923
    :cond_6
    if-ne v0, v4, :cond_7

    .line 924
    const/4 v1, 0x5

    goto :goto_0

    .line 925
    :cond_7
    if-ne v0, v3, :cond_8

    .line 926
    const/4 v1, 0x3

    goto :goto_0

    .line 927
    :cond_8
    if-ne v0, v2, :cond_b

    .line 928
    const/4 v1, 0x1

    goto :goto_0

    .line 946
    :pswitch_4
    if-ne v0, v5, :cond_9

    .line 947
    const/4 v1, 0x7

    goto :goto_0

    .line 948
    :cond_9
    if-ne v0, v4, :cond_a

    .line 949
    const/4 v1, 0x4

    goto :goto_0

    .line 950
    :cond_a
    if-ne v0, v3, :cond_b

    .line 951
    const/4 v1, 0x1

    .line 963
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

.method private initSetting()V
    .locals 36

    .line 1889
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1ff6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1890
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->str_6C03:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1892
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6C04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f13ef

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1893
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6C04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->str_6C04:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1895
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f15b5

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1896
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x2747

    const/16 v3, 0x2749

    if-eq v1, v2, :cond_1

    .line 1897
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v3, :cond_0

    goto :goto_0

    .line 1900
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->follow_home:[[Ljava/lang/String;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    goto :goto_1

    .line 1898
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->follow_home_2:[[Ljava/lang/String;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1903
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f15e1

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1904
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->top_light_time:[[Ljava/lang/String;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1906
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f15d7

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1907
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v2, :cond_3

    .line 1908
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v3, :cond_2

    goto :goto_2

    .line 1911
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->save_time:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    goto :goto_3

    .line 1909
    :cond_3
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->save_time_2:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1914
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f15c6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1915
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mirror:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1917
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_smart_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f15db

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1918
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_smart_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->smart_start:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1920
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f15ce

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1921
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->rain_light:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1923
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_pull_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f15cb

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1924
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_pull_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->pull_car:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1926
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1553

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1927
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->language:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1929
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_sport_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1578

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1930
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_sport_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->strSportMode:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1933
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1935
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_save_collition_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f2446

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "-"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v5, 0x7f0f2776

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1936
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_save_collition_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->save_collition_assist:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1938
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_padestrian_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f2446

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v5, 0x7f0f2660

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1939
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_padestrian_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->padestrian_assist:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1941
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_warn_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f2446

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v5, 0x7f0f2914

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1942
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_warn_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->warn_sensity:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1944
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_lane_offset_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f254b

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v5, 0x7f0f183a

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1945
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_lane_offset_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->lane_offset_warn:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1947
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_traffic_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f254b

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v5, 0x7f0f2883

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1948
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_traffic_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->traffic_msg:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1950
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_merge_line_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f27be

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v5, 0x7f0f25b8

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1951
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_merge_line_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->merge_line_assist:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1953
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_backcar_side_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f27be

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v5, 0x7f0f226c

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1954
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_backcar_side_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->backcar_side_assist:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1956
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_open_door_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f27be

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v4, 0x7f0f263c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1957
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_open_door_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->open_door_warn:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1959
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_fatigue_drive_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2427

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1960
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_fatigue_drive_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->fatigue_drive_tips:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1962
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_meter_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f08d0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1963
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_meter_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->meter_color:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1964
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_meter_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f08cf

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1965
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_meter_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xa

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1966
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_meter_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v2, "0"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1968
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_swap_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f08cb

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1969
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_swap_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->str_swap_radar:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1971
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_emergency_brake_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f01ae

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1972
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_emergency_brake_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->emergency_brake_switch:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1974
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_avm_auto_active:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f225c

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1975
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_avm_auto_active:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->avm_auto_active:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1977
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_radar_show:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f168a

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1978
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_radar_show:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->radar_show:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1980
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_car_membrance_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f22d8

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1981
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_car_membrance_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->car_membrance_color:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1983
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_avm_work_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2260

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1984
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_avm_work_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->avm_work_mode:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1986
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_road_fix:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2765

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1987
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_road_fix:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x5

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1988
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_road_fix:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->avm_road_fix:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1991
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_las_emergencyLane_hold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f24ca

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1992
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_las_emergencyLane_hold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_las_emergencyLane_hold_tips:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1994
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_las_center_hold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f24cf

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1995
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_las_center_hold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_las_center_hold_tips:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1997
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_las_warning_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f24d7

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1998
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_las_warning_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_las_warning_sensitivity_tips:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2000
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_las_load_keeping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f24ce

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2001
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_las_load_keeping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_las_load_keeping_tips:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2003
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_system_reverse_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f24d6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2004
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_system_reverse_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_system_reverse_side_tips:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2006
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_system_collision_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f24c8

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2007
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_system_collision_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_system_collision_warning_tips:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2009
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_air_comfort:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2130

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2010
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_air_comfort:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->strAirComfort:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2012
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2086

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2013
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->str_6D1C:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2015
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1a53

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2016
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->str_6D1D:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2018
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f10bf

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2019
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->str_6D1E:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2021
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f231d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2022
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->str_6D1F:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2024
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2a45

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2025
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->str_6D20:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2027
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1386

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2028
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->str_6D21:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2030
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f090f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2031
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->str_6D22:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2033
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2423

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2034
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->str_6D23:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2036
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2422

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2037
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->str_6D24:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2039
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2424

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2040
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->str_6D25:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2042
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "hw_haval_right_vedio"

    invoke-virtual {v1, v4, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 2043
    .local v1, "value":I
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_right_v:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->right_vedio:[[Ljava/lang/String;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2044
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_right_v:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2045
    iput v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mHaveRightVedio:I

    .line 2046
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_right_v:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f131e

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2047
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_right_v:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x6

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2049
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1097

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2050
    const/4 v2, 0x2

    new-array v2, v2, [[Ljava/lang/String;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/String;

    .line 2051
    const v5, 0x7f0f14da

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const-string v4, "046D2900FFFF"

    const-string v5, "046D2901FFFF"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v2, v5

    .line 2054
    .local v2, "str_6d29":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2056
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f2ae0

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2057
    const/4 v4, 0x2

    new-array v4, v4, [[Ljava/lang/String;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/String;

    .line 2058
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-string v5, "046D2a00FFFF"

    const-string v6, "046D2a01FFFF"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    .line 2061
    .local v4, "str_6d2a":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2063
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f11c4

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2064
    const/4 v5, 0x2

    new-array v5, v5, [[Ljava/lang/String;

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/String;

    .line 2065
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v6, v8

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-string v6, "046D2b00FFFF"

    const-string v7, "046D2b01FFFF"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    .line 2068
    .local v5, "str_6d2b":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2070
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f182e

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2071
    const/4 v6, 0x2

    new-array v6, v6, [[Ljava/lang/String;

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/String;

    const v8, 0x7f0f05ce

    .line 2072
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v7, v9

    const v8, 0x7f0f2023

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v7, v9

    const v8, 0x7f0f2075

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    aput-object v8, v7, v9

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const-string v7, "046D2c00FFFF"

    const-string v8, "046D2c01FFFF"

    const-string v9, "046D2c02FFFF"

    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v6, v8

    .line 2075
    .local v6, "str_6d2c":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2077
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f182b

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2078
    const/4 v7, 0x2

    new-array v7, v7, [[Ljava/lang/String;

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/String;

    .line 2079
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v8, v10

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v8, v10

    const/4 v9, 0x0

    aput-object v8, v7, v9

    const-string v8, "046D2d00FFFF"

    const-string v9, "046D2d01FFFF"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v7, v9

    .line 2082
    .local v7, "str_6d2d":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2084
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f10de

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2085
    const/4 v8, 0x2

    new-array v8, v8, [[Ljava/lang/String;

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/String;

    .line 2086
    const v10, 0x7f0f14da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v9, v11

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    aput-object v10, v9, v11

    const/4 v10, 0x0

    aput-object v9, v8, v10

    const-string v9, "046D2e00FFFF"

    const-string v10, "046D2e01FFFF"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v8, v10

    .line 2089
    .local v8, "str_6d2e":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2091
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D2F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1e49

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2092
    const/4 v9, 0x2

    new-array v9, v9, [[Ljava/lang/String;

    const/4 v10, 0x2

    new-array v10, v10, [Ljava/lang/String;

    .line 2093
    const v11, 0x7f0f14da

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    aput-object v11, v10, v12

    const v11, 0x7f0f1531

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x1

    aput-object v11, v10, v12

    const/4 v11, 0x0

    aput-object v10, v9, v11

    const-string v10, "046D2f00FFFF"

    const-string v11, "046D2f01FFFF"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    aput-object v10, v9, v11

    .line 2096
    .local v9, "str_6d2f":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D2F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2098
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f00cb

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2099
    const/4 v10, 0x2

    new-array v10, v10, [[Ljava/lang/String;

    const/4 v11, 0x2

    new-array v11, v11, [Ljava/lang/String;

    .line 2100
    const v12, 0x7f0f14da

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    aput-object v12, v11, v13

    const v12, 0x7f0f1531

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    aput-object v12, v11, v13

    const/4 v12, 0x0

    aput-object v11, v10, v12

    const-string v11, "046D3000FFFF"

    const-string v12, "046D3001FFFF"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x1

    aput-object v11, v10, v12

    .line 2103
    .local v10, "str_6d30":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2105
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0f21

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2106
    const/4 v11, 0x2

    new-array v11, v11, [[Ljava/lang/String;

    const/4 v12, 0x2

    new-array v12, v12, [Ljava/lang/String;

    .line 2107
    const v13, 0x7f0f14da

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    aput-object v13, v12, v14

    const v13, 0x7f0f1531

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    aput-object v13, v12, v14

    const/4 v13, 0x0

    aput-object v12, v11, v13

    const-string v12, "046D3100FFFF"

    const-string v13, "046D3101FFFF"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    aput-object v12, v11, v13

    .line 2110
    .local v11, "str_6d31":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2112
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1afb

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2113
    const/4 v12, 0x2

    new-array v12, v12, [[Ljava/lang/String;

    const-string v13, "-10"

    const-string v14, "-9"

    const-string v15, "-8"

    const-string v16, "-7"

    const-string v17, "-6"

    const-string v18, "-5"

    const-string v19, "-4"

    const-string v20, "-3"

    const-string v21, "-2"

    const-string v22, "-1"

    const-string v23, "0"

    const-string v24, "1"

    const-string v25, "2"

    const-string v26, "3"

    const-string v27, "4"

    const-string v28, "5"

    const-string v29, "6"

    const-string v30, "7"

    const-string v31, "8"

    const-string v32, "9"

    const-string v33, "10"

    filled-new-array/range {v13 .. v33}, [Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    aput-object v13, v12, v14

    const-string v15, "046D3200FFFF"

    const-string v16, "046D3201FFFF"

    const-string v17, "046D3202FFFF"

    const-string v18, "046D3203FFFF"

    const-string v19, "046D3204FFFF"

    const-string v20, "046D3205FFFF"

    const-string v21, "046D3206FFFF"

    const-string v22, "046D3207FFFF"

    const-string v23, "046D3208FFFF"

    const-string v24, "046D3209FFFF"

    const-string v25, "046D320aFFFF"

    const-string v26, "046D320bFFFF"

    const-string v27, "046D320cFFFF"

    const-string v28, "046D320dFFFF"

    const-string v29, "046D320eFFFF"

    const-string v30, "046D320fFFFF"

    const-string v31, "046D3210FFFF"

    const-string v32, "046D3211FFFF"

    const-string v33, "046D3212FFFF"

    const-string v34, "046D3213FFFF"

    const-string v35, "046D3214FFFF"

    filled-new-array/range {v15 .. v35}, [Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    aput-object v13, v12, v14

    .line 2122
    .local v12, "str_6d32":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2125
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v13

    const/16 v14, 0x2362

    if-eq v13, v14, :cond_4

    .line 2126
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v13

    const/16 v14, 0x2363

    if-ne v13, v14, :cond_5

    .line 2127
    :cond_4
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x1

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2131
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v13

    const/16 v14, 0x2743

    if-ne v13, v14, :cond_6

    .line 2132
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_avm_auto_active:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x1

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2133
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_radar_show:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2134
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_car_membrance_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2135
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_avm_work_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2136
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_road_fix:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_4

    .line 2138
    :cond_6
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_avm_auto_active:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x0

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2139
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_radar_show:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2140
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_car_membrance_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2141
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_avm_work_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2142
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_road_fix:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2145
    :goto_4
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 2146
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v13

    const/16 v14, 0x2361

    if-ne v13, v14, :cond_7

    .line 2147
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_right_v:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_5

    .line 2149
    :cond_7
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2150
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6C04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2151
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2152
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2153
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2155
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2156
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_smart_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2157
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_fatigue_drive_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2158
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_save_collition_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2159
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_padestrian_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2160
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_warn_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2161
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_lane_offset_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2162
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_traffic_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2163
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_merge_line_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2164
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_backcar_side_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2165
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_open_door_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2166
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_meter_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2167
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_meter_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2168
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_emergency_brake_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2169
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_swap_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2171
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2172
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_pull_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2173
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_road_fix:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2175
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_avm_auto_active:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2176
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_radar_show:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2177
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_car_membrance_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2178
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_avm_work_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2180
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2181
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_right_v:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2183
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_las_emergencyLane_hold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2184
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_las_center_hold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2185
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_las_warning_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2186
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_las_load_keeping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2187
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_system_reverse_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2188
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_system_collision_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2189
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_sport_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2191
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2192
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2193
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2194
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2195
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2196
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2197
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2198
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2199
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2200
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2202
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2203
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2204
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2205
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2206
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2207
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2208
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D2F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2209
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2210
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2211
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_6D32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2214
    :goto_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v13

    if-ne v13, v3, :cond_8

    .line 2215
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_air_comfort:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v13}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    .line 2218
    :cond_8
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v13, "setting"

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2219
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->settingList:Ljava/util/ArrayList;

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2221
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->allMenu:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v3, v13}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->allMenu:Ljava/util/ArrayList;

    .line 2222
    return-void
.end method

.method private panelClick(I)V
    .locals 11
    .param p1, "keyCode"    # I

    .line 671
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 675
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mbSWCLongPress:Z

    .line 676
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mSWCKeyIntervalTime:J

    .line 677
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 679
    const/16 v0, 0xd

    const/16 v2, 0x12e

    const/16 v3, 0xa

    const/16 v4, 0x130

    const/16 v5, 0x133

    const/16 v6, 0x57

    const/16 v7, 0x58

    const/16 v8, 0x13a

    const-wide/16 v9, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    .line 772
    :sswitch_0
    iput v8, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    .line 773
    goto/16 :goto_2

    .line 768
    :sswitch_1
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    .line 769
    goto/16 :goto_2

    .line 765
    :sswitch_2
    iput v8, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    .line 766
    goto/16 :goto_2

    .line 761
    :sswitch_3
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    .line 762
    goto/16 :goto_2

    .line 758
    :sswitch_4
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    .line 759
    goto/16 :goto_2

    .line 755
    :sswitch_5
    iput v8, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    .line 756
    goto/16 :goto_2

    .line 752
    :sswitch_6
    iput v5, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    .line 753
    goto/16 :goto_2

    .line 744
    :sswitch_7
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v3, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_1

    goto :goto_0

    .line 748
    :cond_1
    iput v5, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    .line 750
    goto/16 :goto_2

    .line 746
    :cond_2
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 741
    :sswitch_8
    iput v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    .line 742
    goto/16 :goto_2

    .line 738
    :sswitch_9
    iput v8, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    .line 739
    goto/16 :goto_2

    .line 735
    :sswitch_a
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    .line 736
    goto/16 :goto_2

    .line 732
    :sswitch_b
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    .line 733
    goto/16 :goto_2

    .line 724
    :sswitch_c
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v3, :cond_4

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_3

    goto :goto_1

    .line 728
    :cond_3
    iput v5, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    .line 730
    goto :goto_2

    .line 726
    :cond_4
    :goto_1
    iput v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 721
    :sswitch_d
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    .line 722
    goto :goto_2

    .line 718
    :sswitch_e
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    .line 719
    goto :goto_2

    .line 714
    :sswitch_f
    iput v6, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    .line 715
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 716
    goto :goto_2

    .line 710
    :sswitch_10
    iput v7, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 712
    goto :goto_2

    .line 706
    :sswitch_11
    iput v6, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 708
    goto :goto_2

    .line 702
    :sswitch_12
    iput v7, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    .line 703
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 704
    goto :goto_2

    .line 699
    :sswitch_13
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    .line 700
    goto :goto_2

    .line 696
    :sswitch_14
    iput v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    .line 697
    goto :goto_2

    .line 693
    :sswitch_15
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    .line 694
    goto :goto_2

    .line 689
    :sswitch_16
    iput v6, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    .line 690
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 691
    goto :goto_2

    .line 685
    :sswitch_17
    iput v7, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 687
    goto :goto_2

    .line 681
    :sswitch_18
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    .line 682
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 683
    nop

    .line 777
    :goto_2
    return-void

    .line 673
    :cond_5
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_18
        0x2 -> :sswitch_17
        0x3 -> :sswitch_16
        0x6 -> :sswitch_15
        0x7 -> :sswitch_14
        0x9 -> :sswitch_13
        0x17 -> :sswitch_12
        0x18 -> :sswitch_11
        0x19 -> :sswitch_10
        0x1a -> :sswitch_f
        0x20 -> :sswitch_e
        0x24 -> :sswitch_d
        0x28 -> :sswitch_c
        0x2a -> :sswitch_b
        0x2c -> :sswitch_a
        0x2f -> :sswitch_9
        0x33 -> :sswitch_8
        0x34 -> :sswitch_7
        0x35 -> :sswitch_6
        0x37 -> :sswitch_5
        0x39 -> :sswitch_4
        0x40 -> :sswitch_3
        0x41 -> :sswitch_2
        0x42 -> :sswitch_1
        0x61 -> :sswitch_0
    .end sparse-switch
.end method

.method private readAngleInfo(BB)V
    .locals 5
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 1199
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->getRightVideo()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1200
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1201
    return-void

    .line 1204
    :cond_0
    const/4 v0, 0x0

    .line 1205
    .local v0, "eps":I
    const/4 v2, 0x0

    .line 1206
    .local v2, "direction":I
    and-int/lit16 v3, p1, 0xff

    mul-int/lit16 v3, v3, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    add-int/2addr v3, v4

    .line 1208
    .end local v0    # "eps":I
    .local v3, "eps":I
    const/4 v0, 0x7

    invoke-static {p1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 1209
    const/4 v0, 0x1

    .line 1210
    .end local v2    # "direction":I
    .local v0, "direction":I
    const v1, 0xffff

    sub-int/2addr v1, v3

    .line 1211
    .end local v3    # "eps":I
    .local v1, "eps":I
    div-int/lit8 v1, v1, 0x64

    goto :goto_0

    .line 1213
    .end local v0    # "direction":I
    .end local v1    # "eps":I
    .restart local v2    # "direction":I
    .restart local v3    # "eps":I
    :cond_1
    const/4 v0, -0x1

    .line 1214
    .end local v2    # "direction":I
    .restart local v0    # "direction":I
    div-int/lit8 v1, v3, 0x64

    .line 1217
    .end local v3    # "eps":I
    .restart local v1    # "eps":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1218
    return-void
.end method

.method private readCameraState([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2378
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2362

    if-eq v0, v1, :cond_4

    .line 2379
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2361

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 2383
    :cond_0
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 2384
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->handle360Video(Z)V

    goto :goto_0

    .line 2385
    :cond_1
    const/4 v1, 0x4

    aget-byte v1, p1, v1

    aget-byte v2, p1, v0

    add-int/2addr v1, v2

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    add-int/2addr v1, v2

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    add-int/2addr v1, v2

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    add-int/2addr v1, v2

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 2386
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->handle360Video(Z)V

    goto :goto_0

    .line 2387
    :cond_2
    aget-byte v0, p1, v0

    if-nez v0, :cond_3

    .line 2388
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->handle360Video(Z)V

    .line 2390
    :cond_3
    :goto_0
    return-void

    .line 2380
    :cond_4
    :goto_1
    return-void
.end method

.method private sendCarType()V
    .locals 7

    .line 290
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 291
    .local v0, "cmd":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 292
    const/16 v1, 0x24

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 293
    const/4 v1, 0x3

    const/16 v4, 0x11

    aput-byte v4, v0, v1

    .line 294
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v6, 0x577

    if-ne v5, v6, :cond_0

    .line 295
    const/16 v1, 0x8

    aput-byte v1, v0, v2

    goto/16 :goto_2

    .line 296
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v6, 0x56d

    if-eq v5, v6, :cond_16

    .line 297
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v6, 0x574

    if-eq v5, v6, :cond_16

    .line 298
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v6, 0x56f

    if-ne v5, v6, :cond_1

    goto/16 :goto_1

    .line 300
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v6, 0x56e

    if-eq v5, v6, :cond_15

    .line 301
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v6, 0x2743

    if-eq v5, v6, :cond_15

    .line 302
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v6, 0x2744

    if-eq v5, v6, :cond_15

    .line 303
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v6, 0x2745

    if-ne v5, v6, :cond_2

    goto/16 :goto_0

    .line 305
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v6, 0x235f

    if-ne v5, v6, :cond_3

    .line 306
    const/16 v1, 0x9

    aput-byte v1, v0, v2

    goto/16 :goto_2

    .line 307
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v6, 0x235d

    if-ne v5, v6, :cond_4

    .line 308
    const/16 v1, 0xa

    aput-byte v1, v0, v2

    goto/16 :goto_2

    .line 309
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v6, 0x2362

    if-ne v5, v6, :cond_5

    .line 310
    aput-byte v1, v0, v2

    goto/16 :goto_2

    .line 311
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v5, 0x2363

    if-ne v1, v5, :cond_6

    .line 312
    const/4 v1, 0x7

    aput-byte v1, v0, v2

    goto/16 :goto_2

    .line 313
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v5, 0x2361

    if-ne v1, v5, :cond_7

    .line 314
    aput-byte v3, v0, v2

    goto/16 :goto_2

    .line 315
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x2746

    if-ne v1, v3, :cond_8

    .line 316
    const/16 v1, 0xb

    aput-byte v1, v0, v2

    goto/16 :goto_2

    .line 317
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x2360

    if-ne v1, v3, :cond_9

    .line 318
    const/16 v1, 0xc

    aput-byte v1, v0, v2

    goto/16 :goto_2

    .line 319
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x2747

    if-ne v1, v3, :cond_a

    .line 320
    const/16 v1, 0xd

    aput-byte v1, v0, v2

    goto/16 :goto_2

    .line 321
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x2748

    if-ne v1, v3, :cond_b

    .line 322
    const/16 v1, 0xe

    aput-byte v1, v0, v2

    goto/16 :goto_2

    .line 323
    :cond_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x2749

    if-ne v1, v3, :cond_c

    .line 324
    const/16 v1, 0xf

    aput-byte v1, v0, v2

    goto/16 :goto_2

    .line 325
    :cond_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x274a

    if-ne v1, v3, :cond_d

    .line 326
    const/16 v1, 0x10

    aput-byte v1, v0, v2

    goto :goto_2

    .line 327
    :cond_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x274b

    if-ne v1, v3, :cond_e

    .line 328
    aput-byte v4, v0, v2

    goto :goto_2

    .line 329
    :cond_e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x274e

    if-ne v1, v3, :cond_f

    .line 330
    const/16 v1, 0x12

    aput-byte v1, v0, v2

    goto :goto_2

    .line 331
    :cond_f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x274f

    if-ne v1, v3, :cond_10

    .line 332
    const/16 v1, 0x13

    aput-byte v1, v0, v2

    goto :goto_2

    .line 333
    :cond_10
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x2752

    if-ne v1, v3, :cond_11

    .line 334
    const/16 v1, 0x14

    aput-byte v1, v0, v2

    goto :goto_2

    .line 335
    :cond_11
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x274d

    if-ne v1, v3, :cond_12

    .line 336
    const/16 v1, 0x40

    aput-byte v1, v0, v2

    goto :goto_2

    .line 337
    :cond_12
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x2750

    if-ne v1, v3, :cond_13

    .line 338
    const/16 v1, 0x41

    aput-byte v1, v0, v2

    goto :goto_2

    .line 339
    :cond_13
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x2751

    if-ne v1, v3, :cond_14

    .line 340
    const/16 v1, 0x42

    aput-byte v1, v0, v2

    goto :goto_2

    .line 342
    :cond_14
    return-void

    .line 304
    :cond_15
    :goto_0
    const/4 v1, 0x5

    aput-byte v1, v0, v2

    goto :goto_2

    .line 299
    :cond_16
    :goto_1
    aput-byte v2, v0, v2

    .line 344
    :goto_2
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendCmdToCan([BI)V

    .line 345
    return-void
.end method

.method private sendTimeInfo()V
    .locals 9

    .line 1527
    const/4 v0, 0x0

    .line 1528
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 1529
    .local v1, "strTimeFormat":Ljava/lang/String;
    new-instance v2, Landroid/text/format/Time;

    invoke-direct {v2}, Landroid/text/format/Time;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->time:Landroid/text/format/Time;

    .line 1530
    invoke-virtual {v2}, Landroid/text/format/Time;->setToNow()V

    .line 1531
    iget v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->old_minute:I

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->minute:I

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    .line 1532
    iput-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->calendar:Ljava/util/Calendar;

    .line 1533
    iput-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->time:Landroid/text/format/Time;

    .line 1534
    return-void

    .line 1536
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->calendar:Ljava/util/Calendar;

    .line 1537
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 1538
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1541
    const/16 v2, 0xc

    new-array v2, v2, [B

    .line 1542
    .local v2, "srcCmd":[B
    const/4 v3, 0x0

    .local v3, "index":I
    :goto_0
    array-length v5, v2

    const/4 v6, 0x0

    if-ge v3, v5, :cond_1

    .line 1543
    aput-byte v6, v2, v3

    .line 1542
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1545
    .end local v3    # "index":I
    :cond_1
    const/16 v3, 0xa

    aput-byte v3, v2, v6

    .line 1546
    const/16 v5, -0x35

    const/4 v7, 0x1

    aput-byte v5, v2, v7

    .line 1547
    const/4 v5, 0x3

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->hour:I

    int-to-byte v8, v8

    aput-byte v8, v2, v5

    .line 1548
    const/4 v5, 0x4

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->minute:I

    int-to-byte v8, v8

    aput-byte v8, v2, v5

    .line 1549
    const/4 v5, 0x7

    if-eqz v1, :cond_2

    const-string v8, "24"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 1550
    aput-byte v7, v2, v5

    goto :goto_1

    .line 1552
    :cond_2
    aput-byte v6, v2, v5

    .line 1554
    :goto_1
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->calendar:Ljava/util/Calendar;

    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/lit16 v5, v5, -0x7d0

    if-lez v5, :cond_3

    .line 1555
    const/16 v5, 0x8

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->calendar:Ljava/util/Calendar;

    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/lit16 v6, v6, -0x7d0

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    .line 1557
    :cond_3
    const/16 v5, 0x9

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->calendar:Ljava/util/Calendar;

    const/4 v8, 0x2

    invoke-virtual {v6, v8}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    .line 1558
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->calendar:Ljava/util/Calendar;

    const/4 v6, 0x5

    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    .line 1560
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->minute:I

    iput v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->old_minute:I

    .line 1561
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendCmdToCan([BI)V

    .line 1562
    const/4 v2, 0x0

    .line 1563
    iput-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->calendar:Ljava/util/Calendar;

    .line 1564
    const/4 v1, 0x0

    .line 1565
    iput-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->time:Landroid/text/format/Time;

    .line 1566
    const/4 v0, 0x0

    .line 1567
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 1501
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1503
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1504
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendTimeInfo()V

    .line 1505
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendCarType()V

    .line 1507
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 9
    .param p1, "type"    # I

    .line 2554
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 2556
    const/16 v0, 0x22

    new-array v0, v0, [B

    .line 2557
    .local v0, "data":[B
    const/16 v1, 0x20

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 2558
    const/16 v1, -0x3c

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 2559
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 2560
    .local v1, "number":[B
    array-length v4, v1

    const/16 v5, 0xc

    const/4 v6, 0x2

    if-lez v4, :cond_0

    array-length v4, v1

    if-ge v4, v5, :cond_0

    .line 2561
    array-length v4, v1

    invoke-static {v1, v2, v0, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 2562
    :cond_0
    array-length v4, v1

    if-lt v4, v5, :cond_1

    .line 2563
    invoke-static {v1, v2, v0, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2565
    :cond_1
    :goto_0
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    .line 2566
    .local v4, "name":[B
    array-length v5, v4

    const/16 v7, 0xf

    const/16 v8, 0x13

    if-lez v5, :cond_2

    array-length v5, v4

    if-ge v5, v8, :cond_2

    .line 2567
    array-length v5, v4

    invoke-static {v4, v2, v0, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 2568
    :cond_2
    array-length v5, v4

    if-lt v5, v8, :cond_3

    .line 2569
    invoke-static {v4, v2, v0, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2571
    :cond_3
    :goto_1
    array-length v5, v0

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendCmdToCan([BI)V

    .line 2573
    const/16 v5, 0x1d

    new-array v5, v5, [B

    .line 2574
    .local v5, "info":[B
    const/16 v7, 0x1b

    aput-byte v7, v5, v2

    .line 2575
    const/16 v7, -0x33

    aput-byte v7, v5, v3

    .line 2576
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v8, 0x0

    packed-switch v7, :pswitch_data_0

    .line 2599
    aput-byte v2, v5, v6

    goto :goto_2

    .line 2586
    :pswitch_0
    aput-byte v3, v5, v6

    .line 2587
    goto :goto_2

    .line 2592
    :pswitch_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mInCallThread:Ljava/lang/Thread;

    if-nez v2, :cond_4

    .line 2593
    new-instance v2, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$InCallTimeThread;

    invoke-direct {v2, p0, v8}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$InCallTimeThread;-><init>(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$1;)V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mInCallThread:Ljava/lang/Thread;

    .line 2594
    iput-boolean v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->isInCall:Z

    .line 2595
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 2597
    :cond_4
    return-void

    .line 2589
    :pswitch_2
    aput-byte v6, v5, v6

    .line 2590
    goto :goto_2

    .line 2578
    :pswitch_3
    aput-byte v2, v5, v6

    .line 2579
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mInCallThread:Ljava/lang/Thread;

    if-eqz v3, :cond_5

    .line 2580
    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->isInCall:Z

    .line 2581
    const-wide/16 v6, 0x0

    iput-wide v6, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mInCallTime:J

    .line 2582
    iput-object v8, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mInCallThread:Ljava/lang/Thread;

    .line 2603
    :cond_5
    :goto_2
    const/4 v3, 0x3

    aput-byte v2, v0, v3

    .line 2604
    const/4 v3, 0x4

    aput-byte v2, v0, v3

    .line 2605
    array-length v2, v5

    invoke-virtual {p0, v5, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendCmdToCan([BI)V

    .line 2606
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1240
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 2432
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 2434
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 2435
    .local v0, "data":[B
    const/16 v1, 0xd

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 2436
    const/4 v1, 0x1

    const/16 v3, -0x6f

    aput-byte v3, v0, v1

    .line 2437
    const/4 v1, 0x2

    sparse-switch p1, :sswitch_data_0

    .line 2459
    return-void

    .line 2439
    :sswitch_0
    aput-byte v2, v0, v1

    .line 2440
    goto :goto_0

    .line 2456
    :sswitch_1
    const/16 v2, 0x17

    aput-byte v2, v0, v1

    .line 2457
    goto :goto_0

    .line 2453
    :sswitch_2
    const/16 v2, 0x9

    aput-byte v2, v0, v1

    .line 2454
    goto :goto_0

    .line 2450
    :sswitch_3
    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 2451
    goto :goto_0

    .line 2447
    :sswitch_4
    const/4 v2, 0x7

    aput-byte v2, v0, v1

    .line 2448
    nop

    .line 2461
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendCmdToCan([BI)V

    .line 2462
    return-void

    .line 2445
    :sswitch_5
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x2 -> :sswitch_5
        0x3 -> :sswitch_5
        0x4 -> :sswitch_4
        0x5 -> :sswitch_3
        0x6 -> :sswitch_2
        0xa -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public NaviInfoChange(Landroid/content/Intent;)V
    .locals 20
    .param p1, "intent"    # Landroid/content/Intent;

    .line 2656
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;->NaviInfoChange(Landroid/content/Intent;)V

    .line 2657
    const-string v2, "KEY_TYPE"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 2658
    .local v2, "type":I
    const/16 v4, 0xc

    const/16 v5, 0xb

    const/16 v6, 0x9

    const/4 v7, 0x1

    const/16 v8, 0x8

    const/16 v9, 0xa

    const/16 v10, 0x2723

    if-ne v2, v10, :cond_3

    .line 2659
    const-string v10, "EXTRA_STATE"

    invoke-virtual {v1, v10, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    .line 2660
    .local v10, "state":I
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->TAG:Ljava/lang/String;

    new-array v12, v7, [Ljava/lang/Object;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "state:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v3

    invoke-static {v11, v12}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2661
    if-eq v10, v8, :cond_2

    if-ne v10, v9, :cond_0

    goto :goto_0

    .line 2663
    :cond_0
    if-eq v10, v6, :cond_1

    if-eq v10, v5, :cond_1

    if-ne v10, v4, :cond_3

    .line 2664
    :cond_1
    iput-boolean v3, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->isNavi:Z

    goto :goto_1

    .line 2662
    :cond_2
    :goto_0
    iput-boolean v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->isNavi:Z

    .line 2667
    .end local v10    # "state":I
    :cond_3
    :goto_1
    const/16 v10, 0x2711

    if-eq v2, v10, :cond_4

    .line 2668
    return-void

    .line 2671
    :cond_4
    const-string v10, "SEG_REMAIN_DIS"

    invoke-virtual {v1, v10, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    .line 2673
    .local v10, "nextPotDistance":I
    const-string v11, "ROUTE_REMAIN_DIS"

    invoke-virtual {v1, v11, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v11

    .line 2675
    .local v11, "remainDistance":I
    const-string v12, "CAR_DIRECTION"

    invoke-virtual {v1, v12, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v12

    .line 2677
    .local v12, "direction":I
    const-string v13, "ICON"

    invoke-virtual {v1, v13, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v13

    .line 2679
    .local v13, "naviIcon":I
    const-string v14, "ROUTE_ALL_TIME"

    invoke-virtual {v1, v14, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v14

    .line 2680
    .local v14, "totalSecond":I
    div-int/lit8 v15, v14, 0x3c

    rem-int/lit8 v15, v15, 0x3c

    .line 2681
    .local v15, "totalMin":I
    div-int/lit8 v16, v14, 0x3c

    div-int/lit8 v4, v16, 0x3c

    .line 2683
    .local v4, "totalHour":I
    const-string v5, "SEG_REMAIN_TIME"

    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    .line 2684
    .local v5, "remainSecond":I
    div-int/lit8 v17, v5, 0x3c

    rem-int/lit8 v9, v17, 0x3c

    .line 2685
    .local v9, "remainMin":I
    div-int/lit8 v17, v5, 0x3c

    div-int/lit8 v6, v17, 0x3c

    .line 2687
    .local v6, "remainHour":I
    const/16 v8, 0x15

    new-array v8, v8, [B

    .line 2688
    .local v8, "data":[B
    const/16 v18, 0x13

    aput-byte v18, v8, v3

    .line 2689
    const/16 v18, -0x1c

    aput-byte v18, v8, v7

    .line 2690
    iget-boolean v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->isNavi:Z

    const/16 v18, -0x80

    const/16 v19, 0x2

    if-eqz v7, :cond_5

    .line 2691
    aput-byte v18, v8, v19

    goto :goto_2

    .line 2693
    :cond_5
    aput-byte v3, v8, v19

    .line 2695
    :goto_2
    const/4 v7, 0x3

    aput-byte v18, v8, v7

    .line 2696
    const/4 v7, 0x4

    mul-int/lit8 v18, v10, 0xa

    shr-int/lit8 v3, v18, 0x18

    int-to-byte v3, v3

    aput-byte v3, v8, v7

    .line 2697
    const/4 v3, 0x5

    mul-int/lit8 v7, v10, 0xa

    const/16 v18, 0x10

    shr-int/lit8 v7, v7, 0x10

    int-to-byte v7, v7

    aput-byte v7, v8, v3

    .line 2698
    const/4 v3, 0x6

    mul-int/lit8 v7, v10, 0xa

    const/16 v17, 0x8

    shr-int/lit8 v7, v7, 0x8

    int-to-byte v7, v7

    aput-byte v7, v8, v3

    .line 2699
    const/4 v3, 0x7

    mul-int/lit8 v7, v10, 0xa

    int-to-byte v7, v7

    aput-byte v7, v8, v3

    .line 2700
    const/4 v3, 0x0

    aput-byte v3, v8, v17

    .line 2701
    mul-int/lit8 v3, v11, 0xa

    shr-int/lit8 v3, v3, 0x18

    int-to-byte v3, v3

    const/16 v7, 0x9

    aput-byte v3, v8, v7

    .line 2702
    mul-int/lit8 v3, v11, 0xa

    shr-int/lit8 v3, v3, 0x10

    int-to-byte v3, v3

    const/16 v7, 0xa

    aput-byte v3, v8, v7

    .line 2703
    mul-int/lit8 v3, v11, 0xa

    const/16 v7, 0x8

    shr-int/2addr v3, v7

    int-to-byte v3, v3

    const/16 v7, 0xb

    aput-byte v3, v8, v7

    .line 2704
    mul-int/lit8 v3, v11, 0xa

    int-to-byte v3, v3

    const/16 v7, 0xc

    aput-byte v3, v8, v7

    .line 2705
    const/16 v3, 0xd

    invoke-direct {v0, v12}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getDirection(I)B

    move-result v7

    aput-byte v7, v8, v3

    .line 2706
    const/16 v3, 0xe

    int-to-byte v7, v4

    aput-byte v7, v8, v3

    .line 2707
    const/16 v3, 0xf

    int-to-byte v7, v15

    aput-byte v7, v8, v3

    .line 2708
    int-to-byte v3, v9

    aput-byte v3, v8, v18

    .line 2709
    const/16 v3, 0x11

    int-to-byte v7, v6

    aput-byte v7, v8, v3

    .line 2710
    const/16 v3, 0x12

    invoke-direct {v0, v13}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getIcon(I)B

    move-result v7

    aput-byte v7, v8, v3

    .line 2711
    array-length v3, v8

    invoke-virtual {v0, v8, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendCmdToCan([BI)V

    .line 2712
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 2394
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 2395
    if-nez p1, :cond_0

    .line 2396
    return-void

    .line 2398
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 2399
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2400
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 2401
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2402
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 2403
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2404
    :cond_3
    const v0, 0x7f080223

    if-ne p2, v0, :cond_4

    .line 2413
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->handle360Video(Z)V

    goto :goto_0

    .line 2414
    :cond_4
    const v0, 0x7f080212

    if-ne p2, v0, :cond_5

    .line 2415
    const-class v0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2418
    :cond_5
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 371
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/16 v2, 0x235d

    const/4 v3, 0x2

    const/4 v4, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 451
    :sswitch_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 452
    return v4

    .line 454
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->ReadSettingInfo([BI)V

    .line 455
    goto/16 :goto_0

    .line 429
    :sswitch_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 430
    return v4

    .line 432
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->ReadRadarInfo([BI)V

    .line 433
    goto/16 :goto_0

    .line 426
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->ReadCarMsg([BI)V

    .line 427
    goto/16 :goto_0

    .line 414
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->airArr:[B

    aget-byte v2, p1, v4

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 415
    return v4

    .line 417
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->ReadAirInfo([BI)V

    .line 418
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->airArr:[B

    .line 419
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setRefreshType(B)V

    .line 420
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    aget-byte v2, p1, v0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 421
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_a

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 403
    :sswitch_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 404
    return v4

    .line 407
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->knobArr:[B

    aget-byte v1, p1, v4

    invoke-static {p1, v0, v1, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_4

    .line 408
    return v4

    .line 410
    :cond_4
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->knobArr:[B

    .line 411
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->ReadKnob([BI)V

    .line 412
    goto/16 :goto_0

    .line 390
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->pannelArr:[B

    aget-byte v2, p1, v4

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_5

    .line 391
    return v4

    .line 393
    :cond_5
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->pannelArr:[B

    .line 394
    iput v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->release_type:I

    .line 395
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_6

    .line 396
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->panelClick(I)V

    .line 397
    iput v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->press_type:I

    goto :goto_0

    .line 398
    :cond_6
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_a

    .line 399
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->handleSWCRelease(I)V

    goto :goto_0

    .line 387
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->ReadDoorInfo([BI)V

    .line 388
    goto :goto_0

    .line 380
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->carinfoArr:[B

    aget-byte v1, p1, v4

    invoke-static {p1, v0, v1, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_7

    .line 381
    return v4

    .line 383
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->ReadCarInfo([BI)V

    .line 384
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->carinfoArr:[B

    .line 385
    goto :goto_0

    .line 435
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 436
    goto :goto_0

    .line 438
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->readCameraState([BI)V

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->rightVArr:[B

    aget-byte v1, p1, v4

    invoke-static {p1, v0, v1, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_8

    .line 440
    return v4

    .line 443
    :cond_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->ReadRightVideo([BI)V

    .line 444
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->rightVArr:[B

    .line 447
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->Read360SettingInfo([BI)V

    .line 448
    goto :goto_0

    .line 373
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->eqArr:[B

    aget-byte v1, p1, v4

    invoke-static {p1, v0, v1, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_9

    .line 374
    return v4

    .line 376
    :cond_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->ReadEqInfo([BI)V

    .line 377
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->eqArr:[B

    .line 378
    nop

    .line 460
    :cond_a
    :goto_0
    return v4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5a -> :sswitch_a
        -0x18 -> :sswitch_9
        -0x10 -> :sswitch_8
        0x11 -> :sswitch_7
        0x12 -> :sswitch_6
        0x21 -> :sswitch_5
        0x22 -> :sswitch_4
        0x31 -> :sswitch_3
        0x32 -> :sswitch_2
        0x41 -> :sswitch_1
        0x67 -> :sswitch_0
        0x68 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 9

    .line 2467
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 2468
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, 0xd

    aput-byte v2, v0, v1

    .line 2469
    const/16 v3, -0x6f

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 2471
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-nez v3, :cond_0

    .line 2472
    aput-byte v4, v0, v7

    goto :goto_0

    .line 2473
    :cond_0
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v3, v4, :cond_1

    .line 2474
    aput-byte v7, v0, v7

    goto :goto_0

    .line 2475
    :cond_1
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v3, v7, :cond_2

    .line 2476
    aput-byte v6, v0, v7

    goto :goto_0

    .line 2477
    :cond_2
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v3, v6, :cond_3

    .line 2478
    aput-byte v5, v0, v7

    goto :goto_0

    .line 2479
    :cond_3
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v3, v5, :cond_4

    .line 2480
    const/4 v3, 0x5

    aput-byte v3, v0, v7

    .line 2484
    :cond_4
    :goto_0
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    const/16 v7, 0xa

    div-int/2addr v3, v7

    add-int/lit8 v3, v3, 0x30

    int-to-byte v3, v3

    aput-byte v3, v0, v6

    .line 2485
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v3, v7

    add-int/lit8 v3, v3, 0x30

    int-to-byte v3, v3

    aput-byte v3, v0, v5

    .line 2487
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/16 v5, 0xe

    const/16 v8, 0xc

    if-ge v3, v6, :cond_6

    .line 2489
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit16 v3, v3, 0x2710

    if-ne v3, v4, :cond_5

    .line 2490
    const/16 v3, 0x31

    aput-byte v3, v0, v7

    .line 2492
    :cond_5
    const/16 v3, 0xb

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit16 v4, v4, 0x2710

    div-int/lit16 v4, v4, 0x3e8

    add-int/lit8 v4, v4, 0x30

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 2493
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit16 v3, v3, 0x3e8

    div-int/lit8 v3, v3, 0x64

    add-int/lit8 v3, v3, 0x30

    int-to-byte v3, v3

    aput-byte v3, v0, v8

    .line 2494
    const/16 v3, 0x2e

    aput-byte v3, v0, v2

    .line 2495
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit8 v2, v2, 0x64

    div-int/2addr v2, v7

    add-int/lit8 v2, v2, 0x30

    int-to-byte v2, v2

    aput-byte v2, v0, v5

    goto :goto_1

    .line 2499
    :cond_6
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit16 v3, v3, 0x3e8

    div-int/lit8 v3, v3, 0x64

    add-int/lit8 v3, v3, 0x30

    int-to-byte v3, v3

    aput-byte v3, v0, v8

    .line 2500
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit8 v3, v3, 0x64

    div-int/2addr v3, v7

    add-int/lit8 v3, v3, 0x30

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 2501
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/2addr v2, v7

    add-int/lit8 v2, v2, 0x30

    int-to-byte v2, v2

    aput-byte v2, v0, v5

    .line 2503
    :goto_1
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendCmdToCan([BI)V

    .line 2504
    return v1
.end method

.method public RequestData()V
    .locals 0

    .line 350
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 1

    .line 1512
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1513
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendTimeInfo()V

    .line 1514
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->time:Landroid/text/format/Time;

    .line 1515
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1516
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->second:I

    rem-int/lit8 v0, v0, 0x5

    if-nez v0, :cond_0

    .line 1517
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendCarType()V

    .line 1520
    :cond_0
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 12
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

    .line 2513
    move-object v0, p0

    move/from16 v1, p6

    const/16 v2, 0xf

    new-array v2, v2, [B

    .line 2514
    .local v2, "data":[B
    const/4 v3, 0x0

    const/16 v4, 0xd

    aput-byte v4, v2, v3

    .line 2515
    const/16 v5, -0x6f

    const/4 v6, 0x1

    aput-byte v5, v2, v6

    .line 2516
    const/4 v5, 0x2

    aput-byte v4, v2, v5

    .line 2517
    rem-int/lit16 v4, v1, 0x3e8

    div-int/lit8 v4, v4, 0x64

    add-int/lit8 v4, v4, 0x30

    int-to-byte v4, v4

    const/4 v7, 0x3

    aput-byte v4, v2, v7

    .line 2518
    rem-int/lit8 v4, v1, 0x64

    div-int/lit8 v4, v4, 0xa

    add-int/lit8 v4, v4, 0x30

    int-to-byte v4, v4

    const/4 v7, 0x4

    aput-byte v4, v2, v7

    .line 2519
    rem-int/lit8 v4, v1, 0xa

    add-int/lit8 v4, v4, 0x30

    int-to-byte v4, v4

    const/4 v7, 0x5

    aput-byte v4, v2, v7

    .line 2521
    rem-int/lit8 v4, p14, 0x5

    if-nez v4, :cond_0

    .line 2522
    array-length v4, v2

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendCmdToCan([BI)V

    .line 2525
    :cond_0
    const/16 v4, 0x22

    new-array v7, v4, [B

    .line 2526
    .local v7, "songID3":[B
    const/16 v8, 0x20

    aput-byte v8, v7, v3

    .line 2527
    const/16 v9, -0x6e

    aput-byte v9, v7, v6

    .line 2528
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    .line 2529
    .local v9, "song":[B
    array-length v10, v9

    const/16 v11, 0x1e

    if-lez v10, :cond_1

    array-length v10, v9

    if-ge v10, v11, :cond_1

    .line 2530
    array-length v10, v9

    invoke-static {v9, v3, v7, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 2531
    :cond_1
    array-length v10, v9

    if-lt v10, v11, :cond_2

    .line 2532
    invoke-static {v9, v3, v7, v5, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2534
    :cond_2
    :goto_0
    rem-int/lit8 v10, p14, 0x2

    if-nez v10, :cond_3

    .line 2535
    array-length v10, v7

    invoke-virtual {p0, v7, v10}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendCmdToCan([BI)V

    .line 2538
    :cond_3
    new-array v4, v4, [B

    .line 2539
    .local v4, "artistID3":[B
    aput-byte v8, v4, v3

    .line 2540
    const/16 v8, -0x6c

    aput-byte v8, v4, v6

    .line 2541
    sget-object v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    .line 2542
    .local v6, "artist":[B
    array-length v8, v6

    if-lez v8, :cond_4

    array-length v8, v6

    if-ge v8, v11, :cond_4

    .line 2543
    array-length v8, v6

    invoke-static {v6, v3, v4, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 2544
    :cond_4
    array-length v8, v6

    if-lt v8, v11, :cond_5

    .line 2545
    invoke-static {v6, v3, v4, v5, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2547
    :cond_5
    :goto_1
    rem-int/lit8 v3, p14, 0x3

    if-nez v3, :cond_6

    .line 2548
    array-length v3, v4

    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendCmdToCan([BI)V

    .line 2550
    :cond_6
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1246
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1257
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1258
    .local v1, "cmdByte":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 1259
    const/16 v4, 0x3d

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 1260
    aput-byte v2, v1, v3

    .line 1261
    const/4 v4, 0x3

    aput-byte v2, v1, v4

    .line 1262
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 1414
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_0

    .line 1415
    const/16 v0, 0x1c

    aput-byte v0, v1, v3

    .line 1416
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1417
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1418
    const/16 v0, 0x1c

    aput-byte v0, v1, v3

    .line 1419
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1339
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 1340
    const/16 v0, 0x1a

    aput-byte v0, v1, v3

    .line 1341
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1342
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1343
    const/16 v0, 0x1a

    aput-byte v0, v1, v3

    .line 1344
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1405
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_2

    .line 1406
    const/16 v0, 0x1b

    aput-byte v0, v1, v3

    .line 1407
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1408
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1409
    const/16 v0, 0x1b

    aput-byte v0, v1, v3

    .line 1410
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1330
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_3

    .line 1331
    const/16 v0, 0x1d

    aput-byte v0, v1, v3

    .line 1332
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1333
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1334
    const/16 v0, 0x1d

    aput-byte v0, v1, v3

    .line 1335
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1481
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x2d

    if-ne v0, v5, :cond_4

    .line 1482
    aput-byte v6, v1, v3

    .line 1483
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1484
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1485
    aput-byte v6, v1, v3

    .line 1486
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1396
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x10

    if-ne v0, v5, :cond_5

    .line 1397
    aput-byte v6, v1, v3

    .line 1398
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1399
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1400
    aput-byte v6, v1, v3

    .line 1401
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1386
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xf

    if-ne v0, v5, :cond_6

    .line 1387
    aput-byte v6, v1, v3

    .line 1388
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1389
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1390
    aput-byte v6, v1, v3

    .line 1391
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1434
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x12

    if-ne v0, v5, :cond_7

    .line 1435
    aput-byte v6, v1, v3

    .line 1436
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1437
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1438
    aput-byte v6, v1, v3

    .line 1439
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1454
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x18

    if-ne v0, v5, :cond_8

    .line 1455
    aput-byte v6, v1, v3

    .line 1456
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1457
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1458
    aput-byte v6, v1, v3

    .line 1459
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1377
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xe

    if-ne v0, v5, :cond_9

    .line 1378
    aput-byte v6, v1, v3

    .line 1379
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1380
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1381
    aput-byte v6, v1, v3

    .line 1382
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1367
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xd

    if-ne v0, v5, :cond_a

    .line 1368
    aput-byte v6, v1, v3

    .line 1369
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1370
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1371
    aput-byte v6, v1, v3

    .line 1372
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1424
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x11

    if-ne v0, v5, :cond_b

    .line 1425
    aput-byte v6, v1, v3

    .line 1426
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1427
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1428
    aput-byte v6, v1, v3

    .line 1429
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1444
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x17

    if-ne v0, v5, :cond_c

    .line 1445
    aput-byte v6, v1, v3

    .line 1446
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1447
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1448
    aput-byte v6, v1, v3

    .line 1449
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1463
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x4e

    if-ne v0, v5, :cond_d

    .line 1464
    aput-byte v6, v1, v3

    .line 1465
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1466
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1467
    aput-byte v6, v1, v3

    .line 1468
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1472
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x2c

    if-ne v0, v5, :cond_e

    .line 1473
    aput-byte v6, v1, v3

    .line 1474
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1475
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1476
    aput-byte v6, v1, v3

    .line 1477
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1303
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x5

    if-ne v0, v5, :cond_f

    .line 1304
    aput-byte v6, v1, v3

    .line 1305
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1306
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1307
    aput-byte v6, v1, v3

    .line 1308
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1358
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xc

    if-ne v0, v5, :cond_10

    .line 1359
    aput-byte v6, v1, v3

    .line 1360
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1361
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1362
    aput-byte v6, v1, v3

    .line 1363
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1349
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xb

    if-ne v0, v5, :cond_11

    .line 1350
    aput-byte v6, v1, v3

    .line 1351
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1352
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1353
    aput-byte v6, v1, v3

    .line 1354
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1293
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x29

    if-ne v0, v5, :cond_12

    .line 1294
    aput-byte v6, v1, v3

    .line 1295
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1296
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1297
    aput-byte v6, v1, v3

    .line 1298
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1321
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x7

    if-ne v0, v5, :cond_13

    .line 1322
    aput-byte v6, v1, v3

    .line 1323
    aput-byte v2, v1, v4

    goto :goto_0

    .line 1324
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1325
    aput-byte v6, v1, v3

    .line 1326
    aput-byte v5, v1, v4

    goto :goto_0

    .line 1312
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x6

    if-ne v0, v5, :cond_14

    .line 1313
    aput-byte v6, v1, v3

    .line 1314
    aput-byte v2, v1, v4

    goto :goto_0

    .line 1315
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1316
    aput-byte v6, v1, v3

    .line 1317
    aput-byte v5, v1, v4

    goto :goto_0

    .line 1284
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v5, :cond_15

    .line 1285
    aput-byte v0, v1, v3

    .line 1286
    aput-byte v2, v1, v4

    goto :goto_0

    .line 1287
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_18

    .line 1288
    aput-byte v0, v1, v3

    .line 1289
    aput-byte v5, v1, v4

    goto :goto_0

    .line 1264
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_16

    .line 1265
    aput-byte v5, v1, v3

    .line 1266
    aput-byte v2, v1, v4

    goto :goto_0

    .line 1267
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1268
    aput-byte v5, v1, v3

    .line 1269
    aput-byte v5, v1, v4

    goto :goto_0

    .line 1275
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_17

    .line 1276
    aput-byte v3, v1, v3

    .line 1277
    aput-byte v2, v1, v4

    goto :goto_0

    .line 1278
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1279
    aput-byte v3, v1, v3

    .line 1280
    aput-byte v5, v1, v4

    .line 1490
    :cond_18
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v3, :cond_19

    .line 1491
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendCmdToCan([BI)V

    .line 1492
    const/4 v1, 0x0

    .line 1495
    :cond_19
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_17
        0x7f09021c -> :sswitch_16
        0x7f090220 -> :sswitch_15
        0x7f090227 -> :sswitch_14
        0x7f09023d -> :sswitch_13
        0x7f090246 -> :sswitch_12
        0x7f09024a -> :sswitch_11
        0x7f090250 -> :sswitch_10
        0x7f090260 -> :sswitch_f
        0x7f090262 -> :sswitch_e
        0x7f09027a -> :sswitch_d
        0x7f09027c -> :sswitch_c
        0x7f09027d -> :sswitch_c
        0x7f09027e -> :sswitch_b
        0x7f09027f -> :sswitch_b
        0x7f090282 -> :sswitch_a
        0x7f090285 -> :sswitch_9
        0x7f0902c5 -> :sswitch_8
        0x7f0902c6 -> :sswitch_8
        0x7f0902c7 -> :sswitch_7
        0x7f0902c8 -> :sswitch_7
        0x7f0902cb -> :sswitch_6
        0x7f0902ce -> :sswitch_5
        0x7f0902d8 -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 2227
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 2228
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1553

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2229
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2230
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setRefreshType(B)V

    .line 2231
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 2232
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2765

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2233
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->dialog()V

    goto :goto_0

    .line 2234
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f131e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2235
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_right_v:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2236
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "hw_haval_right_vedio"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2237
    iput p2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mHaveRightVedio:I

    .line 2238
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setRefreshType(B)V

    .line 2239
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2241
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setRefreshType(B)V

    .line 2242
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2245
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 7
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3014
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 3015
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 3016
    .local v0, "cmdArr":[B
    const/4 v1, 0x0

    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 3017
    const/16 v3, 0x6d

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 3018
    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 3019
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 3020
    const/4 v1, -0x1

    aput-byte v1, v0, v2

    .line 3021
    const/4 v2, 0x5

    aput-byte v1, v0, v2

    .line 3022
    const/4 v1, 0x0

    .line 3023
    .local v1, "bright_value":I
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f0f08cf

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3024
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_meter_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 3025
    if-lez v1, :cond_0

    .line 3026
    add-int/lit8 v1, v1, -0x1

    .line 3028
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_meter_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3029
    const/16 v2, 0x27

    aput-byte v2, v0, v3

    .line 3030
    int-to-byte v2, v1

    aput-byte v2, v0, v4

    .line 3032
    :cond_1
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendCmdToCan([BI)V

    .line 3033
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setRefreshType(B)V

    .line 3034
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3035
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 7
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3040
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 3041
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 3042
    .local v0, "cmdArr":[B
    const/4 v1, 0x0

    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 3043
    const/16 v3, 0x6d

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 3044
    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 3045
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 3046
    const/4 v1, -0x1

    aput-byte v1, v0, v2

    .line 3047
    const/4 v2, 0x5

    aput-byte v1, v0, v2

    .line 3048
    const/4 v1, 0x0

    .line 3049
    .local v1, "bright_value":I
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f0f08cf

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3050
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_meter_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 3051
    const/16 v2, 0xa

    if-ge v1, v2, :cond_0

    .line 3052
    add-int/lit8 v1, v1, 0x1

    .line 3054
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->item_meter_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3055
    const/16 v2, 0x27

    aput-byte v2, v0, v3

    .line 3056
    int-to-byte v2, v1

    aput-byte v2, v0, v4

    .line 3058
    :cond_1
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendCmdToCan([BI)V

    .line 3059
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setRefreshType(B)V

    .line 3060
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3061
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 2422
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2423
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 2425
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 2427
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1252
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1222
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1223
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1225
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1230
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1231
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1233
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    if-nez v0, :cond_0

    .line 356
    new-instance v0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    .line 358
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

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

    .line 569
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 144
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x56d

    if-ne v0, v1, :cond_0

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->menu_set:[[I

    return-object v0

    .line 146
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x56f

    if-eq v0, v1, :cond_8

    .line 147
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x574

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 149
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x577

    if-eq v0, v1, :cond_7

    .line 150
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x235f

    if-eq v0, v1, :cond_7

    .line 151
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2746

    if-eq v0, v1, :cond_7

    .line 152
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2743

    if-eq v0, v1, :cond_7

    .line 153
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2747

    if-eq v0, v1, :cond_7

    .line 154
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2749

    if-eq v0, v1, :cond_7

    .line 155
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x274a

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 157
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x235d

    if-ne v0, v1, :cond_3

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->menu_air_info:[[I

    return-object v0

    .line 159
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2361

    if-ne v0, v1, :cond_4

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->menu_air_info_setting:[[I

    return-object v0

    .line 161
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2363

    if-ne v0, v1, :cond_5

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->menu_set_info_360:[[I

    return-object v0

    .line 163
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2362

    if-ne v0, v1, :cond_6

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->menu_setting_info_eq:[[I

    return-object v0

    .line 166
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->menu_set_air_info:[[I

    return-object v0

    .line 156
    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->menu_set_info_air_360:[[I

    return-object v0

    .line 148
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->menu_setting_info:[[I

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

    .line 2249
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 2825
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 1186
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

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 781
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 782
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->PerformSWCKey(I)V

    .line 781
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 784
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 1164
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 1165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mSWCKeyIntervalTime:J

    .line 1166
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 1071
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 1075
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mbSWCLongPress:Z

    .line 1076
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mSWCKeyIntervalTime:J

    .line 1077
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1079
    const/16 v1, 0x12e

    const/16 v3, 0xd

    const/16 v4, 0xe7

    const-wide/16 v5, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 1125
    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 1122
    :sswitch_0
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    .line 1123
    goto :goto_0

    .line 1112
    :sswitch_1
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    .line 1113
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1114
    goto :goto_0

    .line 1117
    :sswitch_2
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    .line 1118
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1119
    goto :goto_0

    .line 1104
    :sswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_1

    .line 1105
    iput v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 1107
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    .line 1109
    goto :goto_0

    .line 1096
    :sswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_2

    .line 1097
    iput v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 1098
    :cond_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_3

    .line 1099
    iput v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 1092
    :sswitch_5
    iput v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    .line 1093
    goto :goto_0

    .line 1089
    :sswitch_6
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    .line 1090
    goto :goto_0

    .line 1085
    :sswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    .line 1086
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1087
    goto :goto_0

    .line 1081
    :sswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    .line 1082
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1083
    nop

    .line 1129
    :cond_3
    :goto_0
    return-void

    .line 1073
    :cond_4
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x4 -> :sswitch_5
        0x5 -> :sswitch_4
        0x6 -> :sswitch_3
        0x8 -> :sswitch_2
        0x9 -> :sswitch_1
        0xc -> :sswitch_0
        0xd -> :sswitch_1
        0xe -> :sswitch_2
        0x2c -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 1142
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 1147
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1148
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1149
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->PerformSWCKey(I)V

    goto :goto_0

    .line 1151
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->PerformSWCKey(I)V

    .line 1154
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mbSWCLongPress:Z

    .line 1155
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1156
    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mCurrentSWCKeyCode:I

    .line 1157
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mSWCKeyIntervalTime:J

    .line 1158
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->press_type:I

    .line 1159
    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->release_type:I

    .line 1160
    return-void

    .line 1144
    :cond_3
    :goto_1
    return-void
.end method

.method public voiceCtrl(I)V
    .locals 16
    .param p1, "voice_key"    # I

    .line 3064
    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;->voiceCtrl(I)V

    .line 3065
    const-string v1, "023d2900"

    const-string v2, "023d2901"

    const-string v3, "023d0600"

    const-string v4, "023d0601"

    const-string v5, "023d0500"

    const-string v6, "023d0501"

    const-string v7, "023d0700"

    const-string v8, "023d0701"

    const-string v9, "023d0400"

    const-string v10, "023d0401"

    const-string v11, "023d0200"

    const-string v12, "023d0201"

    const-string v13, "023d0100"

    const-string v14, "023d0101"

    const/4 v15, 0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 3214
    :pswitch_1
    const-string v1, "023d1501"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3215
    const-string v1, "023d1500"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3216
    goto/16 :goto_0

    .line 3222
    :pswitch_2
    const-string v1, "023d1b01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3223
    const-string v1, "023d1b00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3224
    goto/16 :goto_0

    .line 3230
    :pswitch_3
    const-string v1, "023d1c01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3231
    const-string v1, "023d1c00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3218
    :pswitch_4
    const-string v1, "023d1a01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3219
    const-string v1, "023d1a00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3220
    goto/16 :goto_0

    .line 3226
    :pswitch_5
    const-string v1, "023d1d01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3227
    const-string v1, "023d1d00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3228
    goto/16 :goto_0

    .line 3208
    :pswitch_6
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDual()I

    move-result v3

    if-eqz v3, :cond_1

    .line 3209
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3210
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3202
    :pswitch_7
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDual()I

    move-result v3

    if-eq v3, v15, :cond_1

    .line 3203
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3204
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3196
    :pswitch_8
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRearDisFog()I

    move-result v1

    if-eqz v1, :cond_1

    .line 3197
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3198
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3190
    :pswitch_9
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRearDisFog()I

    move-result v1

    if-eq v1, v15, :cond_1

    .line 3191
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3192
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3184
    :pswitch_a
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontDisFog()I

    move-result v1

    if-eqz v1, :cond_1

    .line 3185
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3186
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3178
    :pswitch_b
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontDisFog()I

    move-result v1

    if-eq v1, v15, :cond_1

    .line 3179
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3180
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3172
    :pswitch_c
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    .line 3173
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3174
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3166
    :pswitch_d
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v1

    if-eq v1, v15, :cond_1

    .line 3167
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3168
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3160
    :pswitch_e
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v1

    if-eqz v1, :cond_1

    .line 3161
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3162
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3154
    :pswitch_f
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v1

    if-eq v1, v15, :cond_1

    .line 3155
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3156
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3146
    :pswitch_10
    const-string v1, "023d0f01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3147
    const-string v1, "023d0f00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3148
    goto/16 :goto_0

    .line 3150
    :pswitch_11
    const-string v1, "023d1001"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3151
    const-string v1, "023d1000"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3152
    goto/16 :goto_0

    .line 3138
    :pswitch_12
    const-string v1, "023d0d01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3139
    const-string v1, "023d0d00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3140
    goto/16 :goto_0

    .line 3142
    :pswitch_13
    const-string v1, "023d0e01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3143
    const-string v1, "023d0e00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3144
    goto/16 :goto_0

    .line 3130
    :pswitch_14
    const-string v1, "023d0b01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3131
    const-string v1, "023d0b00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3132
    goto/16 :goto_0

    .line 3134
    :pswitch_15
    const-string v1, "023d0c01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3135
    const-string v1, "023d0c00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3136
    goto/16 :goto_0

    .line 3124
    :pswitch_16
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v1

    if-eqz v1, :cond_1

    .line 3125
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3126
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3118
    :pswitch_17
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v1

    if-eq v1, v15, :cond_1

    .line 3119
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3120
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3112
    :pswitch_18
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eqz v1, :cond_1

    .line 3113
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3114
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3103
    :pswitch_19
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    if-eqz v1, :cond_0

    .line 3104
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->dealAirSet()V

    .line 3106
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v15, :cond_1

    .line 3107
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3108
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3070
    :pswitch_1a
    const-string v1, "046d1500ffff"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3071
    goto :goto_0

    .line 3067
    :pswitch_1b
    const-string v1, "046d1501ffff"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3068
    goto :goto_0

    .line 3094
    :pswitch_1c
    const-string v1, "046d0500ffff"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3095
    goto :goto_0

    .line 3091
    :pswitch_1d
    const-string v1, "046d0501ffff"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3092
    goto :goto_0

    .line 3100
    :pswitch_1e
    const-string v1, "046d0400ffff"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3101
    goto :goto_0

    .line 3097
    :pswitch_1f
    const-string v1, "046d0401ffff"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3098
    goto :goto_0

    .line 3082
    :pswitch_20
    const-string v1, "046d0300ffff"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3083
    goto :goto_0

    .line 3079
    :pswitch_21
    const-string v1, "046d0301ffff"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3080
    goto :goto_0

    .line 3088
    :pswitch_22
    const-string v1, "046d0200ffff"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3089
    goto :goto_0

    .line 3085
    :pswitch_23
    const-string v1, "046d0201ffff"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3086
    goto :goto_0

    .line 3076
    :pswitch_24
    const-string v1, "046d0600ffff"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3077
    goto :goto_0

    .line 3073
    :pswitch_25
    const-string v1, "046d0601ffff"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 3074
    nop

    .line 3235
    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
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
        :pswitch_1
    .end packed-switch
.end method
